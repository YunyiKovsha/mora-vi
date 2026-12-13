.class Lcn/nubia/redmagickyi/guide/view/GuideSwitch$a;
.super Landroid/util/FloatProperty;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/guide/view/GuideSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcn/nubia/redmagickyi/guide/view/GuideSwitch;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;F)V
    .locals 0

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;F)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch$a;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch$a;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;F)V

    return-void
.end method
