.class Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;
.super Landroid/os/UEventObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/d$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/d$g;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/d$g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d$g;

    invoke-direct {p0}, Landroid/os/UEventObserver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/d$g;Lcn/nubia/redmagickyi/powercharge/a/a/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/d$g;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->a:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const-string v0, "MODALIAS=of:Nqcom,qpnp-smb5T<NULL>Cqcom,qpnp-smb5"

    invoke-virtual {p0, v0}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    const-string v0, "MODALIAS=of:Nqcom,battery_chargerT(null)Cqcom,battery-charger"

    invoke-virtual {p0, v0}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    const-string p0, "BatteryCapacityObserver"

    const-string v0, "BatteryUEvent startObserving"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onUEvent(Landroid/os/UEventObserver$UEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "capacity"

    invoke-virtual {p1, v0}, Landroid/os/UEventObserver$UEvent;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BatteryCapacityObserver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BatteryUEvent event "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d$g;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/d$g;->a(Lcn/nubia/redmagickyi/powercharge/a/a/d$g;I)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$g$a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
