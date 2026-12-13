.class Landroidx/camera/camera2/e/n1$b;
.super La/c/a/a3/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/n1;->b(La/f/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/f/a/b$a;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/n1;La/f/a/b$a;)V
    .locals 0

    iput-object p2, p0, Landroidx/camera/camera2/e/n1$b;->a:La/f/a/b$a;

    invoke-direct {p0}, La/c/a/a3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/n1$b;->a:La/f/a/b$a;

    if-eqz p0, :cond_0

    new-instance v0, La/c/a/l1;

    const-string v1, "Camera is closed"

    invoke-direct {v0, v1}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public a(La/c/a/a3/t;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/n1$b;->a:La/f/a/b$a;

    if-eqz p0, :cond_0

    new-instance v0, La/c/a/a3/z$b;

    invoke-direct {v0, p1}, La/c/a/a3/z$b;-><init>(La/c/a/a3/t;)V

    invoke-virtual {p0, v0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public a(La/c/a/a3/y;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/n1$b;->a:La/f/a/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
