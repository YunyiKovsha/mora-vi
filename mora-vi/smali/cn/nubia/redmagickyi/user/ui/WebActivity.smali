.class public Lcn/nubia/redmagickyi/user/ui/WebActivity;
.super Lb/a/e/l/a/b;
.source ""

# interfaces
.implements Lb/a/e/l/f/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/user/ui/WebActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/b<",
        "Lb/a/e/l/f/h;",
        "Lb/a/e/l/d/h;",
        ">;",
        "Lb/a/e/l/f/h;"
    }
.end annotation


# static fields
.field private static final L:Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private B:Landroid/widget/Button;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/Map;

.field private I:Z

.field private J:Landroid/webkit/WebChromeClient;

.field private K:Landroid/webkit/WebViewClient;

.field private z:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/user/ui/WebActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/a/e/l/a/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->H:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->I:Z

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/WebActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity$a;-><init>(Lcn/nubia/redmagickyi/user/ui/WebActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->J:Landroid/webkit/WebChromeClient;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/WebActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity$b;-><init>(Lcn/nubia/redmagickyi/user/ui/WebActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->K:Landroid/webkit/WebViewClient;

    return-void
.end method

.method static synthetic N()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->L:Ljava/lang/String;

    return-object v0
.end method

.method private O()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f0f0244

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private P()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method private Q()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private R()Landroid/webkit/WebSettings$ZoomDensity;
    .locals 2

    invoke-virtual {p0}, Lb/a/e/l/a/a;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    sget-object v0, Landroid/webkit/WebSettings$ZoomDensity;->MEDIUM:Landroid/webkit/WebSettings$ZoomDensity;

    const/16 v1, 0x78

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa0

    if-eq p0, v1, :cond_2

    const/16 v1, 0xf0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/webkit/WebSettings$ZoomDensity;->CLOSE:Landroid/webkit/WebSettings$ZoomDensity;

    :cond_2
    :goto_0
    return-object v0
.end method

.method private S()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "load_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->D:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "load_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    const-string v1, "version="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "&"

    const-string v3, "#"

    const-string v4, "?"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/l/e/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    aget-object v5, v0, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/l/e/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/ui/WebActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/ui/WebActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->D:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/ui/WebActivity;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->E:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/user/ui/WebActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->O()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/user/ui/WebActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->I:Z

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/user/ui/WebActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/user/ui/WebActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->A:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/user/ui/WebActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->Q()V

    return-void
.end method


# virtual methods
.method protected F()V
    .locals 3

    invoke-super {p0}, Lb/a/e/l/a/b;->F()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->E:Ljava/util/HashMap;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->H:Ljava/util/Map;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/l/e/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->H:Ljava/util/Map;

    const-string v1, "isinapk"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->H:Ljava/util/Map;

    invoke-virtual {v0, v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method protected G()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->D:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lb/a/e/l/a/a;->g(Ljava/lang/String;)V

    const v0, 0x7f090484

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportZoom()Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->R()Landroid/webkit/WebSettings$ZoomDensity;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->J:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->K:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    new-instance v1, Lcn/nubia/redmagickyi/user/ui/WebActivity$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/nubia/redmagickyi/user/ui/WebActivity$c;-><init>(Lcn/nubia/redmagickyi/user/ui/WebActivity;Lcn/nubia/redmagickyi/user/ui/WebActivity$a;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const v0, 0x7f090203

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->A:Landroid/widget/LinearLayout;

    const v0, 0x7f09009b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->B:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected H()I
    .locals 0

    const p0, 0x7f0c00de

    return p0
.end method

.method protected bridge synthetic J()Lb/a/e/l/a/c;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->J()Lb/a/e/l/d/h;

    move-result-object p0

    return-object p0
.end method

.method protected J()Lb/a/e/l/d/h;
    .locals 0

    new-instance p0, Lb/a/e/l/d/h;

    invoke-direct {p0}, Lb/a/e/l/d/h;-><init>()V

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->I:Z

    invoke-virtual {p0}, Lb/a/e/l/a/b;->M()V

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->I:Z

    invoke-virtual {p0}, Lb/a/e/l/a/b;->L()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    :cond_2
    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    :cond_3
    if-ne p2, v1, :cond_7

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_0
    move-object p1, v2

    :goto_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    :cond_6
    iget-object p2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_7

    new-array p3, v0, [Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-interface {p2, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    :cond_7
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09009b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->m()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->A:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->z:Landroid/webkit/WebView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->C:Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->H:Ljava/util/Map;

    invoke-virtual {p1, v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->S()V

    invoke-super {p0, p1}, Lb/a/e/l/a/b;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/WebActivity;->P()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->F:Landroid/webkit/ValueCallback;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity;->G:Landroid/webkit/ValueCallback;

    :cond_1
    invoke-super {p0}, Lb/a/e/l/a/b;->onDestroy()V

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 2

    const v0, 0x7f0f015d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method
