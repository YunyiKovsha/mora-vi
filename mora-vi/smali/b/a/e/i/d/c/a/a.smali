.class public Lb/a/e/i/d/c/a/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/c/a/a$f;,
        Lb/a/e/i/d/c/a/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/i/d/c/h/a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Lb/a/e/i/d/c/a/a$f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;",
            ">;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    iput-boolean p2, p0, Lb/a/e/i/d/c/a/a;->g:Z

    iput-object p3, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    iput-object p4, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    iput-object p5, p0, Lb/a/e/i/d/c/a/a;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/a/a;)Lb/a/e/i/d/c/a/a$f;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->h:Lb/a/e/i/d/c/a/a$f;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/i/d/c/a/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/d/c/a/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/i/d/c/a/a;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lb/a/e/i/d/c/h/a;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/h/a;ILjava/util/List;)V

    return-void
.end method

.method public a(Lb/a/e/i/d/c/a/a$f;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/a/a;->h:Lb/a/e/i/d/c/a/a$f;

    return-void
.end method

.method public a(Lb/a/e/i/d/c/h/a;I)V
    .locals 7

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    invoke-virtual {p0, p2}, Lb/a/e/i/d/c/a/a;->b(I)I

    move-result p2

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq p2, v1, :cond_5

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->v:Landroid/widget/TextView;

    const v6, 0x7f0f026b

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setVisibility(I)V

    if-nez v0, :cond_0

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lb/a/e/i/d/c/a/a$e;

    invoke-direct {v1, p0, v3}, Lb/a/e/i/d/c/a/a$e;-><init>(Lb/a/e/i/d/c/a/a;Lb/a/e/i/d/c/a/a$a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lb/a/e/i/d/d/a/b;

    iget-object v1, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    iget-object v3, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    iget-object v6, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v3, v6}, Lb/a/e/i/d/d/a/b;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lb/a/e/i/d/c/a/a;->h:Lb/a/e/i/d/c/a/a$f;

    invoke-virtual {v0, v1}, Lb/a/e/i/d/d/a/b;->a(Lb/a/e/i/d/c/a/a$f;)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->B:[I

    invoke-virtual {v0, v1}, Lb/a/e/i/d/d/a/b;->a([I)V

    invoke-virtual {p1}, Lb/a/e/i/d/c/h/a;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Lb/a/e/i/d/d/a/b;->e(I)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :goto_0
    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->w:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lb/a/e/i/d/c/h/a;->F()I

    move-result v1

    if-le v0, v1, :cond_7

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->x:Landroid/widget/TextView;

    new-instance v1, Lb/a/e/i/d/c/a/a$d;

    invoke-direct {v1, p0, p2, p1}, Lb/a/e/i/d/c/a/a$d;-><init>(Lb/a/e/i/d/c/a/a;ILb/a/e/i/d/c/h/a;)V

    goto/16 :goto_4

    :cond_1
    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->v:Landroid/widget/TextView;

    const v1, 0x7f0f026a

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    iget-object v6, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    invoke-virtual {v1, v6}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p2, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setVisibility(I)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    new-instance v1, Lb/a/e/i/d/c/a/a$a;

    invoke-direct {v1, p0, p1}, Lb/a/e/i/d/c/a/a$a;-><init>(Lb/a/e/i/d/c/a/a;Lb/a/e/i/d/c/h/a;)V

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez v0, :cond_3

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lb/a/e/i/d/c/a/a$e;

    invoke-direct {v0, p0, v3}, Lb/a/e/i/d/c/a/a$e;-><init>(Lb/a/e/i/d/c/a/a;Lb/a/e/i/d/c/a/a$a;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result v5

    :cond_2
    new-instance v0, Lb/a/e/i/d/b/a/a;

    iget-object p2, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    iget-object v1, p0, Lb/a/e/i/d/c/a/a;->d:Ljava/util/List;

    iget-object v3, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p2, v1, v3, v5}, Lb/a/e/i/d/b/a/a;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->B:[I

    invoke-virtual {v0, p2}, Lb/a/e/i/d/b/a/a;->a([I)V

    iget-object p2, p0, Lb/a/e/i/d/c/a/a;->h:Lb/a/e/i/d/c/a/a$f;

    invoke-virtual {v0, p2}, Lb/a/e/i/d/b/a/a;->a(Lb/a/e/i/d/c/a/a$f;)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_2

    :cond_3
    move-object p2, v0

    check-cast p2, Lb/a/e/i/d/b/a/a;

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    invoke-virtual {p2, v1, v5}, Lb/a/e/i/d/b/a/a;->a(IZ)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :goto_2
    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    new-instance v1, Lb/a/e/i/d/c/a/a$b;

    invoke-direct {v1, p0, v0}, Lb/a/e/i/d/c/a/a$b;-><init>(Lb/a/e/i/d/c/a/a;Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->w:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->v:Landroid/widget/TextView;

    const v6, 0x7f0f0269

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setVisibility(I)V

    if-nez v0, :cond_6

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lb/a/e/i/d/c/a/a$e;

    invoke-direct {v1, p0, v3}, Lb/a/e/i/d/c/a/a$e;-><init>(Lb/a/e/i/d/c/a/a;Lb/a/e/i/d/c/a/a$a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lb/a/e/i/d/a/a/b;

    iget-object v1, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    iget-object v3, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    iget-object v6, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v3, v6}, Lb/a/e/i/d/a/a/b;-><init>(Landroid/app/Activity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lb/a/e/i/d/c/a/a;->h:Lb/a/e/i/d/c/a/a$f;

    invoke-virtual {v0, v1}, Lb/a/e/i/d/a/a/b;->a(Lb/a/e/i/d/c/a/a$f;)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->B:[I

    invoke-virtual {v0, v1}, Lb/a/e/i/d/a/a/b;->a([I)V

    invoke-virtual {p1}, Lb/a/e/i/d/c/h/a;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Lb/a/e/i/d/a/a/b;->e(I)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :goto_3
    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->w:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lb/a/e/i/d/c/h/a;->F()I

    move-result v1

    if-le v0, v1, :cond_7

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lb/a/e/i/d/c/h/a;->x:Landroid/widget/TextView;

    new-instance v1, Lb/a/e/i/d/c/a/a$c;

    invoke-direct {v1, p0, p2, p1}, Lb/a/e/i/d/c/a/a$c;-><init>(Lb/a/e/i/d/c/a/a;ILb/a/e/i/d/c/h/a;)V

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_7
    :goto_5
    iget-object p0, p1, Lb/a/e/i/d/c/h/a;->x:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public a(Lb/a/e/i/d/c/h/a;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/e/i/d/c/h/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/h/a;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "playing"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    instance-of p3, p1, Lb/a/e/i/d/c/h/a;

    if-eqz p3, :cond_3

    iget-object p3, p1, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p3

    invoke-virtual {p0, p2}, Lb/a/e/i/d/c/a/a;->b(I)I

    move-result p2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->c:Landroid/app/Activity;

    invoke-virtual {v1, p0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    if-eqz p3, :cond_3

    check-cast p3, Lb/a/e/i/d/b/a/a;

    iget-object p0, p1, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result v0

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {p3, v0, p0}, Lb/a/e/i/d/b/a/a;->a(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/c/a/a;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    :goto_1
    iget-object v1, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :cond_3
    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    add-int/lit8 v0, v0, -0x1

    :cond_5
    return v0
.end method

.method public b(I)I
    .locals 4

    iget-object v0, p0, Lb/a/e/i/d/c/a/a;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lb/a/e/i/d/c/a/a;->e:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/c/a/a;->f:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    :cond_2
    const/4 p0, 0x2

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_3

    return p0

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return v2

    :cond_4
    return p0

    :cond_5
    if-eqz v0, :cond_6

    const/4 p0, 0x3

    return p0

    :cond_6
    if-eqz v1, :cond_7

    return v2

    :cond_7
    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/c/a/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/c/h/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/c/h/a;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0c0104

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance p2, Lb/a/e/i/d/d/c/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lb/a/e/i/d/c/a/a;->g:Z

    invoke-direct {p2, p1, p0}, Lb/a/e/i/d/d/c/a;-><init>(Landroid/view/View;Z)V

    return-object p2

    :cond_0
    new-instance p2, Lb/a/e/i/d/b/g/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lb/a/e/i/d/c/a/a;->g:Z

    invoke-direct {p2, p1, p0}, Lb/a/e/i/d/b/g/a;-><init>(Landroid/view/View;Z)V

    return-object p2

    :cond_1
    new-instance p2, Lb/a/e/i/d/a/e/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lb/a/e/i/d/c/a/a;->g:Z

    invoke-direct {p2, p1, p0}, Lb/a/e/i/d/a/e/a;-><init>(Landroid/view/View;Z)V

    return-object p2
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/i/d/c/h/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/h/a;I)V

    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lb/a/e/i/d/c/a/a;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lb/a/e/i/d/c/a/a;->b(I)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "playing"

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
