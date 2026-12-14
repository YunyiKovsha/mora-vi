.class public Lcn/nubia/redmagickyi/care/ui/b/a;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcn/nubia/redmagickyi/util/a$c;


# static fields
.field private static f1:Ljava/lang/String; = "ScenceCareSetFragment"

.field private static final g1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:I

.field private B0:Landroid/widget/CheckBox;

.field private C0:Landroid/widget/CheckBox;

.field private D0:Landroid/widget/CheckBox;

.field private E0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private G0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private H0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private I0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private J0:Landroid/widget/RadioButton;

.field private K0:Landroid/widget/RadioButton;

.field private L0:Landroid/widget/RadioButton;

.field private M0:Landroid/widget/RadioButton;

.field private N0:Landroid/widget/RadioGroup;

.field private O0:Landroid/widget/TextView;

.field private P0:Landroid/widget/TextView;

.field private Q0:Landroid/widget/TextView;

.field private R0:Lcn/nubia/redmagickyi/util/VideoView;

.field private S0:Landroid/view/View;

.field private T0:Landroid/widget/ImageView;

.field private U0:Ljava/lang/String;

.field private V0:Lb/a/e/j/b;

.field private W0:Landroid/widget/LinearLayout;

.field X0:Landroid/widget/FrameLayout;

.field private Y0:Landroid/widget/CheckBox;

.field private Z0:Landroid/os/Handler;

.field private a1:Lb/a/e/f/c/b;

.field b1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private c1:Lb/a/e/f/c/a;

.field private d1:I

.field private e1:Z

.field private i0:Landroid/view/View;

.field private j0:Lb/a/e/h/j;

.field public k0:I

.field public l0:I

.field private m0:Landroid/widget/ImageView;

.field private n0:Landroid/widget/ImageView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Landroid/widget/TextView;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/widget/TextView;

.field private y0:Landroid/widget/RelativeLayout;

.field private z0:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->g1:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const/16 v0, 0x2711

    iput v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->k0:I

    const/16 v0, 0x2712

    iput v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->l0:I

    const-string v0, "video/bubble.mp4"

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    new-instance v0, Lcn/nubia/redmagickyi/care/ui/b/a$m;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$m;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->c1:Lb/a/e/f/c/a;

    return-void
.end method

.method static synthetic W0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    return-object v0
.end method

.method private X0()V
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v2, "mora_care"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const-string v2, "on"

    const-string v3, "off"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "mora_care_work"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->C0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v4, "mora_care_life"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->D0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    const-string v1, "mora_care_device"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private Y0()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->b()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/bubble.mp4"

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->h()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->b()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "video/mute.mp4"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->h()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->b()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "video/only_motion.mp4"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->t0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/care/ui/b/a;Lb/a/e/f/c/b;)Lb/a/e/f/c/b;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    return-object p1
.end method

