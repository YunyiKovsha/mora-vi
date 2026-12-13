.class Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity$a;->b:Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity$a;->b:Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;->a(Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;Z)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity$a;->b:Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;->a(Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;->a(Landroid/view/View;J)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity$a;->b:Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;->b(Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;)V

    return-void
.end method
