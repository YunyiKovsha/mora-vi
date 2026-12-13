.class Lcn/nubia/redmagickyi/util/i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/i;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/i;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/i$a;->a:Lcn/nubia/redmagickyi/util/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/i$a;->a:Lcn/nubia/redmagickyi/util/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/i;->a(Lcn/nubia/redmagickyi/util/i;)Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->a()Landroidx/fragment/app/n;

    move-result-object v0

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->a(I)Landroidx/fragment/app/n;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/i$a;->a:Lcn/nubia/redmagickyi/util/i;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/i;->a(Lcn/nubia/redmagickyi/util/i;)Landroidx/fragment/app/i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/i$a;->a:Lcn/nubia/redmagickyi/util/i;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/i;->b(Lcn/nubia/redmagickyi/util/i;)Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/i$a;->a:Lcn/nubia/redmagickyi/util/i;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/i;->b(Lcn/nubia/redmagickyi/util/i;)Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/i$a;->a:Lcn/nubia/redmagickyi/util/i;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/util/i;->a(Lcn/nubia/redmagickyi/util/i;Lcn/nubia/redmagickyi/redmagicapp/i;)Lcn/nubia/redmagickyi/redmagicapp/i;

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->a()I

    return-void
.end method
