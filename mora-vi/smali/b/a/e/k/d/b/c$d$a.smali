.class Lb/a/e/k/d/b/c$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/b/e/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/d/b/c$d;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/d/b/c$d;


# direct methods
.method constructor <init>(Lb/a/e/k/d/b/c$d;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/c$d$a;->a:Lb/a/e/k/d/b/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/c$d$a;->a:Lb/a/e/k/d/b/c$d;

    invoke-static {p0, p1, p2}, Lb/a/e/k/d/b/c$d;->a(Lb/a/e/k/d/b/c$d;Ljava/lang/String;I)V

    return-void
.end method

.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get achievement point onError, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/k/d/b/c$d$a;->a:Lb/a/e/k/d/b/c$d;

    iget-object v1, v1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v1}, Lb/a/e/k/d/b/c;->i(Lb/a/e/k/d/b/c;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkinLoadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/k/d/b/c$d$a;->a:Lb/a/e/k/d/b/c$d;

    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {p0, p1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method
