.class public Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;
.super Landroidx/fragment/app/d;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/util/d$g;
.implements Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;
    }
.end annotation


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

.field private E:Landroid/os/Vibrator;

.field private F:Landroid/media/MediaPlayer;

.field private G:Landroid/os/PowerManager$WakeLock;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/Integer;

.field private J:Lcn/nubia/redmagickyi/util/a;

.field private r:Landroid/view/ViewGroup;

.field private s:Landroid/graphics/Bitmap;

.field private t:Landroid/widget/TextView;

.field private u:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;

.field private v:Lcn/nubia/redmagickyi/util/VideoView;

.field private w:Landroid/view/View;

.field private x:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

.field private y:Lcn/nubia/redmagickyi/util/d;

.field private z:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/d;-><init>()V

    const-string v0, "reject"

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->I:Ljava/lang/Integer;

    return-void
.end method

.method private D()V
    .locals 3

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3000000a

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->G:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method

.method private E()Ljava/lang/String;
    .locals 2

    const-string p0, "persist.sys.nubia.theme_devices"

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0x1a24

    if-ne p0, v1, :cond_0

    const-string p0, "ro.config.ringtone.tencent"

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "ro.config.ringtone"

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRingtoneName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method private F()Landroid/net/Uri;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRingtone by RingtoneManager: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->E()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "_id"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    new-array v8, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v8, v0

    const/4 v9, 0x0

    const-string v7, "_display_name=?"

    move-object v5, v10

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRingtone by ContentProvider: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/database/Cursor;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/database/Cursor;)V

    throw p0

    :cond_3
    :goto_4
    return-object v1
.end method

.method private G()V
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "729"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "769"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/util/a;

    const/4 v1, 0x1

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)V

    invoke-direct {v0, p0, v1, v2}, Lcn/nubia/redmagickyi/util/a;-><init>(Landroid/content/Context;ZLcn/nubia/redmagickyi/util/a$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->J:Lcn/nubia/redmagickyi/util/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->a()V

    :cond_1
    return-void
.end method

.method private H()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->G:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->G:Landroid/os/PowerManager$WakeLock;

    :cond_0
    return-void
.end method

.method private I()V
    .locals 3

    const v0, 0x7f0901e6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->r:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const v0, 0x7f090202

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->u:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->setOperationCallListener(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->u:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->a()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->B()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->s:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D()V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const-wide/32 v1, 0xc350

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private J()V
    .locals 3

    const v0, 0x7f09047c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->z:Landroid/view/ViewStub;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->A:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->A:Landroid/view/View;

    const v0, 0x7f09046e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->B:Landroid/widget/ImageView;

    const v0, 0x7f090181

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->C:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f090445

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->t:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0902d7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->w:Landroid/view/View;

    const v0, 0x7f0902d6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->x:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->setMoveable(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->x:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->r:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Lcn/nubia/redmagickyi/util/d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->x:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->w:Landroid/view/View;

    invoke-direct {v0, p0, v1, v2, p0}, Lcn/nubia/redmagickyi/util/d;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/view/FloatSurfaceView;Landroid/view/View;Lcn/nubia/redmagickyi/util/d$g;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->y:Lcn/nubia/redmagickyi/util/d;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/d;->b()V

    :cond_0
    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private L()V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->E:Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->F:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    return-object p1
.end method

.method private a(J)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(J)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->c(Z)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->B:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->finish()V

    if-eqz p1, :cond_1

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->i:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v3, "Redmagic_call"

    invoke-direct {v0, v1, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const v2, -0xffff01

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "intent.action.redmagickyi.main"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0xa000000

    const/4 v3, -0x1

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Landroidx/core/app/g$c;

    sget-object v4, Lcn/nubia/redmagickyi/util/c0;->i:Ljava/lang/String;

    invoke-direct {v2, p0, v4}, Landroidx/core/app/g$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroidx/core/app/g$c;->a(J)Landroidx/core/app/g$c;

    const v4, 0x7f0d017e

    invoke-virtual {v2, v4}, Landroidx/core/app/g$c;->c(I)Landroidx/core/app/g$c;

    invoke-virtual {v2, v1}, Landroidx/core/app/g$c;->b(I)Landroidx/core/app/g$c;

    invoke-virtual {v2, v3}, Landroidx/core/app/g$c;->a(I)Landroidx/core/app/g$c;

    invoke-virtual {v2, v0}, Landroidx/core/app/g$c;->a(Landroid/app/PendingIntent;)Landroidx/core/app/g$c;

    invoke-virtual {v2, v1}, Landroidx/core/app/g$c;->a(Z)Landroidx/core/app/g$c;

    const v0, 0x7f0f01bf

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/g$c;->b(Ljava/lang/CharSequence;)Landroidx/core/app/g$c;

    const v0, 0x7f0f01be

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/core/app/g$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/g$c;

    invoke-virtual {v2}, Landroidx/core/app/g$c;->a()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->t:Landroid/widget/TextView;

    return-object p0
.end method

.method private d(Z)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->K()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->u:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->setOperationCallListener(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->u:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->L()V

    if-eqz p1, :cond_0

    const-string p1, "hang_up"

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->J()V

    goto :goto_0

    :cond_0
    const-string p1, "reject"

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->C:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Lcn/nubia/redmagickyi/util/VideoView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->F:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->F()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B()Landroid/graphics/Bitmap;
    .locals 7

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "video/magic_elves_call.mp4"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public C()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    if-lt v0, v1, :cond_1

    const/16 v0, 0x1702

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    const-string v0, "CallFragment"

    const-string v1, "onPermissionOprateComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-nez v0, :cond_2

    const v0, 0x7f09046a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/util/VideoView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->J:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setHaveVoice(Z)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setOnPlayListener(Lcn/nubia/redmagickyi/util/VideoView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    const-string v1, "video/magic_elves_call.mp4"

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p0

    if-eqz p1, :cond_1

    const-string p1, "accept"

    goto :goto_0

    :cond_1
    const-string p1, "refuse"

    :goto_0
    const-string v0, "cn.nubia.setupwizard"

    const-string v1, "Mora_call_camera_permission"

    const-string v2, "options"

    invoke-virtual {p0, v0, v1, v2, p1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 4

    const-string v0, "CallFragment"

    const-string v1, "onRequestPermission"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->s:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->B:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->s:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-nez v0, :cond_1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/VideoView;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v3, "Mora_call_answer"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    const-string v3, "disconnect_reason"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "duration"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    const-string v2, "cn.nubia.setupwizard"

    invoke-virtual {v0, v2, v1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    const-string v1, "finish"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lb/a/e/b/f/b$c;->d:Lb/a/e/b/f/b$c;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public n()V
    .locals 2

    const-string v0, "CallFragment"

    const-string v1, "onDecline"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->d(Z)V

    return-void
.end method

.method public o()V
    .locals 2

    const-string v0, "CallFragment"

    const-string v1, "onAnswer"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->d(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->c(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090181

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->L()V

    const-string p1, "hang_up"

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H:Ljava/lang/String;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/VideoView;->getCurrentPosition()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->I:Ljava/lang/Integer;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->c()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->C()V

    const p1, 0x7f0c0025

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->E:Landroid/os/Vibrator;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->G()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->I()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->E:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->K()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->y:Lcn/nubia/redmagickyi/util/d;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/util/d;->a(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->A:Landroid/view/View;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(J)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->v:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->c(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->D:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->y:Lcn/nubia/redmagickyi/util/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/d;->a()V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->E:Landroid/os/Vibrator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_4
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->H()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->J:Lcn/nubia/redmagickyi/util/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_5
    return-void
.end method
