.class La/c/a/y1$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/y1$i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/y1;->b(La/c/a/y1$s;)Lc/a/b/g/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/y1$i$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La/c/a/y1;


# direct methods
.method constructor <init>(La/c/a/y1;)V
    .locals 0

    iput-object p1, p0, La/c/a/y1$f;->a:La/c/a/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/y;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "ImageCapture"

    invoke-static {v0}, La/c/a/l2;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCaptureResult, AE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, La/c/a/a3/y;->c()La/c/a/a3/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " AF ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, La/c/a/a3/y;->e()La/c/a/a3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " AWB="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, La/c/a/a3/y;->d()La/c/a/a3/x;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, La/c/a/y1$f;->a:La/c/a/y1;

    invoke-virtual {p0, p1}, La/c/a/y1;->a(La/c/a/a3/y;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic a(La/c/a/a3/y;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1$f;->a(La/c/a/a3/y;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
