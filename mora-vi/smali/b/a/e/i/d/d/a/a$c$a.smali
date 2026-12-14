.class Lb/a/e/i/d/d/a/a$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/d/a/a$c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lb/a/e/i/d/d/a/a$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/d/d/a/a$d;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lb/a/e/i/d/d/a/a$c;


# direct methods
.method constructor <init>(Lb/a/e/i/d/d/a/a$c;Lb/a/e/i/d/d/a/a$d;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/d/a/a$c$a;->c:Lb/a/e/i/d/d/a/a$c;

    iput-object p2, p0, Lb/a/e/i/d/d/a/a$c$a;->a:Lb/a/e/i/d/d/a/a$d;

    iput-object p3, p0, Lb/a/e/i/d/d/a/a$c$a;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lb/a/e/i/d/d/a/a$c$a;->b:Landroid/widget/ImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    if-lt p1, p3, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/d/a/a$c$a;->b:Landroid/widget/ImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->a(Z)V

    :cond_2
    return-void
.end method

.method public onLoadingFailed(Ljava/lang/String;Landroid/view/View;Lcom/nostra13/universalimageloader/core/assist/FailReason;)V
    .locals 0

    iget-object p1, p0, Lb/a/e/i/d/d/a/a$c$a;->c:Lb/a/e/i/d/d/a/a$c;

    iget-object p1, p1, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {p1}, Lb/a/e/i/d/d/a/a;->c(Lb/a/e/i/d/d/a/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/a/e/i/d/d/a/a$c$a;->a:Lb/a/e/i/d/d/a/a$d;

    iget-object p2, p0, Lb/a/e/i/d/d/a/a$c$a;->c:Lb/a/e/i/d/d/a/a$c;

    iget-object p2, p2, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-virtual {p2}, Lb/a/e/i/d/d/a/a;->f()Lb/a/e/i/d/d/a/a$d;

    move-result-object p2

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lb/a/e/i/d/d/a/a$c$a;->c:Lb/a/e/i/d/d/a/a$c;

    iget-object p1, p1, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-virtual {p1}, Lb/a/e/i/d/d/a/a;->f()Lb/a/e/i/d/d/a/a$d;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lb/a/e/i/d/d/a/a$c$a;->c:Lb/a/e/i/d/d/a/a$c;

    iget-object p0, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-virtual {p0}, Lb/a/e/i/d/d/a/a;->h()V

    :cond_1
    return-void
.end method

.method public onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method
