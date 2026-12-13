.class public Lcn/nubia/redmagickyi/playmate/b;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcn/nubia/redmagickyi/playmate/c/c$d;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/b$c;,
        Lcn/nubia/redmagickyi/playmate/b$d;
    }
.end annotation


# static fields
.field private static B0:Ljava/lang/Boolean;


# instance fields
.field private A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

.field private i0:Landroid/view/View;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/view/View;

.field private n0:Landroid/view/View;

.field private o0:I

.field private p0:Landroidx/recyclerview/widget/RecyclerView;

.field private q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Lcn/nubia/redmagickyi/playmate/c/c;

.field private s0:Landroid/widget/RadioButton;

.field private t0:Landroid/widget/RadioButton;

.field private u0:Landroid/widget/RadioGroup;

.field private v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private w0:Lcn/nubia/redmagickyi/playmate/b$c;

.field private x0:Lcn/nubia/redmagickyi/playmate/b$d;

.field private y0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/playmate/b;->z0:Z

    return-void
.end method

.method private Q0()Lcn/nubia/redmagickyi/playmate/e/c;
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private R0()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/playmate/e/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private S0()V
    .locals 7

    new-instance v0, Lcn/nubia/redmagickyi/playmate/b$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/playmate/b$c;-><init>(Lcn/nubia/redmagickyi/playmate/b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->w0:Lcn/nubia/redmagickyi/playmate/b$c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/playmate/g/a$a;

    new-instance v4, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/playmate/e/c;-><init>()V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {p0, v5, v6}, Lcn/nubia/redmagickyi/playmate/b;->a(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->d(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcn/nubia/redmagickyi/playmate/b;->b(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->b(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcn/nubia/redmagickyi/playmate/b;->b(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_2

    move v5, v6

    goto :goto_3

    :cond_2
    move v5, v1

    :goto_3
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v6}, Lcn/nubia/redmagickyi/playmate/b;->b(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_3

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    invoke-virtual {v4, v6}, Lcn/nubia/redmagickyi/playmate/e/c;->e(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e()I

    move-result v3

    invoke-virtual {v4, v3}, Lcn/nubia/redmagickyi/playmate/e/c;->a(I)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private T0()V
    .locals 4

    new-instance v0, Lcn/nubia/redmagickyi/playmate/b$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/playmate/b$d;-><init>(Lcn/nubia/redmagickyi/playmate/b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->x0:Lcn/nubia/redmagickyi/playmate/b$d;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->x0:Lcn/nubia/redmagickyi/playmate/b$d;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Global;->CONTENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->x0:Lcn/nubia/redmagickyi/playmate/b$d;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private U0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->x0:Lcn/nubia/redmagickyi/playmate/b$d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->x0:Lcn/nubia/redmagickyi/playmate/b$d;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/b;Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/b;->j(Z)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/b;Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/b;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->y0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f09043f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->j0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0902f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0902f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->u0:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090374

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->m0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->m0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f09043c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->k0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->k0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0900c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0900f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->n0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->n0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lcn/nubia/redmagickyi/playmate/b;->B0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->n0:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f09040b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->l0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0902fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method private c(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->c(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/playmate/b;->z0:Z

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/c/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->r0:Lcn/nubia/redmagickyi/playmate/c/c;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/e/c;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->Q0()Lcn/nubia/redmagickyi/playmate/e/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    return-object p0
.end method

.method private j(Z)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "once"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(ZZ)V

    return-void
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->e(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->f(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public M0()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->R0()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->y0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-interface {v0, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)V

    :cond_0
    return-void
.end method

.method public N0()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcn/nubia/redmagickyi/playmate/b;->B0:Ljava/lang/Boolean;

    return-void
.end method

.method public O0()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->c()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    move v0, v3

    move v1, v0

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/c;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcn/nubia/redmagickyi/playmate/e/c;->a(Z)V

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-direct {v2, v4, v5}, Lcn/nubia/redmagickyi/playmate/c/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->r0:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-virtual {v2, p0}, Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/c/c$d;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcn/nubia/redmagickyi/playmate/b$a;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/playmate/b$a;-><init>(Lcn/nubia/redmagickyi/playmate/b;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/b;->r0:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b;->p0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcn/nubia/redmagickyi/playmate/b$b;

    invoke-direct {v3, p0, v0, v1}, Lcn/nubia/redmagickyi/playmate/b$b;-><init>(Lcn/nubia/redmagickyi/playmate/b;II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public P0()V
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/playmate/b;->o0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcn/nubia/redmagickyi/playmate/b;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->i0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "key_saved_states"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->d()[I

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->A0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b([I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;IZ)V
    .locals 1

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/b;->o0:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->w0:Lcn/nubia/redmagickyi/playmate/b$c;

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->k()Z

    move-result p2

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/b;->j(Z)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->i()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setSelected(Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput v0, p2, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->e()I

    move-result p1

    iput p1, p2, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->w0:Lcn/nubia/redmagickyi/playmate/b$c;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->y0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;ILandroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->j()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0f01ec

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_0
    return p3

    :cond_1
    return p2
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    sget-object p3, Lcn/nubia/redmagickyi/playmate/b;->B0:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v1, "cn.nubia.magicelvesbroadcast"

    const-string v2, "cn.nubia.magicelvesbroadcast.customscences.CustomMagicActivity"

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p3, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sput-object p3, Lcn/nubia/redmagickyi/playmate/b;->B0:Ljava/lang/Boolean;

    :cond_1
    const p3, 0x7f0c008e

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->i0:Landroid/view/View;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->S0()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->i0:Landroid/view/View;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/b;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/b;->O0()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->T0()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->i0:Landroid/view/View;

    return-object p0
.end method

.method public c(Landroid/view/View;IZ)Z
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->y0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/b;->l()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->y0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    return p2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public d0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->d0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b;->w0:Lcn/nubia/redmagickyi/playmate/b$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->U0()V

    return-void
.end method

.method public e(Landroid/view/View;IZ)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->q0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcn/nubia/redmagickyi/playmate/b;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public h0()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->h0()V

    return-void
.end method

.method public i0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/playmate/b;->z0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/playmate/b;->z0:Z

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->Q0()Lcn/nubia/redmagickyi/playmate/e/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/b;->c(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->Q0()Lcn/nubia/redmagickyi/playmate/e/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Z)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/playmate/b;->c(Ljava/lang/String;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Z)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcn/nubia/redmagickyi/playmate/b;->c(Ljava/lang/String;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->t0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b;->s0:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900f3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const v0, 0x7f090374

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/b;->v0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/b;->j(Z)V

    goto :goto_0

    :cond_1
    :try_start_0
    const-string p1, ""

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->Q0()Lcn/nubia/redmagickyi/playmate/e/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/c;->b()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "cn.nubia.magicelvesbroadcast"

    const-string v3, "cn.nubia.magicelvesbroadcast.customscences.CustomMagicActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "focused_key"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/playmate/b;->z0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f01e3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0f00df

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return p2

    :sswitch_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/b;->R0()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, v0, p2}, Lcn/nubia/redmagickyi/playmate/b;->a(Landroid/view/View;ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900c0 -> :sswitch_1
        0x7f0900f3 -> :sswitch_0
        0x7f0902f4 -> :sswitch_1
        0x7f0902f5 -> :sswitch_1
        0x7f090374 -> :sswitch_1
    .end sparse-switch
.end method
