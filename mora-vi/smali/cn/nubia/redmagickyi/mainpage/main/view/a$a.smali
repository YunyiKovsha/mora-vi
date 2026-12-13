.class Lcn/nubia/redmagickyi/mainpage/main/view/a$a;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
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
.field final synthetic k:Lcn/nubia/redmagickyi/mainpage/main/view/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/main/view/a;Landroidx/fragment/app/i;Landroidx/lifecycle/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$a;->k:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/i;Landroidx/lifecycle/e;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$a;->k:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Lb/a/e/i/b/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public e(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$a;->k:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Lb/a/e/i/b/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a$a;->k:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lb/a/e/i/b/b/a$b;->a(Landroid/app/Activity;Landroid/os/Bundle;)Lb/a/e/i/b/a/a;

    move-result-object p0

    return-object p0
.end method
