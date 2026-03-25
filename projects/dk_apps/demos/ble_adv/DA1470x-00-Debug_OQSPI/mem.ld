






MEMORY
{
        IVT : ORIGIN = 0x0F000000 + 0x200, LENGTH = 8K - 0x200
        SHARED : ORIGIN = 0x20110000, LENGTH = 128K
}
        MEMORY
        {
                CMAC : ORIGIN = (0x20150000 + ((0x30000) - ((0x30000) - ((140) > 0 ? ((140) * 1024) : 0)))), LENGTH = (((0x30000) - ((140) > 0 ? ((140) * 1024) : 0)))
        }
        MEMORY
        {
                RAMC : ORIGIN = 0x10000000, LENGTH = 256K
                RAMS (w) : ORIGIN = 0x20000000, LENGTH = (1024K + 64K)
                FLASH (rx) : ORIGIN = 0x00000000, LENGTH = (384 * 1024)
        }
