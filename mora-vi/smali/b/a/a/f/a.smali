.class public Lb/a/a/f/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile d:Lb/a/a/f/a;

.field private static final e:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lb/a/a/e/f;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/a/a/f/a;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/f/a;->a:Landroid/content/Context;

    new-instance v0, Lb/a/a/e/f;

    invoke-direct {v0, p1}, Lb/a/a/e/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/a/f/a;->b:Lb/a/a/e/f;

    iget-object p1, p0, Lb/a/a/f/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lb/a/a/b/b;->d(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lb/a/a/f/a;->c:Z

    iget-object p1, p0, Lb/a/a/f/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lb/a/a/b/b;->f(Landroid/content/Context;)Z

    iget-object p0, p0, Lb/a/a/f/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lb/a/a/b/b;->e(Landroid/content/Context;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;)Lb/a/a/f/a;
    .locals 2

    if-eqz p0, :cond_2

    sget-object v0, Lb/a/a/f/a;->d:Lb/a/a/f/a;

    if-nez v0, :cond_1

    sget-object v0, Lb/a/a/f/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/a/f/a;->d:Lb/a/a/f/a;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/a/f/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lb/a/a/f/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lb/a/a/f/a;->d:Lb/a/a/f/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lb/a/a/f/a;->d:Lb/a/a/f/a;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Error:Context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private c()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Params error,please check it!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    const-string p0, "cn.nubia.cloud"

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "cn.nubia.usercenter"

    invoke-static {p1, v1}, Lb/a/a/b/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "nubia.usercenter.action.main"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    invoke-static {p1, p0}, Lb/a/a/b/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "nubia.cloud.action.UserCenter"

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const-string p0, "cn.nubia.accounts"

    const-string v1, "cn.nubia.accounts.details.AccountDetailActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "cn.nubia.account.SETTING_ENTER_ACCOUNT_DETAILS_ACTION"

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    sget-boolean p0, Lb/a/c/b;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, -0x7

    invoke-static {p0}, Lb/a/a/e/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/c/b;->b(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public a(Lb/a/a/a/a;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lb/a/a/f/a;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/a/f/a;->b:Lb/a/a/e/f;

    new-instance v0, Lb/a/a/e/c;

    invoke-direct {v0, p1}, Lb/a/a/e/c;-><init>(Lb/a/a/a/a;)V

    invoke-virtual {p0, v0}, Lb/a/a/e/f;->a(Lb/a/a/e/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x8

    goto :goto_0

    :cond_0
    const/16 p0, -0x9

    :goto_0
    invoke-static {p0}, Lb/a/a/e/e;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lb/a/a/a/a;->b(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lb/a/a/f/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/f/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lb/a/a/b/b;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/f/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lb/a/a/b/b;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
