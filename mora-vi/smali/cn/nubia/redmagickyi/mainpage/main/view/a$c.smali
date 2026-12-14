.class Lcn/nubia/redmagickyi/mainpage/main/view/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/material/tabs/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/mainpage/main/view/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/mainpage/main/view/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/main/view/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$c;->a:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$c;->a:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Lb/a/e/i/b/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object p0

    aget-object p0, p0, p2

    invoke-virtual {p0}, Lb/a/e/i/b/b/a$b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$g;->b(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    iget-object p0, p1, Lcom/google/android/material/tabs/TabLayout$g;->h:Lcom/google/android/material/tabs/TabLayout$i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLongClickable(Z)V

    const-string p2, ""

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
