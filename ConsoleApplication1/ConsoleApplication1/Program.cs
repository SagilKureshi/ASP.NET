using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace copy_constru
{
    class Program
    {
        int i;
        public Program(int a){
            i=a;
            Console.WriteLine("mahipat"+i);
        }
        public Program(Program ob)
        {
            i = ob.i;
            Console.WriteLine("copy" + i);
        }
        static void Main(string[] args)
        {
            Program obj = new Program(80);
            Program obj1 = new Program(obj);
            Console.ReadLine();

        }
    }
}
