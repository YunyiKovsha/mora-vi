.class final Landroidx/camera/camera2/e/u0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/z$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/u0;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/u0;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$e;->a:Landroidx/camera/camera2/e/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/i1;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$e;->a:Landroidx/camera/camera2/e/u0;

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, La/c/a/a3/i1;

    iput-object p1, v0, Landroidx/camera/camera2/e/u0;->l:La/c/a/a3/i1;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$e;->a:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$e;->a:Landroidx/camera/camera2/e/u0;

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->c(Ljava/util/List;)V

    return-void
.end method
