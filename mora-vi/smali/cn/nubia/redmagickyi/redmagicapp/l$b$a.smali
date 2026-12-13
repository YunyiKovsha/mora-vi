.class Lcn/nubia/redmagickyi/redmagicapp/l$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/l$b;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/l$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 4

    const-string v0, "EmailFragment"

    if-nez p1, :cond_0

    const-string p1, "load data failed, reason: no login"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->M0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    const-string p1, "load data begin, get token first"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p1

    new-array v0, v2, [Landroid/view/View;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->a:Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {p1, v3, v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Lcn/nubia/redmagickyi/network/manager/LoginManager;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    goto :goto_0

    :cond_1
    const-string p1, "load data begin, token exist"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p1

    new-array v0, v2, [Landroid/view/View;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->a:Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {p1, v3, v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->onSuccess(Lcn/nubia/redmagickyi/network/model/LoginResponse;)V

    :goto_0
    return-void
.end method
