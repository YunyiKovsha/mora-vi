.class Lb/a/e/l/d/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/g;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/a/d/d<",
        "Lb/a/a/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lb/a/e/l/d/g;


# direct methods
.method constructor <init>(Lb/a/e/l/d/g;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/g$a;->b:Lb/a/e/l/d/g;

    iput-object p2, p0, Lb/a/e/l/d/g$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/l/d/g$a;->b:Lb/a/e/l/d/g;

    invoke-static {v0}, Lb/a/e/l/d/g;->a(Lb/a/e/l/d/g;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/g;

    invoke-interface {v0}, Lb/a/e/l/a/d;->m()V

    const v0, 0x7f0f020d

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/g$a;->b:Lb/a/e/l/d/g;

    invoke-static {p1}, Lb/a/e/l/d/g;->b(Lb/a/e/l/d/g;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/g;

    iget-object p0, p0, Lb/a/e/l/d/g$a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ERROE CODE:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VerifyCodePresenter"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/g$a;->b:Lb/a/e/l/d/g;

    invoke-static {p1}, Lb/a/e/l/d/g;->i(Lb/a/e/l/d/g;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/g;

    iget-object p0, p0, Lb/a/e/l/d/g$a;->a:Landroid/content/Context;

    const v0, 0x7f0f0258

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/f/g;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb/a/e/l/d/g$a;->b:Lb/a/e/l/d/g;

    invoke-static {v1}, Lb/a/e/l/d/g;->j(Lb/a/e/l/d/g;)Lb/a/e/l/a/d;

    move-result-object v1

    check-cast v1, Lb/a/e/l/f/g;

    iget-object p0, p0, Lb/a/e/l/d/g$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/user/account/b;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/g$a;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
