.class public Lb/a/e/d/e/b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# instance fields
.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field public y:Landroid/widget/RelativeLayout;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0903cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/d/e/b;->u:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/d/e/b;->u:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070352

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/d/e/b;->u:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070328

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/a/e/d/e/b;->u:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07033f

    goto :goto_0

    :goto_1
    const v0, 0x7f0901d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/d/e/b;->v:Landroid/widget/TextView;

    const v0, 0x7f090317

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/d/e/b;->w:Landroid/widget/TextView;

    const v0, 0x7f0903a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lb/a/e/d/e/b;->x:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const v0, 0x7f090172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/d/e/b;->z:Landroid/widget/ImageView;

    const v0, 0x7f09007d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lb/a/e/d/e/b;->y:Landroid/widget/RelativeLayout;

    return-void
.end method
