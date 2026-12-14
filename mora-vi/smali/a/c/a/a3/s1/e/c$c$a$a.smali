.class La/c/a/a3/s1/e/c$c$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/e/c$c$a;->a(La/f/a/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:La/c/a/a3/s1/e/c$c$a;


# direct methods
.method constructor <init>(La/c/a/a3/s1/e/c$c$a;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/e/c$c$a$a;->b:La/c/a/a3/s1/e/c$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La/c/a/a3/s1/e/c$c$a$a;->b:La/c/a/a3/s1/e/c$c$a;

    iget-object v0, v0, La/c/a/a3/s1/e/c$c$a;->c:La/c/a/a3/s1/e/c$c;

    iget-object v0, v0, La/c/a/a3/s1/e/c$c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La/c/a/a3/s1/e/c$c$a$a;->b:La/c/a/a3/s1/e/c$c$a;

    iget-object v0, p0, La/c/a/a3/s1/e/c$c$a;->a:Landroid/os/Handler;

    iget-object p0, p0, La/c/a/a3/s1/e/c$c$a;->c:La/c/a/a3/s1/e/c$c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
