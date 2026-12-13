.class Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->b:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;-><init>(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-object p0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->b:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->a(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->b:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->b(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)Lcn/nubia/redmagickyi/view/pageslider/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->b:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->b(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)Lcn/nubia/redmagickyi/view/pageslider/a;

    move-result-object v0

    iget p0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a:I

    invoke-interface {v0, p0, p1}, Lcn/nubia/redmagickyi/view/pageslider/a;->a(ILandroidx/recyclerview/widget/RecyclerView$d0;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    return-void
.end method
