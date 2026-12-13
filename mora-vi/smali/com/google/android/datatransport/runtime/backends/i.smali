.class Lcom/google/android/datatransport/runtime/backends/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lc/a/a/a/i/c0/a;

.field private final c:Lc/a/a/a/i/c0/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/backends/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/backends/i;->b:Lc/a/a/a/i/c0/a;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/backends/i;->c:Lc/a/a/a/i/c0/a;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/h;
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/backends/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/backends/i;->b:Lc/a/a/a/i/c0/a;

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/backends/i;->c:Lc/a/a/a/i/c0/a;

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/datatransport/runtime/backends/h;->a(Landroid/content/Context;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/h;

    move-result-object p0

    return-object p0
.end method
