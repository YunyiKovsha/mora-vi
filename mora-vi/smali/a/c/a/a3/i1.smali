.class public final La/c/a/a3/i1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/i1$f;,
        La/c/a/a3/i1$b;,
        La/c/a/a3/i1$a;,
        La/c/a/a3/i1$d;,
        La/c/a/a3/i1$c;,
        La/c/a/a3/i1$e;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraDevice$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/i1$c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:La/c/a/a3/i0;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/c/a/a3/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraDevice$StateCallback;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;",
            "Ljava/util/List<",
            "La/c/a/a3/i1$c;",
            ">;",
            "La/c/a/a3/i0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/i1;->a:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i1;->b:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i1;->c:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i1;->d:Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i1;->e:Ljava/util/List;

    iput-object p6, p0, La/c/a/a3/i1;->f:La/c/a/a3/i0;

    return-void
.end method

.method public static j()La/c/a/a3/i1;
    .locals 8

    new-instance v7, La/c/a/a3/i1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0}, La/c/a/a3/i0$a;-><init>()V

    invoke-virtual {v0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La/c/a/a3/i1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/c/a/a3/i0;)V

    return-object v7
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraDevice$StateCallback;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1;->b:Ljava/util/List;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/i1$c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1;->e:Ljava/util/List;

    return-object p0
.end method

.method public c()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1;->f:La/c/a/a3/i0;

    invoke-virtual {p0}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1;->f:La/c/a/a3/i0;

    invoke-virtual {p0}, La/c/a/a3/i0;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public e()La/c/a/a3/i0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1;->f:La/c/a/a3/i0;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1;->c:Ljava/util/List;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1;->d:Ljava/util/List;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1;->a:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public i()I
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1;->f:La/c/a/a3/i0;

    invoke-virtual {p0}, La/c/a/a3/i0;->e()I

    move-result p0

    return p0
.end method