.method private a(Landroid/view/View;F)V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/care/ui/b/a$c;

    invoke-direct {v0, p0, p2}, Lcn/nubia/redmagickyi/care/ui/b/a$c;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->u0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/h/j;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->T0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->S0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/care/ui/b/a;)Lcn/nubia/redmagickyi/util/VideoView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/f/c/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public N0()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/f/c/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcn/nubia/redmagickyi/care/ui/b/a$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$a;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    new-instance v3, Lcn/nubia/redmagickyi/care/ui/b/a$b;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$b;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f0f00e3

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lb/a/e/f/c/b;-><init>(Landroid/content/Context;Lb/a/e/f/c/b$a;Lb/a/e/f/c/b$b;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    invoke-virtual {p0}, Lb/a/e/f/c/b;->show()V

    return-void
.end method

.method public O0()Z
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public P0()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->i()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->J0:Landroid/widget/RadioButton;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->K0:Landroid/widget/RadioButton;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->L0:Landroid/widget/RadioButton;

    if-ne v0, v3, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->M0:Landroid/widget/RadioButton;

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method public Q0()Landroid/graphics/drawable/Drawable;
    .locals 8

    sget-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->g1:Ljava/util/Map;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcn/nubia/redmagickyi/care/ui/b/a;->g1:Ljava/util/Map;

    iget-object v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p0
.end method

.method public R0()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public S0()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public T0()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->x0:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->w0:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public U0()V
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->c1:Lb/a/e/f/c/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/f/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Lcn/nubia/redmagickyi/care/ui/b/a$i;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$i;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    new-instance v4, Lcn/nubia/redmagickyi/care/ui/b/a$j;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$j;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    new-instance v5, Lcn/nubia/redmagickyi/care/ui/b/a$k;

    invoke-direct {v5, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$k;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    new-instance v6, Lcn/nubia/redmagickyi/care/ui/b/a$l;

    invoke-direct {v6, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$l;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lb/a/e/f/c/a;-><init>(Landroid/app/Activity;Lb/a/e/f/c/a$b;Lb/a/e/f/c/a$a;Lb/a/e/f/c/a$d;Lb/a/e/f/c/a$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->c1:Lb/a/e/f/c/a;

    :cond_0
    return-void
.end method

.method public V0()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->j()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->A0:I

    sget-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user_type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->A0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->A0:I

    sget v1, Lb/a/e/h/m;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f0086

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_0
    sget v1, Lb/a/e/h/m;->a:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0f01c5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {p0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_1

    :cond_1
    sget v1, Lb/a/e/h/m;->b:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0f01c6

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->i0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    iget p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->l0:I

    if-ne p1, p0, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string p1, "onActivityResult has permission ACCESS_OVERLAY_PERMISSIONS"

    goto :goto_0

    :cond_0
    sget-object p0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string p1, "not permission ACCESS_OVERLAY_PERMISSIONS"

    :goto_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    const v0, 0x7f0f007b

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "company_wifi"

    invoke-static {p1, p2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->p0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    const-string p1, "home_wifi"

    invoke-static {p1, p2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->o0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    sget-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string v1, "onRequestPermissionsResult"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->k0:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, p2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string p2, "onRequestPermissionsResult not have ACCESS_FINE_LOCATION"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string p2, "onRequestPermissionsResult has ACCESS_FINE_LOCATION"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->d1:I

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->V0:Lb/a/e/j/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lb/a/e/j/b;->a()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->V0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->V0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Y0:Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Y0:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_3
    sget-object p1, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string p2, "not permission ACCESS_OVERLAY_PERMISSIONS"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f0197

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance p1, Lb/a/e/j/b;

    new-instance p2, Lcn/nubia/redmagickyi/care/ui/b/a$e;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$e;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    const v0, 0xea60

    invoke-direct {p1, v0, p2}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->V0:Lb/a/e/j/b;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f09033e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07027d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;->a(FFFF)V

    const v0, 0x7f0903d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->w0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->w0:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0903cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->x0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->x0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f09049e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->W0:Landroid/widget/LinearLayout;

    const v0, 0x7f0902b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->r0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090290

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->s0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09048e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->t0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090490

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->u0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->u0:Landroid/widget/TextView;

    new-instance v1, Lcn/nubia/redmagickyi/care/ui/b/a$f;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$f;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7f090491

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->v0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090340

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->m0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090341

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->n0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->N0:Landroid/widget/RadioGroup;

    new-instance v1, Lcn/nubia/redmagickyi/care/ui/b/a$g;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$g;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f0900ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->J0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0900ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->K0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0900ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->L0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0900aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->M0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->P0()V

    const v0, 0x7f090342

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const-string v2, "scence_work_study"

    invoke-virtual {v1, v2}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0, v2}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f06015a

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->B0:Landroid/widget/CheckBox;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09033a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->C0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->C0:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const-string v3, "scence_life"

    invoke-virtual {v2, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->C0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->C0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->C0:Landroid/widget/CheckBox;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09033b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->D0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->D0:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const-string v3, "scence_systerm"

    invoke-virtual {v2, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->D0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->D0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->D0:Landroid/widget/CheckBox;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090496

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090497

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09033f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->O0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09036d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->P0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->E0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->E0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f09009e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->E0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v1}, Lb/a/e/h/j;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v1}, Lb/a/e/h/j;->b()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->Y0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->h()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :goto_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v1}, Lb/a/e/h/j;->h()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3e851eb8    # 0.26f

    if-ne v1, v3, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setAlpha(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->r0:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v1}, Lb/a/e/h/j;->h()I

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    const v0, 0x7f090492

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->o0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->o0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f007b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v3}, Lb/a/e/h/j;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090493

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->p0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->p0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v2}, Lb/a/e/h/j;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09048d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->G0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const-string v2, "wifi_1_mute"

    invoke-virtual {v1, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->G0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f09048f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->H0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const-string v2, "wifi_2_mute"

    invoke-virtual {v1, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->H0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090262

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->I0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    const-string v2, "mobile_data_mute"

    invoke-virtual {v1, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->I0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090469

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->X0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Landroid/view/View;F)V

    const v0, 0x7f0900b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/util/VideoView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Landroid/view/View;F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/VideoView;->setAudioFocusListener(Lcn/nubia/redmagickyi/util/a$c;)V

    const v0, 0x7f09046b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->S0:Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->Q0()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->S0:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Landroid/view/View;F)V

    const v0, 0x7f0901ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->T0:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    new-instance v0, Lcn/nubia/redmagickyi/care/ui/b/a$h;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$h;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/util/VideoView;->setOnPlayListener(Lcn/nubia/redmagickyi/util/VideoView$g;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/VideoView;->c()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->T0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0047

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->i0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->V0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->U0()V

    sget-object p1, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->i0:Landroid/view/View;

    return-object p0
.end method

.method public e(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {p0}, Lb/a/e/h/j;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {p0}, Lb/a/e/h/j;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f(I)V
    .locals 5

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :try_start_0
    iput p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->d1:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->e1:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->k0:I

    invoke-static {p1, v0, p0}, Landroidx/core/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->O0()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->e1:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->R0()V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lb/a/e/f/b/f;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v3}, Lb/a/e/f/b/f;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-virtual {v0}, Lb/a/e/f/b/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wifiList.size():"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcn/nubia/redmagickyi/care/ui/b/a;->f1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wifiList:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    iget-object v4, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->c1:Lb/a/e/f/c/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->c1:Lb/a/e/f/c/a;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->c1:Lb/a/e/f/c/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->b1:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lb/a/e/f/c/a;->a(Ljava/util/List;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/VideoView;->c()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->T0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public i0()V
    .locals 4

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/care/ui/b/a$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/care/ui/b/a$d;-><init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    invoke-virtual {v0}, Lb/a/e/f/c/b;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->a1:Lb/a/e/f/c/b;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->e1:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->e1:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->O0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->d1:I

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(I)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "open_bubble"

    invoke-static {v3, v0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->E0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object v3, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v3}, Lb/a/e/h/j;->h()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {p0}, Lb/a/e/h/j;->b()I

    move-result p0

    if-ne p0, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const-string v0, "bubble_mute"

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "wifi_2_mute"

    goto/16 :goto_4

    :sswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "wifi_1_mute"

    goto/16 :goto_4

    :sswitch_2
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0f0082

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "scence_work_study"

    goto :goto_0

    :sswitch_3
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0f0084

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "scence_systerm"

    goto :goto_0

    :sswitch_4
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0f0081

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Z0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "scence_life"

    :goto_0
    invoke-static {p2, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->X0()V

    goto :goto_6

    :sswitch_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "open_bubble"

    invoke-static {v2, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->F0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e851eb8    # 0.26f

    if-eqz p2, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setAlpha(F)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->r0:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_5

    :sswitch_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "mobile_data_mute"

    :goto_4
    invoke-static {p1, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :sswitch_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lb/a/e/h/j;->c:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->Y0()V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09009e -> :sswitch_7
        0x7f090262 -> :sswitch_6
        0x7f0902ae -> :sswitch_5
        0x7f09033a -> :sswitch_4
        0x7f09033b -> :sswitch_3
        0x7f090342 -> :sswitch_2
        0x7f09048d -> :sswitch_1
        0x7f09048f -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(I)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(I)V

    goto :goto_1

    :sswitch_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->x0:Landroid/widget/TextView;

    goto :goto_0

    :sswitch_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->w0:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :sswitch_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/util/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->R0:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->U0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901ce -> :sswitch_4
        0x7f090340 -> :sswitch_3
        0x7f090341 -> :sswitch_2
        0x7f090496 -> :sswitch_1
        0x7f090497 -> :sswitch_0
    .end sparse-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->j0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->i()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    return v2

    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_2

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-nez p2, :cond_1

    const-class p2, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p2}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->V0:Lb/a/e/j/b;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->V0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Y0:Landroid/widget/CheckBox;

    return v3

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->Y0:Landroid/widget/CheckBox;

    :cond_2
    return v2

    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "package:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget p2, p0, Lcn/nubia/redmagickyi/care/ui/b/a;->l0:I

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;I)V

    return v3

    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x2

    if-ne v0, p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x3

    if-ne v0, p0, :cond_5

    return v3

    :cond_5
    return v2

    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_6

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    return v2

    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_7

    if-nez v0, :cond_7

    return v3

    :cond_7
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900aa -> :sswitch_5
        0x7f0900ab -> :sswitch_4
        0x7f0900ac -> :sswitch_3
        0x7f0900ad -> :sswitch_2
        0x7f0902ae -> :sswitch_1
        0x7f09033a -> :sswitch_0
        0x7f09033b -> :sswitch_0
        0x7f090342 -> :sswitch_0
    .end sparse-switch
.end method
