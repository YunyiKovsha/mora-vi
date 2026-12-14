.class Lcn/nubia/redmagickyi/redmagicapp/n$r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/e/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 0

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/k/e/e;->b()[[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/e/a/b;->a([[Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;Z)V
    .locals 2

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/k/e/e;->b()[[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/e/a/b;->a([[Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->w()V

    const/4 p1, 0x1

    sput-boolean p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V

    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->isMediaPlaying(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/p;->c()V

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->f(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "model_name"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object p2

    const-class v0, Lb/a/e/k/a;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n$r;)V

    invoke-virtual {p2, v0, p1, v1}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    :cond_2
    return-void
.end method

.method public b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method
