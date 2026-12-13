.class Lcn/nubia/redmagickyi/crop/view/SeekBarView$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/mediaeditor/editor/VideoItem$GetThumbnailListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c$a;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onThumbnail(Landroid/graphics/Bitmap;I)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c$a;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;->b:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    iget v1, v0, Lcn/nubia/redmagickyi/crop/view/c;->l:I

    iget v0, v0, Lcn/nubia/redmagickyi/crop/view/c;->m:I

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lcn/nubia/redmagickyi/crop/k/a;->a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c$a;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;->b:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->d(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 p2, 0x4

    iput p2, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c$a;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;->b:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->e(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
