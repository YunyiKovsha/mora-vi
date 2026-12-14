.class Lb/a/e/k/a$s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/a$s$a;
    }
.end annotation


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Z

.field private e:Lb/a/e/k/a$s$a;

.field final synthetic f:Lb/a/e/k/a;


# direct methods
.method private constructor <init>(Lb/a/e/k/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lb/a/e/k/a$s;->d:Z

    invoke-static {p1}, Lb/a/e/k/a;->g(Lb/a/e/k/a;)Landroid/view/ViewGroup;

    move-result-object p2

    iput-object p2, p0, Lb/a/e/k/a$s;->b:Landroid/view/View;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f0901e2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/k/a$s;->c:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/a;Landroid/view/View;Lb/a/e/k/a$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/k/a$s;-><init>(Lb/a/e/k/a;Landroid/view/View;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    iput-boolean p1, p0, Lb/a/e/k/a$s;->d:Z

    iget-object v0, p0, Lb/a/e/k/a$s;->e:Lb/a/e/k/a$s$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/a/e/k/a$s;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lb/a/e/k/a$s;->c:Landroid/view/View;

    new-instance v0, Lb/a/e/k/a$s$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/k/a$s$a;-><init>(Lb/a/e/k/a$s;Lb/a/e/k/a$i;)V

    iput-object v0, p0, Lb/a/e/k/a$s;->e:Lb/a/e/k/a$s$a;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a()Z
    .locals 1

    iget-object p0, p0, Lb/a/e/k/a$s;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(I)Z
    .locals 4

    invoke-direct {p0}, Lb/a/e/k/a$s;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lb/a/e/k/a;->j(Z)V

    iget-object v0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    aget-object v3, v3, v1

    goto :goto_0

    :cond_0
    sget-object v3, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    aget-object v3, v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lb/a/e/k/a;->e(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lb/a/e/k/a$s;->a(Z)V

    iget-object v0, p0, Lb/a/e/k/a$s;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a$s;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-static {p0}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object p0

    invoke-interface {p0, p1}, Lb/a/e/k/a$r;->b(I)V

    return v2

    :cond_1
    return v1
.end method

.method static synthetic a(Lb/a/e/k/a$s;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/a$s;->a()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lb/a/e/k/a$s;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/a$s;->a(I)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lb/a/e/k/a$s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/k/a$s;->d:Z

    return p1
.end method

.method private b()V
    .locals 3

    invoke-direct {p0}, Lb/a/e/k/a$s;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lb/a/e/k/a$s;->a(Z)V

    iget-object v0, p0, Lb/a/e/k/a$s;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a$s;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object v0

    invoke-interface {v0}, Lb/a/e/k/a$r;->i()V

    :cond_0
    iget-object p0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-virtual {p0, v1}, Lb/a/e/k/a;->j(Z)V

    return-void
.end method

.method static synthetic b(Lb/a/e/k/a$s;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/a$s;->b()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lb/a/e/k/a$s;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/k/a$s;->f:Lb/a/e/k/a;

    invoke-static {p0}, Lb/a/e/k/a;->h(Lb/a/e/k/a;)V

    :cond_0
    return-void
.end method
