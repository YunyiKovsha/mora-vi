.class Lcn/nubia/redmagickyi/powercharge/a/a/d$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/d$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;
    }
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;

.field private b:I

.field private c:J

.field final synthetic d:Lcn/nubia/redmagickyi/powercharge/a/a/d;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/d;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/d$g;Lcn/nubia/redmagickyi/powercharge/a/a/d$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->a:Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->a()V

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->i(Lcn/nubia/redmagickyi/powercharge/a/a/d;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/d;Lcn/nubia/redmagickyi/powercharge/a/a/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/d;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/d$g;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->b:I

    return p1
.end method


# virtual methods
.method public a()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHighPrecisionCapacity\uff0c mBatteryLevel= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->c(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mNodeValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->c(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result v0

    const/16 v1, 0x2710

    const/16 v2, 0x64

    if-ge v0, v2, :cond_3

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->b:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->c(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result p0

    mul-int/2addr p0, v2

    return p0

    :cond_1
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->b:I

    if-gtz v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->c(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result p0

    mul-int/lit8 v0, p0, 0x64

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public a(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->d(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->d(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->a:Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->a(Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->d:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->i(Lcn/nubia/redmagickyi/powercharge/a/a/d;)J

    move-result-wide v0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
