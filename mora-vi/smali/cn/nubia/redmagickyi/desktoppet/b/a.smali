.class public Lcn/nubia/redmagickyi/desktoppet/b/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    return-void
.end method

.method static a()V
    .locals 4

    sget-object v0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    new-instance v1, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    const/4 v2, 0x0

    const v3, 0x7f0d019e

    invoke-direct {v1, v2, v3}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
