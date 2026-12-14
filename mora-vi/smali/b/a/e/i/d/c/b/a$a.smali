.class Lb/a/e/i/d/c/b/a$a;
.super Lb/a/a/a/a$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/b/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lb/a/a/c/a;

.field final synthetic c:Lb/a/e/i/d/c/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/b/a;Landroid/content/Context;Lb/a/a/c/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/b/a$a;->c:Lb/a/e/i/d/c/b/a;

    iput-object p2, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lb/a/e/i/d/c/b/a$a;->b:Lb/a/a/c/a;

    invoke-direct {p0}, Lb/a/a/a/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/a/c;)V
    .locals 5

    const-string v0, ""

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/i/d/c/b/a$a;->c:Lb/a/e/i/d/c/b/a;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;Lb/a/a/c/a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/a/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lb/a/a/a/c;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    iget-object v3, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    sput-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mSystemAcctInfo:Lb/a/a/a/c;

    iget-object p1, p0, Lb/a/e/i/d/c/b/a$a;->c:Lb/a/e/i/d/c/b/a;

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$a;->b:Lb/a/a/c/a;

    invoke-static {p1, v0}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;Lb/a/a/c/a;)V

    iget-object p0, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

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

    iget-object p1, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    const-string p2, ""

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/i/d/c/b/a$a;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/i/d/c/b/a$a;->c:Lb/a/e/i/d/c/b/a;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;Lb/a/a/c/a;)V

    return-void
.end method
