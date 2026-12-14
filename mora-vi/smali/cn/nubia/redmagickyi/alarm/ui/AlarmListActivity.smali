.class public Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb/a/e/d/a/b$c;


# instance fields
.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroidx/recyclerview/widget/RecyclerView;

.field private w:Lb/a/e/d/a/b;

.field x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field y:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private z:Lb/a/e/h/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-static {p0}, Lb/a/e/h/g;->a(Landroid/content/Context;)Lb/a/e/h/g;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->z:Lb/a/e/h/g;

    return-void
.end method


# virtual methods
.method public K()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->queryAllMotions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "actionList"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public L()V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->z:Lb/a/e/h/g;

    invoke-virtual {v1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lb/a/e/d/a/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lb/a/e/d/a/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->w:Lb/a/e/d/a/b;

    invoke-virtual {v0, p0}, Lb/a/e/d/a/b;->a(Lb/a/e/d/a/b$c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->w:Lb/a/e/d/a/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public M()V
    .locals 2

    const v0, 0x7f090266

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->s:Landroid/widget/TextView;

    const v1, 0x7f0f0041

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->s:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->u:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->u:Landroid/widget/ImageView;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$a;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09004c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090301

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public a(ZI)V
    .locals 11

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lb/a/e/d/b/a;

    if-eqz p1, :cond_1

    invoke-virtual {v8}, Lb/a/e/d/b/a;->g()I

    move-result v0

    sget v1, Lb/a/e/d/d/a;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {v8}, Lb/a/e/d/b/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/d/d/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lb/a/e/d/b/a;->e()I

    move-result v4

    invoke-virtual {v8}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v8}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move v2, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    invoke-static/range {v0 .. v7}, Lb/a/e/d/d/a;->a(Landroid/content/Context;[Ljava/lang/String;IIIZJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lb/a/e/d/b/a;->e()I

    move-result v1

    invoke-virtual {v8}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v8}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move-wide v5, v6

    invoke-static/range {v0 .. v6}, Lb/a/e/d/d/a;->a(Landroid/content/Context;IIIZJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lb/a/e/d/b/a;->e()I

    move-result v0

    invoke-static {p0, v0}, Lb/a/e/d/d/a;->b(Landroid/content/Context;I)V

    invoke-virtual {v8}, Lb/a/e/d/b/a;->e()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Lb/a/e/d/d/a;->a(Landroid/content/Context;IJ)V

    :goto_0
    if-eqz p1, :cond_2

    sget v0, Lb/a/e/d/d/a;->e:I

    goto :goto_1

    :cond_2
    sget v0, Lb/a/e/d/d/a;->d:I

    :goto_1
    invoke-virtual {v8, v0}, Lb/a/e/d/b/a;->b(I)V

    invoke-virtual {v8}, Lb/a/e/d/b/a;->e()I

    move-result v0

    invoke-static {p0, p1, v0}, Lb/a/e/d/d/a;->a(Landroid/content/Context;ZI)V

    return-void
.end method

.method public b(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "is_editor"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "alarm_beans"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->queryAllMotions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "actionList"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09004c

    if-eq p1, v0, :cond_1

    const v0, 0x7f090076

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->K()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0033

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->M()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->L()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->z:Lb/a/e/h/g;

    invoke-virtual {v1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->w:Lb/a/e/d/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->z:Lb/a/e/h/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->z:Lb/a/e/h/g;

    invoke-virtual {v0}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    :cond_1
    return-void
.end method
