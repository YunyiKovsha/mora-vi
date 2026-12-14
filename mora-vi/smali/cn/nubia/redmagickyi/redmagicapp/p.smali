.class public Lcn/nubia/redmagickyi/redmagicapp/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcn/nubia/redmagickyi/redmagicapp/y$h;


# instance fields
.field private b:Lcn/nubia/redmagickyi/redmagicapp/n;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/CheckBox;

.field private x:Landroid/widget/CheckBox;

.field private y:Landroid/widget/CheckBox;

.field private z:Lcn/nubia/redmagickyi/redmagicapp/y;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    return-void
.end method

.method private a(I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private j()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/l;->a()Lcn/nubia/redmagickyi/util/l$a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->o:Landroid/widget/TextView;

    const v1, 0x7f0702c2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->r:Landroid/widget/TextView;

    const v1, 0x7f070263

    if-eqz v0, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->v:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/y;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090200

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f09030c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->d:Landroid/view/View;

    const v1, 0x7f090433

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->r:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f090305

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->e:Landroid/view/View;

    const v1, 0x7f090404

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->s:Landroid/widget/TextView;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f090309

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->f:Landroid/view/View;

    const v1, 0x7f090424

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->u:Landroid/widget/TextView;

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f090304

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->g:Landroid/view/View;

    const v1, 0x7f0903fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->v:Landroid/widget/TextView;

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f0903b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    if-eqz v0, :cond_7

    const v1, 0x7f0900c3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    const v1, 0x7f0900c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    const v1, 0x7f0900c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    const v1, 0x7f090440

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->t:Landroid/widget/TextView;

    :cond_7
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f090208

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    if-eqz v0, :cond_9

    const v1, 0x7f09030a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    const v1, 0x7f09030b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    const v1, 0x7f090429

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->o:Landroid/widget/TextView;

    :cond_9
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    const v1, 0x7f0901e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    if-eqz v0, :cond_c

    const v1, 0x7f090307

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    const v1, 0x7f090308

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    const v1, 0x7f0903d2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    const v1, 0x7f090405

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->p:Landroid/widget/TextView;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/y;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v2, 0x7f09021d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v0, v1, p1, v2, p0}, Lcn/nubia/redmagickyi/redmagicapp/y;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Lcn/nubia/redmagickyi/redmagicapp/y$h;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    :cond_c
    return-void
.end method

.method public a(Z)V
    .locals 6

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/p;->j()V

    const v0, 0x7f070251

    const v1, 0x7f070258

    const v2, 0x7f0702fc

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    const v3, 0x7f070263

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    const v5, 0x7f07027d

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v2, 0x0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x51

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->e:Landroid/view/View;

    const v1, 0x7f070368

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    const v0, 0x7f0702c4

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v0

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->f:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v0

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_4
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->f:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->g:Landroid/view/View;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_a

    :cond_b
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    const v3, 0x7f070364

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->i:Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    const v3, 0x7f0703b2

    :goto_5
    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    const v1, 0x7f070275

    :cond_e
    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->j:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    const v5, 0x7f070331

    if-eqz v4, :cond_10

    move v4, v5

    goto :goto_6

    :cond_10
    move v4, v2

    :goto_6
    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    if-eqz v4, :cond_11

    move v2, v5

    :cond_11
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v2, 0x7f0703e8

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800055

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->e:Landroid/view/View;

    const v1, 0x7f0703b5

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    move v0, v1

    :goto_7
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    const v0, 0x7f0702af

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, v0

    goto :goto_8

    :cond_15
    move v2, v1

    :goto_8
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->f:Landroid/view/View;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_17

    move v2, v0

    goto :goto_9

    :cond_17
    move v2, v1

    :goto_9
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->f:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->g:Landroid/view/View;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_a
    move v1, v0

    :cond_19
    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->n:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->l:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/y;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->a()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->d()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->e()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->q:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->l:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    const-string p1, "scaleY"

    const/4 v0, 0x3

    const-string v1, "scaleX"

    const-string v2, "alpha"

    const/4 v3, 0x0

    const v4, 0x7f0703ed

    const-string v5, "translationY"

    const/4 v6, 0x4

    const-wide/16 v7, 0xfa

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->f()V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v6, [Landroid/animation/Animator;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    new-array v8, v11, [F

    aput v3, v8, v10

    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v3

    int-to-float v3, v3

    aput v3, v8, v9

    invoke-static {v7, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v6, v10

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    new-array v4, v11, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v6, v9

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    new-array v3, v11, [F

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getScaleX()F

    move-result v4

    aput v4, v3, v10

    const/high16 v4, 0x3f900000    # 1.125f

    aput v4, v3, v9

    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v6, v11

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    new-array v1, v11, [F

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getScaleX()F

    move-result v2

    aput v2, v1, v10

    const v2, 0x3f90a3d7    # 1.13f

    aput v2, v1, v9

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, v6, v0

    invoke-virtual {p2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->z:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->a()V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v6, [Landroid/animation/Animator;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->h:Landroid/view/View;

    new-array v8, v11, [F

    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I)I

    move-result v4

    int-to-float v4, v4

    aput v4, v8, v10

    aput v3, v8, v9

    invoke-static {v7, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v6, v10

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    new-array v4, v11, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v6, v9

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    new-array v3, v11, [F

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getScaleX()F

    move-result v4

    aput v4, v3, v10

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v3, v9

    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v6, v11

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    new-array v1, v11, [F

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getScaleX()F

    move-result v2

    aput v2, v1, v10

    aput v4, v1, v9

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, v6, v0

    invoke-virtual {p2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_7

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->y:Landroid/widget/CheckBox;

    if-ne p1, v1, :cond_7

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->w:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_7

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->x:Landroid/widget/CheckBox;

    goto :goto_1

    :cond_7
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0903d2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->h()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->g()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->f()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->d()V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c()V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/p;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->l()V

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/p;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090304
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f090307
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
