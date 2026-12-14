.class Lb/a/e/i/a/d/a/c$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/a/d/a/c$b;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/a/d/a/c$b;


# direct methods
.method constructor <init>(Lb/a/e/i/a/d/a/c$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/d/a/c$b$a;->a:Lb/a/e/i/a/d/a/c$b;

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

    iget-object p1, p0, Lb/a/e/i/a/d/a/c$b$a;->a:Lb/a/e/i/a/d/a/c$b;

    iget-object p1, p1, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-static {p1}, Lb/a/e/i/a/d/a/c;->d(Lb/a/e/i/a/d/a/c;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lb/a/e/i/a/d/a/c$b$a;->a:Lb/a/e/i/a/d/a/c$b;

    invoke-static {p2}, Lb/a/e/i/a/d/a/c$b;->b(Lb/a/e/i/a/d/a/c$b;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lb/a/e/i/a/d/a/c$b$a;->a:Lb/a/e/i/a/d/a/c$b;

    iget-object p0, p0, Lb/a/e/i/a/d/a/c$b;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onLoadingFailed(Ljava/lang/String;Landroid/view/View;Lcom/nostra13/universalimageloader/core/assist/FailReason;)V
    .locals 0

    return-void
.end method

.method public onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method
