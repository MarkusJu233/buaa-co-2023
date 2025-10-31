import mars.ProgramStatement;
import mars.mips.hardware.RegisterFile;
import mars.mips.instructions.InstructionLoad;

public class qaq implements InstructionLoad {

   private final String template = "qaq $t1,$t2,$t3";
   private final String formatStr = "R";
   private final String encoding = "000000 sssss ttttt fffff 00000 010110";
   private final String description = "Square And Square";


   public void simulate(ProgramStatement var1) {
      int[] var2 = var1.getOperands();
      int var3 = RegisterFile.getValue(var2[1]);
      int var4 = RegisterFile.getValue(var2[2]);
      int var5 = var3 * var3;
      int var6 = var4 * var4;
      RegisterFile.updateRegister(var2[0], var5 & var6);
   }

   public String getTemplate() {
      return "qaq $t1,$t2,$t3";
   }

   public String getFormatStr() {
      return "R";
   }

   public String getDescription() {
      return "Square And Square";
   }

   public String getEncoding() {
      return "000000 sssss ttttt fffff 00000 010110";
   }
}
