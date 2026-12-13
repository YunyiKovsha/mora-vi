.class public Lcn/nubia/redmagickyi/crop/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/b$b;
    }
.end annotation


# instance fields
.field private a:Landroid/media/AudioManager;

.field private b:Landroid/content/Context;

.field private c:Lcn/nubia/redmagickyi/crop/b$b;

.field private d:I

.field private e:Z

.field private f:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/crop/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcn/nubia/redmagickyi/crop/b;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/b;->e:Z

    new-instance v0, Lcn/nubia/redmagickyi/crop/b$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/b$a;-><init>(Lcn/nubia/redmagickyi/crop/b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/b;->c:Lcn/nubia/redmagickyi/crop/b$b;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/b;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/b;->d:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/b;)Lcn/nubia/redmagickyi/crop/b$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/b;->c:Lcn/nubia/redmagickyi/crop/b$b;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/b;->e:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/b;->e:Z

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/b;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/b;->d:I

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/b;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->b:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/b;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    return-void
.end method

.method public b()V
    .locals 4

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    const/4 v1, 0x3

    iget v2, p0, Lcn/nubia/redmagickyi/crop/b;->d:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iput-boolean v3, p0, Lcn/nubia/redmagickyi/crop/b;->e:Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/b;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/b;->a:Landroid/media/AudioManager;

    :cond_1
    return-void
.end method
