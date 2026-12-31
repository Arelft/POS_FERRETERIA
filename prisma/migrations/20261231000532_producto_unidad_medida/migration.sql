-- CreateEnum
CREATE TYPE "UnidadMedida" AS ENUM ('PIEZA', 'METRO', 'KILO', 'LITRO');

-- AlterTable
ALTER TABLE "Producto" ADD COLUMN     "unidad" "UnidadMedida" NOT NULL DEFAULT 'PIEZA',
ALTER COLUMN "stock" SET DEFAULT 0,
ALTER COLUMN "stock" SET DATA TYPE DECIMAL(12,3);

