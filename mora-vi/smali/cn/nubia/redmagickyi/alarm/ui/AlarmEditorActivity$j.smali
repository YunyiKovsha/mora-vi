.class Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x138d

    if-eq v0, v1, :cond_2

    const/16 p1, 0x138e

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    iget-boolean v0, p1, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lb/a/e/d/b/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lb/a/e/d/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/d/b/a;->a()I

    move-result p1

    if-ltz p1, :cond_4

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M()V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getDuration()I

    move-result v3

    if-le p1, v3, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->g(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lb/a/e/d/a/a;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1e

    const/4 v4, 0x1

    invoke-virtual {v3, v2, p1, v4}, Lb/a/e/d/a/a;->a(IIZ)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v1, v3, Landroid/os/Message;->what:I

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, v3, Landroid/os/Message;->arg1:I

    iput p1, v3, Landroid/os/Message;->arg2:I

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    :goto_0
    return-void
.end method
