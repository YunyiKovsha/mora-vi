.class Lcn/nubia/redmagickyi/redmagicapp/o$b;
.super Lb/a/a/a/a$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/o;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/a/c/a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/o;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/o;Lb/a/a/c/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->a:Lb/a/a/c/a;

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Lb/a/a/a/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/a/c;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/o$b$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/o$b$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/o$b;)V

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/a/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lb/a/a/a/c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/o;->a(Lcn/nubia/redmagickyi/redmagicapp/o;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onComplete: nickName "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/o;->a(Lcn/nubia/redmagickyi/redmagicapp/o;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "onComplete: account changed"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    sput-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mSystemAcctInfo:Lb/a/a/a/c;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->a:Lb/a/a/c/a;

    invoke-static {p1, v2, v1, v0}, Lcn/nubia/redmagickyi/redmagicapp/o;->a(Lcn/nubia/redmagickyi/redmagicapp/o;Lb/a/a/c/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->b:Landroid/content/Context;

    const/4 p1, 0x0

    const-string v0, "pref_acct_info"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pref_nubia_acct"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    invoke-super {p0}, Lb/a/a/a/a$a;->asBinder()Landroid/os/IBinder;

    return-object p0
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " | errorMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/c/b;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/o$b$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/redmagicapp/o$b$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/o$b;)V

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V

    return-void
.end method
