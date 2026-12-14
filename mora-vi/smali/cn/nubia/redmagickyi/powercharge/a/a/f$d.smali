.class Lcn/nubia/redmagickyi/powercharge/a/a/f$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/f;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$d;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$d;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    const-string v0, "/sys/class/power_supply/battery/capacity"

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BatteryCapacityObserver"

    const-string v0, "mBatteryLevel init err"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
