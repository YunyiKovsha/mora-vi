.class Lb/a/e/l/d/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/e;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lb/a/e/l/d/e;


# direct methods
.method constructor <init>(Lb/a/e/l/d/e;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/e$a;->c:Lb/a/e/l/d/e;

    iput-object p2, p0, Lb/a/e/l/d/e$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lb/a/e/l/d/e$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/l/d/e$a;->c:Lb/a/e/l/d/e;

    invoke-static {v0}, Lb/a/e/l/d/e;->a(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/e;

    invoke-interface {v0}, Lb/a/e/l/a/d;->m()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/e$a;->c:Lb/a/e/l/d/e;

    invoke-static {p1}, Lb/a/e/l/d/e;->b(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/e;

    iget-object p0, p0, Lb/a/e/l/d/e$a;->a:Landroid/app/Activity;

    const v0, 0x7f0f0238

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    const-string p0, "ModifyPasswordPresenter"

    const-string p1, "modifyMobile return null"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/e$a;->a:Landroid/app/Activity;

    iget-object v0, p0, Lb/a/e/l/d/e$a;->b:Ljava/lang/String;

    const-string v2, "def_show_phone"

    invoke-static {p1, v2, v0}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    iget-object v0, p0, Lb/a/e/l/d/e$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/account/a;->b(Ljava/lang/String;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/account/a;->d()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object p1

    iget-object v0, p0, Lb/a/e/l/d/e$a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->saveAccountInfo(Landroid/content/Context;)V

    iget-object p0, p0, Lb/a/e/l/d/e$a;->a:Landroid/app/Activity;

    const p1, 0x7f0f008e

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/16 v2, 0x836

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lb/a/e/l/d/e$a;->c:Lb/a/e/l/d/e;

    invoke-static {p0}, Lb/a/e/l/d/e;->c(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/e;

    invoke-interface {p0}, Lb/a/e/l/a/d;->t()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lb/a/e/l/d/e$a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/e$a;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
