.class Lcn/nubia/redmagickyi/crop/view/SeekBarView$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/view/SeekBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$a;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView$a;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
