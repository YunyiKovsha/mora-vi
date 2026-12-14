.class Lcn/nubia/redmagickyi/redmagicapp/n$c0;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c0"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->a:Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->a:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->H(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->D(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->I()I

    move-result p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->H(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/d;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/c/d;->b()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->I(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/BannerLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->I(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/BannerLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->D(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->I()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(I)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_1
    return-void
.end method
