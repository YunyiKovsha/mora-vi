.class Lcn/nubia/redmagickyi/mainpage/main/view/a$b;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source ""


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

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$b;->a:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->a(I)V

    return-void
.end method

.method public a(IFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->a(IFI)V

    return-void
.end method

.method public b(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$b;->a:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Lb/a/e/i/b/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object v0

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$b;->a:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$b;->a:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Lb/a/e/i/b/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Lb/a/e/i/b/b/a$b;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mora_homepage_tab"

    const-string v2, "yes"

    invoke-virtual {v0, v1, p1, p0, v2}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
