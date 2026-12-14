.class La/c/a/a3/f0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:La/c/a/a3/d0$a;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:La/c/a/a3/f0$b;


# direct methods
.method constructor <init>(La/c/a/a3/d0$a;Ljava/util/concurrent/Executor;La/c/a/a3/f0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/f0$a;->a:La/c/a/a3/d0$a;

    iput-object p2, p0, La/c/a/a3/f0$a;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La/c/a/a3/f0$a;->c:La/c/a/a3/f0$b;

    return-void
.end method


# virtual methods
.method a()La/c/a/a3/d0$a;
    .locals 0

    iget-object p0, p0, La/c/a/a3/f0$a;->a:La/c/a/a3/d0$a;

    return-object p0
.end method

.method a(La/c/a/a3/d0$a;)La/c/a/a3/d0$a;
    .locals 1

    iget-object v0, p0, La/c/a/a3/f0$a;->a:La/c/a/a3/d0$a;

    iput-object p1, p0, La/c/a/a3/f0$a;->a:La/c/a/a3/d0$a;

    return-object v0
.end method

.method b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, La/c/a/a3/f0$a;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, La/c/a/a3/f0$a;->c:La/c/a/a3/f0$b;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/c/a/a3/l;

    invoke-direct {v1, p0}, La/c/a/a3/l;-><init>(La/c/a/a3/f0$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "CameraStateRegistry"

    const-string v1, "Unable to notify camera."

    invoke-static {v0, v1, p0}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
