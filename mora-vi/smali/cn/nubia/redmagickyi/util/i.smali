.class public Lcn/nubia/redmagickyi/util/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroidx/fragment/app/i;

.field private c:Lcn/nubia/redmagickyi/redmagicapp/i;

.field private d:I

.field private e:Lcn/nubia/redmagickyi/redmagicapp/i$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/util/i$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/i$a;-><init>(Lcn/nubia/redmagickyi/util/i;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/i;->e:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/i;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/i;->b:Landroidx/fragment/app/i;

    iput p3, p0, Lcn/nubia/redmagickyi/util/i;->d:I

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/i;)Landroidx/fragment/app/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/i;->b:Landroidx/fragment/app/i;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/i;Lcn/nubia/redmagickyi/redmagicapp/i;)Lcn/nubia/redmagickyi/redmagicapp/i;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/i;)Lcn/nubia/redmagickyi/redmagicapp/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/util/i;->d:I

    return p0
.end method

.method public a(ILjava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcn/nubia/redmagickyi/redmagicapp/i$a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->c()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/i;->b:Landroidx/fragment/app/i;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->a()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/redmagicapp/i;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/i;->a:Landroid/app/Activity;

    invoke-virtual {p2, v1, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcn/nubia/redmagickyi/util/i;->e:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    invoke-virtual {p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    invoke-virtual {p2, p4}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    const/16 p2, 0x1001

    invoke-virtual {v0, p2}, Landroidx/fragment/app/n;->a(I)Landroidx/fragment/app/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->K0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Landroidx/fragment/app/n;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->a()I

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcn/nubia/redmagickyi/redmagicapp/i$a;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lcn/nubia/redmagickyi/util/i;->d:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcn/nubia/redmagickyi/util/i;->a(ILjava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method public b()Lcn/nubia/redmagickyi/redmagicapp/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    return-object p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/i;->c:Lcn/nubia/redmagickyi/redmagicapp/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    :cond_0
    return-void
.end method
