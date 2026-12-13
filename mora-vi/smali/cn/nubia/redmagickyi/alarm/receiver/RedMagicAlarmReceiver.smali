.class public Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field private static a:Ljava/lang/String; = "RedMagicAlarmReceiver"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lb/a/e/d/b/a;)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcn/nubia/redmagickyi/alarm/ui/RedmagicAlarmClockActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "alarm_beans"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-static {p1}, Lb/a/e/h/g;->a(Landroid/content/Context;)Lb/a/e/h/g;

    move-result-object v0

    sget-object v1, Lb/a/e/d/d/a;->h:Ljava/lang/String;

    const/4 v2, -0x2

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v3, Lb/a/e/d/d/a;->i:Ljava/lang/String;

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lb/a/e/d/d/a;->j:Ljava/lang/String;

    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v1}, Lb/a/e/h/g;->a(I)Lb/a/e/d/b/a;

    move-result-object v0

    sget-object v5, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--single clockId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "---hour:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "---minute:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lb/a/e/d/b/a;->b()I

    move-result v5

    sget v6, Lb/a/e/d/d/a;->d:I

    if-ne v5, v6, :cond_0

    goto :goto_3

    :cond_0
    sget-object v5, Lb/a/e/d/d/a;->m:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p2, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a:Ljava/lang/String;

    const-string v1, "---SINGLE_CLOCK ACTION_SINGLE_CLOCK_REDMAGIC_ALARMING"

    :goto_0
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a(Landroid/content/Context;Lb/a/e/d/b/a;)V

    goto :goto_2

    :cond_1
    sget-object v5, Lb/a/e/d/d/a;->n:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p2, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a:Ljava/lang/String;

    const-string v1, "---REPEAT REPEAT_CLOCK ACTION_REPEAT_CLOCK_REDMAGIC_ALARMING"

    goto :goto_0

    :cond_2
    sget-object v5, Lb/a/e/d/d/a;->o:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a:Ljava/lang/String;

    const-string v6, "---PERIOD CYCLE_CLOCK ACTION_CYCLE_CLOCK_REDMAGIC_ALARMING"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lb/a/e/d/d/a;->l:Ljava/lang/String;

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Lb/a/e/d/d/a;->k:Ljava/lang/String;

    invoke-virtual {p2, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    sget-object v2, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "--PERIOD dbDataId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "---week:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    :goto_3
    sget-object p0, Lcn/nubia/redmagickyi/alarm/receiver/RedMagicAlarmReceiver;->a:Ljava/lang/String;

    const-string p1, "---no alarm data or switch off---"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
