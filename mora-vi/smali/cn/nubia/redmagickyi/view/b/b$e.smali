.class Lcn/nubia/redmagickyi/view/b/b$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/view/b/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/view/b/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/b/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$e;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$e;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p1}, Lcn/nubia/redmagickyi/view/b/e/b;->a(II)V

    :cond_0
    return-void
.end method
