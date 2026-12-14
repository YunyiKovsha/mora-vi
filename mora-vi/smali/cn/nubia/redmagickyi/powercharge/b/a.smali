.class public Lcn/nubia/redmagickyi/powercharge/b/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/powercharge/b/a;->a:Ljava/util/List;

    return-void
.end method

.method static a()V
    .locals 8

    sget-object v0, Lcn/nubia/redmagickyi/powercharge/b/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/powercharge/b/a;->a:Ljava/util/List;

    new-instance v7, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    const/4 v2, 0x0

    const v3, 0x7f0d01a2

    const v4, 0x7f0d0175

    new-instance v6, Lcn/nubia/redmagickyi/powercharge/c/b;

    invoke-direct {v6}, Lcn/nubia/redmagickyi/powercharge/c/b;-><init>()V

    const-string v5, "magic_power_charge_one"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;-><init>(IIILjava/lang/String;Lcn/nubia/redmagickyi/powercharge/c/a;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/powercharge/b/a;->a:Ljava/util/List;

    new-instance v7, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    const/4 v2, 0x1

    const v3, 0x7f0d01a3

    const v4, 0x7f0d0176

    new-instance v6, Lcn/nubia/redmagickyi/powercharge/c/c;

    invoke-direct {v6}, Lcn/nubia/redmagickyi/powercharge/c/c;-><init>()V

    const-string v5, "magic_power_charge_two"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;-><init>(IIILjava/lang/String;Lcn/nubia/redmagickyi/powercharge/c/a;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
