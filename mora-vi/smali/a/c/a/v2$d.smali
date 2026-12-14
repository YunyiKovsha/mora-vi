.class La/c/a/v2$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/v2;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;La/i/j/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La/i/j/a;

.field final synthetic b:Landroid/view/Surface;


# direct methods
.method constructor <init>(La/c/a/v2;La/i/j/a;Landroid/view/Surface;)V
    .locals 0

    iput-object p2, p0, La/c/a/v2$d;->a:La/i/j/a;

    iput-object p3, p0, La/c/a/v2$d;->b:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, La/c/a/v2$d;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, La/c/a/v2$e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La/i/j/i;->a(ZLjava/lang/String;)V

    iget-object p1, p0, La/c/a/v2$d;->a:La/i/j/a;

    iget-object p0, p0, La/c/a/v2$d;->b:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-static {v0, p0}, La/c/a/v2$f;->a(ILandroid/view/Surface;)La/c/a/v2$f;

    move-result-object p0

    invoke-interface {p1, p0}, La/i/j/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    iget-object p1, p0, La/c/a/v2$d;->a:La/i/j/a;

    iget-object p0, p0, La/c/a/v2$d;->b:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-static {v0, p0}, La/c/a/v2$f;->a(ILandroid/view/Surface;)La/c/a/v2$f;

    move-result-object p0

    invoke-interface {p1, p0}, La/i/j/a;->a(Ljava/lang/Object;)V

    return-void
.end method
