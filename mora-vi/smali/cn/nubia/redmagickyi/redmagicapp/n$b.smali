.class Lcn/nubia/redmagickyi/redmagicapp/n$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->l()V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    const-string v0, "GameSpaceActivity"

    if-eqz p1, :cond_0

    const-string p1, "onClick: now already logged in"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->J(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/a/c/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "onClick: jump to account detail"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->J(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/a/c/a;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p1, p0}, Lb/a/a/c/a;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/app/Activity;)V

    const-string p0, "onClick: now not logged in "

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
