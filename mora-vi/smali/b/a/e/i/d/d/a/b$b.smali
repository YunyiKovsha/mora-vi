.class Lb/a/e/i/d/d/a/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/d/a/b;->a(Lb/a/e/i/d/c/h/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lb/a/e/i/d/c/h/b;

.field final synthetic c:Lb/a/e/i/d/d/a/b;


# direct methods
.method constructor <init>(Lb/a/e/i/d/d/a/b;ILb/a/e/i/d/c/h/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/d/a/b$b;->c:Lb/a/e/i/d/d/a/b;

    iput p2, p0, Lb/a/e/i/d/d/a/b$b;->a:I

    iput-object p3, p0, Lb/a/e/i/d/d/a/b$b;->b:Lb/a/e/i/d/c/h/b;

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

    iget-object p1, p0, Lb/a/e/i/d/d/a/b$b;->c:Lb/a/e/i/d/d/a/b;

    invoke-static {p1}, Lb/a/e/i/d/d/a/b;->c(Lb/a/e/i/d/d/a/b;)Ljava/util/Map;

    move-result-object p1

    iget p2, p0, Lb/a/e/i/d/d/a/b$b;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lb/a/e/i/d/d/a/b$b;->b:Lb/a/e/i/d/c/h/b;

    iget-object p0, p0, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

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
