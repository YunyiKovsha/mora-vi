.class Lcn/nubia/redmagickyi/redmagicapp/l$c$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Lcn/nubia/redmagickyi/view/a;

.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/l$c;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l$c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a:Landroid/view/WindowManager;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$c$a;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a:Landroid/view/WindowManager;

    return-object p0
.end method

.method private a()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "dismissOpDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->b:Lcn/nubia/redmagickyi/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    return-void
.end method

.method private a(ILcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateEmailContentState, state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmailFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->h(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->o(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/util/d0;

    move-result-object p1

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/util/d0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->p(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->q(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c()V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->h(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private varargs a(I[Landroid/view/View;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOpDialog, op is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmailFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const v1, 0x7f100107

    goto :goto_0

    :cond_1
    const v1, 0x7f1000ee

    :goto_0
    move v4, v1

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a;Landroid/content/Context;II[Landroid/view/View;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->b:Lcn/nubia/redmagickyi/view/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method

.method private b()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->b:Lcn/nubia/redmagickyi/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/l$c$a;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->b()Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "toast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f0f010c

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method private d()V
    .locals 5

    const-string v0, "EmailFragment"

    const-string v1, "updateMailListState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->e(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->f(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->g(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->h(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->i(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f0f0109

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->j(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->k(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/ImageView;

    move-result-object p0

    const v0, 0x7f0d0165

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->b(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$b;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lb/a/e/h/e;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/h/e;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->l(Lcn/nubia/redmagickyi/redmagicapp/l;)Lb/a/e/c/c;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v3, v3, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb/a/e/c/c;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->l(Lcn/nubia/redmagickyi/redmagicapp/l;)Lb/a/e/c/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->e(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->f(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->g(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->h(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->i(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0f0108

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->j(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->k(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/ImageView;

    move-result-object p0

    const v0, 0x7f0d0164

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->isRead()Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->e(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->m(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->f(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->g(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->h(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/l;->l(Lcn/nubia/redmagickyi/redmagicapp/l;)Lb/a/e/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/c/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->n(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    :cond_3
    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a(ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->d()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c()V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a()V

    goto :goto_0

    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_8

    move-object v2, p1

    check-cast v2, [Landroid/view/View;

    :cond_8
    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a(I[Landroid/view/View;)V

    :goto_0
    return-void
.end method
