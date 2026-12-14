.class Lcn/nubia/redmagickyi/redmagicapp/n$p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/g$a;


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

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->E(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/h;

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->C(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/view/ViewGroup;

    move-result-object v3

    const v4, 0x7f0901e1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n$p;)V

    invoke-direct {v1, v2, v3, v4}, Lcn/nubia/redmagickyi/redmagicapp/h;-><init>(Landroid/app/Activity;Landroid/view/View;Lcn/nubia/redmagickyi/redmagicapp/h$a;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Lcn/nubia/redmagickyi/redmagicapp/h;)Lcn/nubia/redmagickyi/redmagicapp/h;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->E(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/h;->a(ILcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)Z

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    instance-of p1, p1, Lb/a/e/k/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const p2, 0x7f0f0063

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->c()V

    :cond_1
    return-void
.end method
