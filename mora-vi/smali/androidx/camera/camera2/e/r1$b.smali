.class Landroidx/camera/camera2/e/r1$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/p1<",
        "La/c/a/w2;",
        ">;"
    }
.end annotation


# instance fields
.field private final s:La/c/a/a3/l0;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/c/a/a3/d1;->g()La/c/a/a3/d1;

    move-result-object v0

    sget-object v1, La/c/a/a3/p1;->j:La/c/a/a3/l0$a;

    new-instance v2, Landroidx/camera/camera2/e/a1;

    invoke-direct {v2}, Landroidx/camera/camera2/e/a1;-><init>()V

    invoke-virtual {v0, v1, v2}, La/c/a/a3/d1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/camera/camera2/e/r1$b;->s:La/c/a/a3/l0;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/r1$b;->s:La/c/a/a3/l0;

    return-object p0
.end method
