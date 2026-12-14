.class Lb/a/e/l/d/f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/f;->a(Landroid/content/Context;Ljava/lang/String;)V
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

.field final synthetic b:Lb/a/e/l/d/f;


# direct methods
.method constructor <init>(Lb/a/e/l/d/f;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/f$a;->b:Lb/a/e/l/d/f;

    iput-object p2, p0, Lb/a/e/l/d/f$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 5

    iget-object v0, p0, Lb/a/e/l/d/f$a;->b:Lb/a/e/l/d/f;

    invoke-static {v0}, Lb/a/e/l/d/f;->a(Lb/a/e/l/d/f;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/f;

    invoke-interface {v0}, Lb/a/e/l/a/d;->m()V

    const v0, 0x7f0f01f0

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/f$a;->b:Lb/a/e/l/d/f;

    invoke-static {p1}, Lb/a/e/l/d/f;->b(Lb/a/e/l/d/f;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/f;

    iget-object p0, p0, Lb/a/e/l/d/f$a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ERROE CODE:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", is_exist = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "is_exist"

    invoke-virtual {p1, v3}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RegisterPresenter"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lb/a/e/l/d/f$a;->b:Lb/a/e/l/d/f;

    invoke-static {p0}, Lb/a/e/l/d/f;->c(Lb/a/e/l/d/f;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/f;

    invoke-interface {p0}, Lb/a/e/l/f/f;->h()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/a/e/l/d/f$a;->b:Lb/a/e/l/d/f;

    invoke-static {v0}, Lb/a/e/l/d/f;->d(Lb/a/e/l/d/f;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/f;

    iget-object p0, p0, Lb/a/e/l/d/f$a;->a:Landroid/content/Context;

    const v1, 0x7f0f024a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lb/a/e/l/d/f$a;->b:Lb/a/e/l/d/f;

    invoke-static {v2}, Lb/a/e/l/d/f;->e(Lb/a/e/l/d/f;)Lb/a/e/l/a/d;

    move-result-object v2

    check-cast v2, Lb/a/e/l/f/f;

    iget-object p0, p0, Lb/a/e/l/d/f$a;->a:Landroid/content/Context;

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

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/f$a;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
