.class Lb/a/e/l/d/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/d;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic b:Lb/a/e/l/d/d;


# direct methods
.method constructor <init>(Lb/a/e/l/d/d;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/d$a;->b:Lb/a/e/l/d/d;

    iput-object p2, p0, Lb/a/e/l/d/d$a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/l/d/d$a;->b:Lb/a/e/l/d/d;

    invoke-static {v0}, Lb/a/e/l/d/d;->a(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/d;

    invoke-interface {v0}, Lb/a/e/l/a/d;->m()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/d$a;->b:Lb/a/e/l/d/d;

    invoke-static {p1}, Lb/a/e/l/d/d;->b(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/d;

    iget-object p0, p0, Lb/a/e/l/d/d$a;->a:Landroid/app/Activity;

    const v0, 0x7f0f0238

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    const-string p0, "ModifyPasswordPresenter"

    const-string p1, "changeUserAvatar return null"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/account/a;->a(Lcn/nubia/redmagickyi/user/account/AccountInfo;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    iget-object v0, p0, Lb/a/e/l/d/d$a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/account/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lb/a/e/l/d/d$a;->a:Landroid/app/Activity;

    const-string v0, ""

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/l/d/d$a;->a:Landroid/app/Activity;

    const v0, 0x7f0f0090

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p0, p0, Lb/a/e/l/d/d$a;->b:Lb/a/e/l/d/d;

    invoke-static {p0}, Lb/a/e/l/d/d;->c(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/d;

    invoke-interface {p0}, Lb/a/e/l/f/d;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/16 v2, 0x836

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lb/a/e/l/d/d$a;->b:Lb/a/e/l/d/d;

    invoke-static {p0}, Lb/a/e/l/d/d;->d(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/d;

    invoke-interface {p0}, Lb/a/e/l/a/d;->t()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lb/a/e/l/d/d$a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/d$a;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
