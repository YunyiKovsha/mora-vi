.class public Lb/a/e/f/c/a;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/care/ui/a/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/c/a$b;,
        Lb/a/e/f/c/a$a;,
        Lb/a/e/f/c/a$d;,
        Lb/a/e/f/c/a$c;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Landroid/widget/ImageView;

.field private e:Lb/a/e/f/c/a$b;

.field private f:Lb/a/e/f/c/a$d;

.field private g:Lb/a/e/f/c/a$c;

.field h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field i:Lcn/nubia/redmagickyi/care/ui/a/a;

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljava/lang/String;

.field l:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/f/c/a$b;Lb/a/e/f/c/a$a;Lb/a/e/f/c/a$d;Lb/a/e/f/c/a$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/a/e/f/c/a;->j:Ljava/util/List;

    iput-object p2, p0, Lb/a/e/f/c/a;->e:Lb/a/e/f/c/a$b;

    iput-object p4, p0, Lb/a/e/f/c/a;->f:Lb/a/e/f/c/a$d;

    iput-object p5, p0, Lb/a/e/f/c/a;->g:Lb/a/e/f/c/a$c;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0049

    return p0
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/a/e/f/c/a;->g:Lb/a/e/f/c/a$c;

    iget v0, p0, Lb/a/e/f/c/a;->l:I

    invoke-interface {p1, v0}, Lb/a/e/f/c/a$c;->a(I)V

    invoke-virtual {p0}, Lb/a/e/f/c/a;->dismiss()V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 1

    iget-object p1, p0, Lb/a/e/f/c/a;->f:Lb/a/e/f/c/a$d;

    iget v0, p0, Lb/a/e/f/c/a;->l:I

    invoke-interface {p1, p2, v0}, Lb/a/e/f/c/a$d;->a(II)V

    invoke-virtual {p0}, Lb/a/e/f/c/a;->dismiss()V

    return-void
.end method

.method public a(Landroid/view/Window;)V
    .locals 1

    const p1, 0x7f0903d5

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/f/c/a;->b:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f090495

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/f/c/a;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/f/c/a;->j:Ljava/util/List;

    iput-object p2, p0, Lb/a/e/f/c/a;->k:Ljava/lang/String;

    iput p3, p0, Lb/a/e/f/c/a;->l:I

    invoke-virtual {p0}, Lb/a/e/f/c/a;->c()V

    invoke-virtual {p0}, Lb/a/e/f/c/a;->show()V

    return-void
.end method

.method public b(Landroid/view/Window;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/view/a;->b(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public c()V
    .locals 4

    const v0, 0x7f09049b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lb/a/e/f/c/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/f/c/a;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v0, p0, Lb/a/e/f/c/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lb/a/e/f/c/a;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/f/c/a;->j:Ljava/util/List;

    iget-object v3, p0, Lb/a/e/f/c/a;->k:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcn/nubia/redmagickyi/care/ui/a/a;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lb/a/e/f/c/a;->i:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0046

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/care/ui/a/a;->a(Landroid/view/View;)V

    iget-object v0, p0, Lb/a/e/f/c/a;->i:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->a(Lcn/nubia/redmagickyi/care/ui/a/a$f;)V

    iget-object v0, p0, Lb/a/e/f/c/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lb/a/e/f/c/a;->i:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object p0, p0, Lb/a/e/f/c/a;->e:Lb/a/e/f/c/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb/a/e/f/c/a$b;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090495

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/a/e/f/c/a;->dismiss()V

    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
