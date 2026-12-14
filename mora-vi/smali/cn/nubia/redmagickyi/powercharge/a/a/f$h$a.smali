.class Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;
.super Landroid/os/UEventObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-direct {p0}, Landroid/os/UEventObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Lcn/nubia/redmagickyi/powercharge/a/a/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const-string v0, "MODALIAS=of:Nqcom,battery_chargerT(null)Cqcom,battery-charger"

    invoke-virtual {p0, v0}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    const-string p0, "BatteryCapacityObserver"

    const-string v0, "BatteryUEvent startObserving MODALIAS=of:Nqcom,battery_chargerT(null)Cqcom,battery-charger"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onUEvent(Landroid/os/UEventObserver$UEvent;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatteryUEvent event "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "capacity"

    invoke-virtual {p1, v1}, Landroid/os/UEventObserver$UEvent;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BatteryCapacityObserver"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    iget-object v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;Z)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    iget-object v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;Z)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-virtual {p1, v1}, Landroid/os/UEventObserver$UEvent;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)D

    move-result-wide v0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I

    move-result p1

    int-to-double v3, p1

    sub-double/2addr v0, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpl-double p1, v0, v3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->d(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I

    move-result p1

    int-to-double v5, p1

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)D

    move-result-wide v7

    sub-double/2addr v5, v7

    cmpl-double p1, v5, v3

    if-lez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)V

    :cond_2
    :goto_0
    return-void
.end method
