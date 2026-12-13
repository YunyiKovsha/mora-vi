.class public Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field private static d:Ljava/lang/String; = "BootReceiver"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a:Ljava/util/List;

    new-instance v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver$a;-><init>(Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ResetAlarm alarmBeansList size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/d/b/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lb/a/e/d/b/a;->b()I

    move-result v3

    sget v4, Lb/a/e/d/d/a;->d:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lb/a/e/d/b/a;->e()I

    move-result v2

    invoke-static {v3, v2}, Lb/a/e/d/d/a;->b(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/d/b/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lb/a/e/d/b/a;->b()I

    move-result v3

    sget v4, Lb/a/e/d/d/a;->d:I

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lb/a/e/d/b/a;->g()I

    move-result v3

    sget v4, Lb/a/e/d/d/a;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_5

    iget-object v7, v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lb/a/e/d/b/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lb/a/e/d/d/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lb/a/e/d/b/a;->e()I

    move-result v9

    invoke-virtual {v2}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v2}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x1

    invoke-virtual {v2}, Lb/a/e/d/b/a;->c()J

    move-result-wide v13

    invoke-static/range {v7 .. v14}, Lb/a/e/d/d/a;->a(Landroid/content/Context;[Ljava/lang/String;IIIZJ)V

    goto :goto_1

    :cond_5
    iget-object v15, v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lb/a/e/d/b/a;->e()I

    move-result v16

    invoke-virtual {v2}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v17

    invoke-virtual {v2}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v18

    const/16 v19, 0x1

    invoke-virtual {v2}, Lb/a/e/d/b/a;->c()J

    move-result-wide v20

    invoke-static/range {v15 .. v21}, Lb/a/e/d/d/a;->a(Landroid/content/Context;IIIZJ)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->b:Landroid/content/Context;

    sget-object v0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BootReceiver action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCALE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_DATA_CLEAR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_0
    invoke-static {p1}, Lb/a/e/h/g;->a(Landroid/content/Context;)Lb/a/e/h/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/a/e/d/b/a;

    invoke-virtual {p2}, Lb/a/e/d/b/a;->b()I

    move-result v0

    sget v1, Lb/a/e/d/d/a;->e:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->c:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method
