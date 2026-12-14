.class public final Landroidx/camera/camera2/e/s1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/m0<",
        "La/c/a/a3/g1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Landroidx/camera/camera2/e/s1;->a:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/g1;
    .locals 3

    sget-object v0, La/c/a/n2;->t:La/c/a/n2$c;

    invoke-virtual {v0}, La/c/a/n2$c;->a()La/c/a/a3/g1;

    move-result-object v0

    invoke-static {v0}, La/c/a/n2$b;->a(La/c/a/a3/g1;)La/c/a/n2$b;

    move-result-object v0

    new-instance v1, La/c/a/a3/i1$b;

    invoke-direct {v1}, La/c/a/a3/i1$b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/c/a/a3/i1$b;->a(I)V

    invoke-virtual {v1}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/n2$b;->a(La/c/a/a3/i1;)La/c/a/n2$b;

    sget-object v1, Landroidx/camera/camera2/e/a1;->a:Landroidx/camera/camera2/e/a1;

    invoke-virtual {v0, v1}, La/c/a/n2$b;->a(La/c/a/a3/i1$d;)La/c/a/n2$b;

    new-instance v1, La/c/a/a3/i0$a;

    invoke-direct {v1}, La/c/a/a3/i0$a;-><init>()V

    invoke-virtual {v1, v2}, La/c/a/a3/i0$a;->a(I)V

    invoke-virtual {v1}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/n2$b;->a(La/c/a/a3/i0;)La/c/a/n2$b;

    sget-object v1, Landroidx/camera/camera2/e/x0;->a:Landroidx/camera/camera2/e/x0;

    invoke-virtual {v0, v1}, La/c/a/n2$b;->a(La/c/a/a3/i0$b;)La/c/a/n2$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/c/a/n2$b;->c(I)La/c/a/n2$b;

    iget-object p0, p0, Landroidx/camera/camera2/e/s1;->a:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-virtual {v0, p0}, La/c/a/n2$b;->a(I)La/c/a/n2$b;

    invoke-virtual {v0}, La/c/a/n2$b;->b()La/c/a/a3/g1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()La/c/a/a3/l0;
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s1;->a()La/c/a/a3/g1;

    move-result-object p0

    return-object p0
.end method
