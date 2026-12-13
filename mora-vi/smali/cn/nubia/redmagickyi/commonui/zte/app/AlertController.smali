.class Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$f;,
        Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$RecycleListView;,
        Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$g;,
        Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/DialogInterface;

.field private final c:Landroid/view/Window;

.field private d:Ljava/lang/CharSequence;

.field private e:Ljava/lang/CharSequence;

.field private f:Landroid/widget/Button;

.field private g:Ljava/lang/CharSequence;

.field private h:Landroid/os/Message;

.field private i:Landroid/widget/Button;

.field private j:Ljava/lang/CharSequence;

.field private k:Landroid/os/Message;

.field private l:Landroid/widget/TextView;

.field private m:[Ljava/lang/CharSequence;

.field private n:Landroid/widget/ListAdapter;

.field private o:Landroid/content/DialogInterface$OnClickListener;

.field private p:Lcn/nubia/redmagickyi/commonui/zte/app/c;

.field private q:I

.field private r:I

.field private s:I

.field private final t:Landroid/os/Handler;

.field private u:Lcn/nubia/redmagickyi/commonui/zte/app/b;

.field private v:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private final w:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface;Landroid/view/Window;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$a;-><init>(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->w:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->b:Landroid/content/DialogInterface;

    iput-object p3, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    new-instance p1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$f;

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$f;-><init>(Landroid/content/DialogInterface;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->t:Landroid/os/Handler;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;Landroid/content/DialogInterface$OnClickListener;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->o:Landroid/content/DialogInterface$OnClickListener;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->f:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;Landroid/widget/ListAdapter;)Landroid/widget/ListAdapter;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n:Landroid/widget/ListAdapter;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->e:Ljava/lang/CharSequence;

    return-object p1
.end method

.method static a(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_2
    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_3
    return v2
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->m:[Ljava/lang/CharSequence;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/os/Message;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->h:Landroid/os/Message;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Lcn/nubia/redmagickyi/commonui/zte/app/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->u:Lcn/nubia/redmagickyi/commonui/zte/app/b;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->i:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/os/Message;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->k:Landroid/os/Message;

    return-object p0
.end method

.method private e()Landroid/widget/ListView;
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->r:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$RecycleListView;

    iget v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->s:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$g;

    iget-object v3, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    const v4, 0x7f0903b8

    iget-object v5, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->m:[Ljava/lang/CharSequence;

    invoke-direct {v2, v3, v1, v4, v5}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$g;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n:Landroid/widget/ListAdapter;

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->o:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_1

    new-instance v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$c;-><init>(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    const v1, 0x7f0801f1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/content/DialogInterface;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->b:Landroid/content/DialogInterface;

    return-object p0
.end method

.method private f()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->s:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0903b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->t:Landroid/os/Handler;

    return-object p0
.end method

.method private g()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n()V

    new-instance v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$d;-><init>(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->v:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->v:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->t:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method private h()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->q:I

    return p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->o:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method private i()Z
    .locals 11

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const v1, 0x7f09009f

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->g:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->f:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->f:Landroid/widget/Button;

    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->f:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    move v0, v2

    :goto_0
    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const v5, 0x7f0900a0

    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->i:Landroid/widget/Button;

    iget-object v5, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->j:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->i:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->i:Landroid/widget/Button;

    iget-object v5, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->j:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->i:Landroid/widget/Button;

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    or-int/lit8 v0, v0, 0x2

    :goto_1
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const v5, 0x7f0900a2

    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v9, v3

    new-array v10, v2, [Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p0, v10, v3

    const-string v6, "setCloseOnTouchOutsideIfNotSet"

    invoke-static/range {v5 .. v10}, Lb/a/e/g/a/a;->a(Ljava/lang/Object;Ljava/lang/String;ZZ[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method private j()Z
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const v1, 0x7f0900f2

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->m:[Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->p:Lcn/nubia/redmagickyi/commonui/zte/app/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcn/nubia/redmagickyi/commonui/zte/app/c;->a()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->f()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->e()Landroid/widget/ListView;

    move-result-object v2

    iget-object v4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n:Landroid/widget/ListAdapter;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    move-object v3, v2

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v3}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const/high16 v2, 0x20000

    invoke-virtual {p0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_a
    :goto_2
    return v1
.end method

.method private k()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const v2, 0x7f0904a2

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->u:Lcn/nubia/redmagickyi/commonui/zte/app/b;

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout;->setOnLayoutChangeListener(Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;)V

    new-instance v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$b;-><init>(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method private l()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const v2, 0x7f09005b

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private m()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->i()Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->l()Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->j()Z

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->v:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->v:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->v:Landroid/hardware/display/DisplayManager$DisplayListener;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->n()V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;)V
    .locals 0

    if-nez p4, :cond_0

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->t:Landroid/os/Handler;

    invoke-virtual {p4, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    :cond_0
    const/4 p3, -0x2

    if-eq p1, p3, :cond_2

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    iput-object p2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->g:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->h:Landroid/os/Message;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Button does not exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-object p2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->j:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->k:Landroid/os/Message;

    :goto_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/commonui/zte/app/b;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->u:Lcn/nubia/redmagickyi/commonui/zte/app/b;

    :try_start_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->h()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->c:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setContentView(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->m()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->k()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/commonui/zte/app/c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->p:Lcn/nubia/redmagickyi/commonui/zte/app/c;

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->d:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->g()V

    return-void
.end method

.method c()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0109

    goto :goto_0

    :cond_0
    const v0, 0x7f0c0108

    :goto_0
    iput v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->q:I

    const v0, 0x7f0c010a

    iput v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->r:I

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c010c

    goto :goto_1

    :cond_1
    const v0, 0x7f0c010b

    :goto_1
    iput v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->s:I

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->u:Lcn/nubia/redmagickyi/commonui/zte/app/b;

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Lcn/nubia/redmagickyi/commonui/zte/app/b;)V

    return-void
.end method
