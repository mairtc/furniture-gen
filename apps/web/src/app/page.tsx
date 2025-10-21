import { Hello } from "@/components/Hello";
export default function Home() {
  console.log("API URL:", process.env.NEXT_PUBLIC_API_URL);
  return (
    <main className="min-h-screen grid place-items-center">
      <div className="rounded-xl p-6 text-center shadow">
        <h1 className="text-3xl font-bold">furniture-gen</h1>
        <p className="mt-2">
          <Hello /> ✅
        </p>
      </div>
    </main>
  );
}
