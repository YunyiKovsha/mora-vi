.class Lcn/nubia/redmagickyi/view/keyguard/d$a;
.super Landroid/util/Property;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/keyguard/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcn/nubia/redmagickyi/view/keyguard/d;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/d;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/view/keyguard/d;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/keyguard/d;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcn/nubia/redmagickyi/view/keyguard/d;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/view/keyguard/d;->b(F)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/view/keyguard/d;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/d$a;->a(Lcn/nubia/redmagickyi/view/keyguard/d;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/view/keyguard/d;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/d$a;->a(Lcn/nubia/redmagickyi/view/keyguard/d;Ljava/lang/Float;)V

    return-void
.end method
