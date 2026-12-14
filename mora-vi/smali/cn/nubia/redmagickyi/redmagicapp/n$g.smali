.class Lcn/nubia/redmagickyi/redmagicapp/n$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->d()V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$g;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$g;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$g;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/p;->h()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const p1, 0x7f0f00a3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$g;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lb/a/e/k/e/d;->a(Landroid/content/Context;Z)V

    :goto_0
    return-void
.end method
