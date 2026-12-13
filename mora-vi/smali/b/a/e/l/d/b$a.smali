.class Lb/a/e/l/d/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/b;->a(Landroid/content/Context;Ljava/lang/String;)V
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lb/a/e/l/d/b;


# direct methods
.method constructor <init>(Lb/a/e/l/d/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/b$a;->c:Lb/a/e/l/d/b;

    iput-object p2, p0, Lb/a/e/l/d/b$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lb/a/e/l/d/b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    const v0, 0x7f0f020d

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/b$a;->c:Lb/a/e/l/d/b;

    invoke-static {p1}, Lb/a/e/l/d/b;->a(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/b;

    invoke-interface {p1}, Lb/a/e/l/a/d;->m()V

    iget-object p1, p0, Lb/a/e/l/d/b$a;->c:Lb/a/e/l/d/b;

    invoke-static {p1}, Lb/a/e/l/d/b;->b(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/b;

    iget-object p0, p0, Lb/a/e/l/d/b$a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lb/a/e/l/d/b$a;->c:Lb/a/e/l/d/b;

    iget-object v1, p0, Lb/a/e/l/d/b$a;->a:Landroid/content/Context;

    iget-object p0, p0, Lb/a/e/l/d/b$a;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lb/a/e/l/d/b;->a(Lb/a/e/l/d/b;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lb/a/e/l/d/b$a;->c:Lb/a/e/l/d/b;

    invoke-static {v2}, Lb/a/e/l/d/b;->c(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;

    move-result-object v2

    check-cast v2, Lb/a/e/l/f/b;

    invoke-interface {v2}, Lb/a/e/l/a/d;->m()V

    iget-object v2, p0, Lb/a/e/l/d/b$a;->c:Lb/a/e/l/d/b;

    invoke-static {v2}, Lb/a/e/l/d/b;->d(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;

    move-result-object v2

    check-cast v2, Lb/a/e/l/f/b;

    iget-object p0, p0, Lb/a/e/l/d/b$a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/user/account/b;->a(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UNI_CODE:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "unique_code"

    invoke-virtual {p1, v0}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ForgetPswPresenter"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/b$a;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
