.class public Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;
.super Lb/a/e/l/a/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroid/widget/Button;

.field private x:Landroid/webkit/WebView;

.field private y:Lcn/nubia/redmagickyi/util/d0;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/a;-><init>()V

    return-void
.end method

.method private J()Landroid/webkit/WebSettings$ZoomDensity;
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


# virtual methods
.method protected F()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    const-string v1, "version="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "?"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lb/a/e/l/e/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->y:Lcn/nubia/redmagickyi/util/d0;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/d0;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected G()V
    .locals 3

    const v0, 0x7f0900df

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->A:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090484

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    new-instance v1, Lcn/nubia/redmagickyi/util/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcn/nubia/redmagickyi/util/d0;-><init>(Landroid/webkit/WebView;Landroid/view/View;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->y:Lcn/nubia/redmagickyi/util/d0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/util/d0;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportZoom()Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->J()Landroid/webkit/WebSettings$ZoomDensity;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->x:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    return-void
.end method

.method protected H()I
    .locals 0

    const p0, 0x7f0c00d7

    return p0
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f01004c

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onClick(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/PrivacyStatementActivity;->y:Lcn/nubia/redmagickyi/util/d0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/d0;->a()V

    :cond_0
    return-void
.end method
