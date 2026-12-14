.class Lcn/nubia/redmagickyi/ar/ui/a/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/a/b;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field final synthetic b:Lcn/nubia/redmagickyi/ar/ui/a/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/a/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn/nubia/redmagickyi/ar/ui/a/b$b$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/ar/ui/a/b$b$a;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/b$b;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/ar/ui/a/b;->b(Lcn/nubia/redmagickyi/ar/ui/a/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a/e/e/c/a;

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {p2}, Lcn/nubia/redmagickyi/ar/ui/a/b;->c(Lcn/nubia/redmagickyi/ar/ui/a/b;)Lb/a/e/h/i;

    move-result-object p2

    const-string v0, "ar_image_item"

    invoke-virtual {p2, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {p2}, Lcn/nubia/redmagickyi/ar/ui/a/b;->d(Lcn/nubia/redmagickyi/ar/ui/a/b;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->a:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput v0, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->a:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public a(Landroid/view/View;ILandroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/ar/ui/a/b;->a(Lcn/nubia/redmagickyi/ar/ui/a/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1, p0, p3}, Lb/a/e/e/f/a;->a(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method
