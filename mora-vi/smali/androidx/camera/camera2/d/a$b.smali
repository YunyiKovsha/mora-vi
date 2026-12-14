.class public final Landroidx/camera/camera2/d/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/u1<",
        "Landroidx/camera/camera2/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:La/c/a/a3/d1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/c/a/a3/d1;->g()La/c/a/a3/d1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/d/a$b;->a:La/c/a/a3/d1;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/c1;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/d/a$b;->a:La/c/a/a3/d1;

    return-object p0
.end method

.method public a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TValueT;>;TValueT;)",
            "Landroidx/camera/camera2/d/a$b;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/camera/camera2/d/a;->a(Landroid/hardware/camera2/CaptureRequest$Key;)La/c/a/a3/l0$a;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/camera2/d/a$b;->a:La/c/a/a3/d1;

    invoke-virtual {v0, p1, p2}, La/c/a/a3/d1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;La/c/a/a3/l0$c;)Landroidx/camera/camera2/d/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TValueT;>;TValueT;",
            "La/c/a/a3/l0$c;",
            ")",
            "Landroidx/camera/camera2/d/a$b;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/camera/camera2/d/a;->a(Landroid/hardware/camera2/CaptureRequest$Key;)La/c/a/a3/l0$a;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/camera2/d/a$b;->a:La/c/a/a3/d1;

    invoke-virtual {v0, p1, p3, p2}, La/c/a/a3/d1;->a(La/c/a/a3/l0$a;La/c/a/a3/l0$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c()Landroidx/camera/camera2/d/a;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/d/a;

    iget-object p0, p0, Landroidx/camera/camera2/d/a$b;->a:La/c/a/a3/d1;

    invoke-static {p0}, La/c/a/a3/f1;->a(La/c/a/a3/l0;)La/c/a/a3/f1;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/camera2/d/a;-><init>(La/c/a/a3/l0;)V

    return-object v0
.end method
