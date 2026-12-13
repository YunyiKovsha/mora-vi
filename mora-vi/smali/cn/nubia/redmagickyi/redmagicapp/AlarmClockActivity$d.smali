.class Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I

.field private l:I

.field private m:J

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a:I

    const-string v0, "HOUR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->b:I

    const-string v0, "MINUTE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->c:I

    const-string v0, "SNOOZE_ENABLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->d:Z

    const-string v0, "SNOOZE_DURATION"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->e:I

    const-string v0, "SNOOZE_COUNT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->f:I

    const-string v0, "FIRING_INDEX"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->g:I

    const-string v0, "ALARM_ALERT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->h:Ljava/lang/String;

    const-string v0, "ALARM_LABEL"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->i:Ljava/lang/String;

    const-string v0, "VIBRATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->j:Z

    const-string v0, "DAYS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->k:I

    const-string v0, "DELAY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->l:I

    const-string v0, "SET_FOR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->m:J

    const-string v0, "VOLUME_UP"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->n:Z

    const-string v0, "RING_UNDER_SILENT_VIBRATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->o:Z

    const-string v0, "FIRING_TIMEOUT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->p:I

    const-string v0, "KEY_SETTINGS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->q:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "intent: id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", days = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->k:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hour = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minute = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bSnoozeEnable = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->d:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snoozeDuration = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snoozeCount = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alert = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bVibrate = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->j:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delay = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->l:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setFor = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->m:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mFiringDuration = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->p:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlarmClockActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->g:I

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->n:Z

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->d:Z

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->e:I

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->f:I

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->j:Z

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->p:I

    return p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->q:I

    return p0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a:I

    const-string v2, "ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->b:I

    const-string v2, "HOUR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->c:I

    const-string v2, "MINUTE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->d:Z

    const-string v2, "SNOOZE_ENABLE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->e:I

    const-string v2, "SNOOZE_DURATION"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->f:I

    const-string v2, "SNOOZE_COUNT"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->g:I

    const-string v2, "FIRING_INDEX"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->h:Ljava/lang/String;

    const-string v2, "ALARM_ALERT"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->i:Ljava/lang/String;

    const-string v2, "ALARM_LABEL"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->k:I

    const-string v2, "DAYS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->l:I

    const-string v2, "DELAY"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->m:J

    const-string v3, "SET_FOR"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->n:Z

    const-string v2, "VOLUME_UP"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->o:Z

    const-string v2, "RING_UNDER_SILENT_VIBRATE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->p:I

    const-string v2, "FIRING_TIMEOUT"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->q:I

    const-string v1, "KEY_SETTINGS"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
