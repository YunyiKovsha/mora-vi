.class public Lb/a/e/l/d/a;
.super Lb/a/e/l/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/c<",
        "Lb/a/e/l/f/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb/a/e/l/d/a$d;

    invoke-direct {v2, p0, p1, p2, p3}, Lb/a/e/l/d/a$d;-><init>(Lb/a/e/l/d/a;Landroid/app/Activity;ILjava/lang/String;)V

    invoke-virtual {v0, v1, p3, p2, v2}, Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;ILb/a/a/d/d;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/io/File;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb/a/e/l/d/a$a;

    invoke-direct {v2, p0, p1, p2}, Lb/a/e/l/d/a$a;-><init>(Lb/a/e/l/d/a;Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {v0, v1, p2, v2}, Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/io/File;Lb/a/a/d/d;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f022f

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(I)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Lb/a/e/l/d/a$c;

    invoke-direct {v1, p0}, Lb/a/e/l/d/a$c;-><init>(Lb/a/e/l/d/a;)V

    const v2, 0x7f0f0074

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Lb/a/e/l/d/a$b;

    invoke-direct {v1, p0, p1}, Lb/a/e/l/d/a$b;-><init>(Lb/a/e/l/d/a;Landroid/content/Context;)V

    const p0, 0x7f0f00b9

    invoke-virtual {v0, p0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    return-void
.end method
