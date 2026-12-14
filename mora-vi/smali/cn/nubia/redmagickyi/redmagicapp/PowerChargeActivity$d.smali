.class Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;->b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;->b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;Z)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;->b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->m(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;->b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object v2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/powercharge/c/a;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->a(Landroid/view/View;J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;->b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;->b:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/powercharge/c/a;->b(I)V

    return-void
.end method
