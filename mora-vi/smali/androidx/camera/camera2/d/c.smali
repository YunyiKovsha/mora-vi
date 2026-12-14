.class public final Landroidx/camera/camera2/d/c;
.super La/c/a/a3/b1;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/c/a/a3/b1<",
        "Landroidx/camera/camera2/d/b;",
        ">;"
    }
.end annotation


# direct methods
.method public varargs constructor <init>([Landroidx/camera/camera2/d/b;)V
    .locals 0

    invoke-direct {p0}, La/c/a/a3/b1;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/a3/b1;->a(Ljava/util/List;)V

    return-void
.end method

.method public static c()Landroidx/camera/camera2/d/c;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/d/c;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/camera/camera2/d/b;

    invoke-direct {v0, v1}, Landroidx/camera/camera2/d/c;-><init>([Landroidx/camera/camera2/d/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Landroidx/camera/camera2/d/c$a;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/d/c$a;

    invoke-virtual {p0}, La/c/a/a3/b1;->a()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/camera2/d/c$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public clone()La/c/a/a3/b1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/c/a/a3/b1<",
            "Landroidx/camera/camera2/d/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/camera/camera2/d/c;->c()Landroidx/camera/camera2/d/c;

    move-result-object v0

    invoke-virtual {p0}, La/c/a/a3/b1;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, La/c/a/a3/b1;->a(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/camera2/d/c;->clone()La/c/a/a3/b1;

    move-result-object p0

    return-object p0
.end method
