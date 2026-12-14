.class public Lcn/nubia/redmagickyi/util/z;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final c:Ljava/lang/String; = "z"


# instance fields
.field private a:Landroid/view/OrientationEventListener;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/util/z;->b:I

    new-instance v0, Lcn/nubia/redmagickyi/util/z$a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcn/nubia/redmagickyi/util/z$a;-><init>(Lcn/nubia/redmagickyi/util/z;Landroid/content/Context;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/z;->a:Landroid/view/OrientationEventListener;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/z;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/z;->b:I

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/util/z;->c:Ljava/lang/String;

    const-string v1, "disable"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/z;->a:Landroid/view/OrientationEventListener;

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/z;->a:Landroid/view/OrientationEventListener;

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method

.method public c()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/util/z;->b:I

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public d()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/util/z;->b:I

    if-eqz p0, :cond_1

    const/16 v0, 0xb4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
