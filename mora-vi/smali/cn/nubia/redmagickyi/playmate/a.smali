.class public Lcn/nubia/redmagickyi/playmate/a;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/playmate/c/a$d;
.implements Lcn/nubia/redmagickyi/playmate/c/b$d;
.implements Lcn/nubia/redmagickyi/util/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/a$f;,
        Lcn/nubia/redmagickyi/playmate/a$e;
    }
.end annotation


# instance fields
.field private i0:Landroid/view/View;

.field private j0:I

.field private k0:I

.field private l0:Landroidx/recyclerview/widget/RecyclerView;

.field private m0:Landroidx/recyclerview/widget/RecyclerView;

.field private n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private p0:Lcn/nubia/redmagickyi/playmate/c/a;

.field private q0:Lcn/nubia/redmagickyi/playmate/c/b;

.field private r0:Lcn/nubia/redmagickyi/playmate/a$f;

.field private s0:Lcn/nubia/redmagickyi/playmate/a$e;

.field private t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

.field private u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    return-void
.end method

.method private P0()V
    .locals 10

    new-instance v0, Lcn/nubia/redmagickyi/playmate/a$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/playmate/a$f;-><init>(Lcn/nubia/redmagickyi/playmate/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/playmate/g/a$b;

    new-instance v4, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/playmate/e/a;-><init>()V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/a;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {p0, v5, v6}, Lcn/nubia/redmagickyi/playmate/a;->a(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->c(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcn/nubia/redmagickyi/playmate/a;->b(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->a(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[init game params] "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "RedmagicBroadcast"

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d()[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_3
    array-length v7, v3

    if-ge v5, v7, :cond_3

    aget-object v7, v3, v5

    new-instance v8, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-direct {v8}, Lcn/nubia/redmagickyi/playmate/e/b;-><init>()V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/playmate/e/b;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/playmate/e/b;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/playmate/e/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v9, v6}, Lcn/nubia/redmagickyi/playmate/a;->b(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v6, :cond_2

    move v9, v6

    goto :goto_4

    :cond_2
    move v9, v1

    :goto_4
    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/playmate/e/b;->a(Z)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/playmate/e/b;->c(I)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->e()Z

    move-result v7

    invoke-virtual {v8, v7}, Lcn/nubia/redmagickyi/playmate/e/b;->c(Z)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private Q0()V
    .locals 4

    new-instance v0, Lcn/nubia/redmagickyi/playmate/a$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/playmate/a$e;-><init>(Lcn/nubia/redmagickyi/playmate/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->s0:Lcn/nubia/redmagickyi/playmate/a$e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->s0:Lcn/nubia/redmagickyi/playmate/a$e;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Global;->CONTENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->s0:Lcn/nubia/redmagickyi/playmate/a$e;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private R0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->s0:Lcn/nubia/redmagickyi/playmate/a$e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->s0:Lcn/nubia/redmagickyi/playmate/a$e;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/a;Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/a;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->l0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/a;Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/a;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    return-object p0
.end method

.method private c(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->c(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->q0:Lcn/nubia/redmagickyi/playmate/c/b;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->p0:Lcn/nubia/redmagickyi/playmate/c/a;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->e(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->f(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public M0()V
    .locals 5

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/a;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    move v3, v1

    :goto_2
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/a;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    invoke-virtual {v2, v4}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    aput v4, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a([I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-interface {v0, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)V

    :cond_4
    return-void
.end method

.method public N0()V
    .locals 13

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->c()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a()[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a()[I

    move-result-object v4

    const/4 v5, 0x1

    aget v4, v4, v5

    iget-object v6, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v1, v6, :cond_0

    move v1, v3

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {v0, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->b(Z)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    move v10, v3

    move v12, v10

    goto :goto_1

    :cond_1
    move v10, v2

    move v12, v4

    :goto_1
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v0, v5}, Lcn/nubia/redmagickyi/playmate/e/b;->b(Z)V

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/playmate/e/b;->b(I)V

    new-instance v0, Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/playmate/c/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->p0:Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/playmate/c/a;->a(Lcn/nubia/redmagickyi/playmate/c/a$d;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->l0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/playmate/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/playmate/a$a;-><init>(Lcn/nubia/redmagickyi/playmate/a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->l0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->p0:Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Lcn/nubia/redmagickyi/playmate/c/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->q0:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b$d;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/playmate/a$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/playmate/a$b;-><init>(Lcn/nubia/redmagickyi/playmate/a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->q0:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/playmate/a$c;

    move-object v7, v1

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcn/nubia/redmagickyi/playmate/a$c;-><init>(Lcn/nubia/redmagickyi/playmate/a;IILjava/util/List;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public O0()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/a;->j0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/a;->k0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/e/b;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->q0:Lcn/nubia/redmagickyi/playmate/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    iget v2, p0, Lcn/nubia/redmagickyi/playmate/a;->j0:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v2, p0, Lcn/nubia/redmagickyi/playmate/a;->k0:I

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcn/nubia/redmagickyi/playmate/a;->b(Landroid/view/View;Ljava/util/List;IZ)V

    return-void
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->i0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "key_saved_states"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a()[I

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->u0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a([I)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public a(Landroid/view/View;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;IZ)V"
        }
    .end annotation

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcn/nubia/redmagickyi/playmate/a;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Ljava/util/List;ILandroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;I",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ne v1, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    invoke-virtual {p0, p1, v0, p4}, Lcn/nubia/redmagickyi/playmate/a;->b(Landroid/view/View;ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    return p3
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0902fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->l0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const v0, 0x7f0902ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method public b(Landroid/view/View;IZ)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcn/nubia/redmagickyi/playmate/a;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public b(Landroid/view/View;Ljava/util/List;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;IZ)V"
        }
    .end annotation

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/a;->k0:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    if-eqz p1, :cond_0

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, -0x1

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ne v1, p2, :cond_1

    iput v0, p0, Lcn/nubia/redmagickyi/playmate/a;->j0:I

    move p1, v0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v2, p4}, Lcn/nubia/redmagickyi/playmate/e/b;->b(Z)V

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/playmate/e/b;

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a$f;->a(Lcn/nubia/redmagickyi/playmate/a$f;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x7d

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v2, Landroid/os/Message;->what:I

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/playmate/e/b;->h()Z

    move-result v4

    iput v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/playmate/e/b;->d()I

    move-result v4

    iput v4, v2, Landroid/os/Message;->arg2:I

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v4, 0x2

    iput v4, v2, Landroid/os/Message;->what:I

    iput p3, v2, Landroid/os/Message;->arg1:I

    new-array p3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p3, p4

    aput-object p2, p3, v3

    iput-object p3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->o()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public b(Landroid/view/View;ILandroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/e/a;->f()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0f01bc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_0
    return p3

    :cond_1
    return p2
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c008f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->i0:Landroid/view/View;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/a;->P0()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->i0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/a;->N0()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/a;->Q0()V

    const-string p1, "RedmagicBroadcast"

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->i0:Landroid/view/View;

    return-object p0
.end method

.method public c(Landroid/view/View;Ljava/util/List;IZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;IZ)Z"
        }
    .end annotation

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/b;->l()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->o()Z

    return p2

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/b;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->s()Z

    return p2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public d(Landroid/view/View;IZ)V
    .locals 1

    new-instance p1, Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p3

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p3, p2}, Lcn/nubia/redmagickyi/playmate/c/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->q0:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b$d;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/a;->q0:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcn/nubia/redmagickyi/playmate/a$d;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/playmate/a$d;-><init>(Lcn/nubia/redmagickyi/playmate/a;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->d0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/a;->R0()V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->o()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public h0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->h0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 8

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_0
    iget-object v6, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v5, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/playmate/e/a;

    iget-object v6, p0, Lcn/nubia/redmagickyi/playmate/a;->n0:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/playmate/e/a;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcn/nubia/redmagickyi/playmate/a;->o0:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v6, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v7

    if-eqz v7, :cond_0

    move v0, v6

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput v1, v4, Landroid/os/Message;->what:I

    iput v0, v4, Landroid/os/Message;->arg1:I

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v5, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->r0:Lcn/nubia/redmagickyi/playmate/a$f;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a;->t0:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
