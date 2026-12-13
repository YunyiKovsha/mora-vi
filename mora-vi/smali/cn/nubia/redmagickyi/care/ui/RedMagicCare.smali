.class public Lcn/nubia/redmagickyi/care/ui/RedMagicCare;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/care/ui/RedMagicCare$b;
    }
.end annotation


# instance fields
.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    return-void
.end method

.method private a(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/care/ui/RedMagicCare$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/care/ui/RedMagicCare$a;-><init>(Lcn/nubia/redmagickyi/care/ui/RedMagicCare;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method


# virtual methods
.method public K()V
    .locals 2

    const v0, 0x7f090266

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->u:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090306

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903d1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->v:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->v:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->v:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/care/ui/b/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->T0()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/care/ui/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090076

    if-eq p1, v0, :cond_2

    const v0, 0x7f090306

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0024

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f0900e7

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->f(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->K()V

    const-class p1, Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/care/ui/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    return-void
.end method
