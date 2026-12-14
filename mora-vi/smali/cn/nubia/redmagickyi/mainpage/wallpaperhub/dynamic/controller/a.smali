.class public Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;
.super Lb/a/e/i/d/c/b/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/i/d/c/b/b<",
        "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lb/a/e/i/d/a/c/b/a;


# direct methods
.method public constructor <init>(Lb/a/e/i/d/c/d/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/b/b;-><init>(Lb/a/e/i/d/c/d/a;)V

    return-void
.end method

.method private a(Landroid/app/Activity;)I
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;)V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->e()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;)V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->f()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lb/a/e/i/d/a/c/b/b;->b()Lb/a/e/i/d/a/c/b/b;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/d/c/e/b/b;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;Lb/a/e/i/d/c/d/b;)V
    .locals 2

    invoke-static {p3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/activity/DynamicPreviewActivity;->a(Lb/a/e/i/d/c/d/b;)V

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/activity/DynamicPreviewActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lb/a/e/i/d/a/c/b/b;->b()Lb/a/e/i/d/a/c/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/d/c/e/b/b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "data"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lb/a/e/i/d/c/b/b;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)I

    move-result p2

    const-string v0, "position"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->a(Landroid/app/Activity;)I

    move-result p0

    const-string p2, "margin_top"

    invoke-virtual {p3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1}, Lb/a/e/f/b/d;->c(Landroid/content/Context;)I

    move-result p0

    const-string p2, "margin_bottom"

    invoke-virtual {p3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p0, 0x3e9

    invoke-virtual {p1, p3, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const p0, 0x7f010023

    const p2, 0x7f010024

    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public bridge synthetic a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V
    .locals 0

    check-cast p2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;Lb/a/e/i/d/c/d/b;)V

    return-void
.end method

.method public b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public g()V
    .locals 1

    invoke-super {p0}, Lb/a/e/i/d/c/b/b;->g()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->e:Lb/a/e/i/d/a/c/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/i/d/c/e/b/a;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->e:Lb/a/e/i/d/a/c/b/a;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->f()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a$a;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->e:Lb/a/e/i/d/a/c/b/a;

    invoke-virtual {v0}, Lb/a/e/i/d/c/e/b/a;->load()V

    :goto_0
    return-void
.end method
