.class La/c/a/p2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/p2;-><init>(IIILandroid/os/Handler;La/c/a/a3/k0;La/c/a/a3/j0;La/c/a/a3/n0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La/c/a/p2;


# direct methods
.method constructor <init>(La/c/a/p2;)V
    .locals 0

    iput-object p1, p0, La/c/a/p2$a;->a:La/c/a/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, La/c/a/p2$a;->a:La/c/a/p2;

    iget-object v0, v0, La/c/a/p2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/p2$a;->a:La/c/a/p2;

    iget-object p0, p0, La/c/a/p2;->q:La/c/a/a3/j0;

    const/4 v1, 0x1

    invoke-interface {p0, p1, v1}, La/c/a/a3/j0;->a(Landroid/view/Surface;I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p0, p1}, La/c/a/p2$a;->a(Landroid/view/Surface;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "ProcessingSurfaceTextur"

    const-string v0, "Failed to extract Listenable<Surface>."

    invoke-static {p0, v0, p1}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
