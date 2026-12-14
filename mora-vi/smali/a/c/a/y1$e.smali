.class La/c/a/y1$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/y1$i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/y1;->A()Lc/a/b/g/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/y1$i$a<",
        "La/c/a/a3/y;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(La/c/a/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/y;)La/c/a/a3/y;
    .locals 2

    const-string p0, "ImageCapture"

    invoke-static {p0}, La/c/a/l2;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preCaptureState, AE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, La/c/a/a3/y;->c()La/c/a/a3/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " AF ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, La/c/a/a3/y;->e()La/c/a/a3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " AWB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, La/c/a/a3/y;->d()La/c/a/a3/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic a(La/c/a/a3/y;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1$e;->a(La/c/a/a3/y;)La/c/a/a3/y;

    return-object p1
.end method
