.class Landroidx/camera/camera2/e/u0$g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/u0$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private b:Ljava/util/concurrent/Executor;

.field private c:Z

.field final synthetic d:Landroidx/camera/camera2/e/u0$g;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/u0$g;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$g$a;->d:Landroidx/camera/camera2/e/u0$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/camera2/e/u0$g$a;->c:Z

    iput-object p2, p0, Landroidx/camera/camera2/e/u0$g$a;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/camera2/e/u0$g$a;->c:Z

    return-void
.end method

.method public synthetic b()V
    .locals 2

    iget-boolean v0, p0, Landroidx/camera/camera2/e/u0$g$a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g$a;->d:Landroidx/camera/camera2/e/u0$g;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->g:Landroidx/camera/camera2/e/u0$f;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La/i/j/i;->b(Z)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g$a;->d:Landroidx/camera/camera2/e/u0$g;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->e()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g$a;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/s;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/s;-><init>(Landroidx/camera/camera2/e/u0$g$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
