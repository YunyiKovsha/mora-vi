.class public Lb/a/e/i/d/c/b/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/c/b/a$g;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Lb/a/e/i/d/c/b/a$g;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/i/d/c/b/a$g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/i/d/c/b/a;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/c/b/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/d/c/b/a;->e:Z

    iput-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lb/a/e/i/d/c/b/a;->d:Lb/a/e/i/d/c/b/a$g;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/account/a;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/b/a;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/c/b/a;->c:Ljava/lang/String;

    iput-boolean v1, p0, Lb/a/e/i/d/c/b/a;->b:Z

    iget-object p0, p0, Lb/a/e/i/d/c/b/a;->d:Lb/a/e/i/d/c/b/a$g;

    invoke-interface {p0}, Lb/a/e/i/d/c/b/a$g;->i()V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "nubia"

    invoke-static/range {v0 .. v6}, Lb/a/a/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;

    move-result-object v0

    :try_start_0
    new-instance v1, Lb/a/e/i/d/c/b/a$a;

    invoke-direct {v1, p0, p1, v0}, Lb/a/e/i/d/c/b/a$a;-><init>(Lb/a/e/i/d/c/b/a;Landroid/content/Context;Lb/a/a/c/a;)V

    invoke-virtual {v0, v1}, Lb/a/a/c/a;->a(Lb/a/a/a/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    const-string v0, ""

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Lb/a/a/c/a;)V

    :goto_0
    return-void
.end method

.method private a(Lb/a/a/c/a;)V
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object v1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/c/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lb/a/e/i/d/c/b/a;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lb/a/e/i/d/c/b/a;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    iput-object v1, p0, Lb/a/e/i/d/c/b/a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/e/i/d/c/b/a;->b:Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    new-instance v0, Lb/a/e/i/d/c/b/a$b;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/b/a$b;-><init>(Lb/a/e/i/d/c/b/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->c:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    new-instance v0, Lb/a/e/i/d/c/b/a$c;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/b/a$c;-><init>(Lb/a/e/i/d/c/b/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    new-instance v0, Lb/a/e/i/d/c/b/a$d;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/b/a$d;-><init>(Lb/a/e/i/d/c/b/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    :goto_1
    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    new-instance v0, Lb/a/e/i/d/c/b/a$e;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/b/a$e;-><init>(Lb/a/e/i/d/c/b/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/b/a;Lb/a/a/c/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Lb/a/a/c/a;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lb/a/e/i/d/c/b/a;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/i/d/c/b/a;->e:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v2, "mora_homepage_enter"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "homepage_enter"

    const-string v2, "yes"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Unknown"

    :cond_0
    const-string v1, "homepage_account"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/b/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/i/d/c/b/a;->b:Z

    return p1
.end method

.method static synthetic b(Lb/a/e/i/d/c/b/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/b/a;->a()V

    return-void
.end method

.method static synthetic c(Lb/a/e/i/d/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/i/d/c/b/a;->b:Z

    return p0
.end method

.method static synthetic d(Lb/a/e/i/d/c/b/a;)Lb/a/e/i/d/c/b/a$g;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/b/a;->d:Lb/a/e/i/d/c/b/a$g;

    return-object p0
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/util/p$e;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    new-instance v1, Lb/a/e/i/d/c/b/a$f;

    invoke-direct {v1, p0, p1}, Lb/a/e/i/d/c/b/a$f;-><init>(Lb/a/e/i/d/c/b/a;Lcn/nubia/redmagickyi/util/p$e;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result p0

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/util/p$e;->onComplete(Z)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lb/a/e/i/d/c/b/a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/e/i/d/c/b/a;->b:Z

    :cond_0
    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/c/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result p1

    const-string v1, ""

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppKey()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "nubia"

    invoke-static/range {v2 .. v8}, Lb/a/a/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;

    move-result-object p1

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/user/account/a;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_6

    iget-object v3, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v0, v2

    :cond_4
    invoke-direct {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Lb/a/a/c/a;)V

    iget-object p0, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    const/4 p1, 0x0

    const-string v1, "pref_acct_info"

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pref_nubia_acct"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/i/d/c/b/a;->a:Landroid/app/Activity;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lb/a/e/i/d/c/b/a;->a(Lb/a/a/c/a;)V

    :cond_6
    :goto_1
    return-void
.end method
