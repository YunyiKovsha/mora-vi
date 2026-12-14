.class Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public a(ILb/a/e/e/c/a;)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lb/a/e/e/c/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\|"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070320

    const-string v4, "image_2d_swimsuit"

    const v5, 0x7f0702bb

    const v6, 0x7f070252

    const v7, 0x7f070251

    const v8, 0x7f07031a

    const-string v9, ""

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lb/a/e/e/c/a;->i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    array-length v10, v2

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2

    iget-object v10, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    aget-object v13, v2, v12

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".png"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "LiveIcon"

    invoke-static {v10, v14, v11}, Lcn/nubia/redmagickyi/unity/util/ResUtil;->getUnityResBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v10, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x2

    aget-object v12, v2, v15

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v14, v11}, Lcn/nubia/redmagickyi/unity/util/ResUtil;->getUnityResBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v10, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v10}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v11, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v11}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v5}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v5}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->d()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    aget-object v5, v2, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v14, v4}, Lcn/nubia/redmagickyi/unity/util/ResUtil;->getUnityResBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v4}, Lb/a/e/e/e/a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v15

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v14, v2}, Lcn/nubia/redmagickyi/unity/util/ResUtil;->getUnityResBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v3, v2}, Lb/a/e/e/e/a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_2
    const-string v2, "camera"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702dc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v2}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->d()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v2}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00a5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0f012f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f0d00ac

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_4
    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v2}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v10}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v5}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v2}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_3

    :cond_5
    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_3
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->d()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_4

    :cond_6
    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "image_half"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00a7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00ae

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_6
    iget-object v0, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0d00ad

    const v4, 0x7f0d00a6

    if-eqz v2, :cond_9

    :cond_8
    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_6

    :cond_9
    const-string v2, "image_2d_sleep"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00aa

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00b1

    goto :goto_5

    :cond_a
    const-string v2, "image_2d_mecha"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00a8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00af

    goto/16 :goto_5

    :cond_b
    const-string v2, "image_2d_primery"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00a9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;->a:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0d00b0

    goto/16 :goto_5

    :cond_c
    :goto_7
    return-void
.end method

.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method
