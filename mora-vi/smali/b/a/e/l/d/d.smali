.class public Lb/a/e/l/d/d;
.super Lb/a/e/l/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/c<",
        "Lb/a/e/l/f/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/l/d/d;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast v0, Lb/a/e/l/f/d;

    invoke-interface {v0}, Lb/a/e/l/a/d;->k()V

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb/a/e/l/d/d$a;

    invoke-direct {v2, p0, p1}, Lb/a/e/l/d/d$a;-><init>(Lb/a/e/l/d/d;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, p2, p3, v2}, Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method
