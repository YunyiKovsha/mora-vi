.class public Lb/a/e/d/a/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/d/a/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lb/a/e/d/a/b$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lb/a/e/d/b/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/d/a/b;->d:Ljava/util/List;

    iput-object p1, p0, Lb/a/e/d/a/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/d/a/b;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lb/a/e/d/a/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/d/a/b;)Lb/a/e/d/a/b$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/b;->e:Lb/a/e/d/a/b$c;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/d/a/b$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/a/b;->e:Lb/a/e/d/a/b$c;

    return-void
.end method

.method public a(Lb/a/e/d/e/b;I)V
    .locals 6

    const-string v0, "HH:mm"

    iget-object v1, p0, Lb/a/e/d/a/b;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/d/b/a;

    :try_start_0
    iget-object v2, p1, Lb/a/e/d/e/b;->u:Landroid/widget/TextView;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lb/a/e/d/e/b;->v:Landroid/widget/TextView;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lb/a/e/d/e/b;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->d()I

    move-result v2

    invoke-static {v2}, Lb/a/e/d/d/a;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lb/a/e/d/b/a;->g()I

    move-result v0

    sget v2, Lb/a/e/d/d/a;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lb/a/e/d/e/b;->w:Landroid/widget/TextView;

    iget-object v2, p0, Lb/a/e/d/a/b;->c:Landroid/content/Context;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lb/a/e/d/d/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lb/a/e/d/e/b;->w:Landroid/widget/TextView;

    iget-object v2, p0, Lb/a/e/d/a/b;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f0048

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lb/a/e/d/d/a;->e:I

    invoke-virtual {v1}, Lb/a/e/d/b/a;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lb/a/e/d/e/b;->x:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p1, Lb/a/e/d/e/b;->y:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lb/a/e/d/a/b;->c:Landroid/content/Context;

    const v2, 0x7f080096

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lb/a/e/d/e/b;->x:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p1, Lb/a/e/d/e/b;->y:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lb/a/e/d/a/b;->c:Landroid/content/Context;

    const v2, 0x7f080097

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lb/a/e/d/e/b;->x:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    new-instance v1, Lb/a/e/d/a/b$a;

    invoke-direct {v1, p0, p1, p2}, Lb/a/e/d/a/b$a;-><init>(Lb/a/e/d/a/b;Lb/a/e/d/e/b;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v0, Lb/a/e/d/a/b$b;

    invoke-direct {v0, p0, p2}, Lb/a/e/d/a/b$b;-><init>(Lb/a/e/d/a/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/b;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/b;->b(Landroid/view/ViewGroup;I)Lb/a/e/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/d/e/b;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0034

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/d/e/b;

    invoke-direct {p1, p0}, Lb/a/e/d/e/b;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/d/e/b;

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/b;->a(Lb/a/e/d/e/b;I)V

    return-void
.end method
