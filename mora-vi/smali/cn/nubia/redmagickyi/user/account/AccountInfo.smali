.class public Lcn/nubia/redmagickyi/user/account/AccountInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ACCOUNT_INFO_FILE:Ljava/lang/String; = "account_INFO_file"

.field private static final TAG:Ljava/lang/String; = "AccountInfo"


# instance fields
.field private access_token:Ljava/lang/String;

.field private avatar:Ljava/lang/String;

.field private birthday:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private gender:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private mobile:Ljava/lang/String;

.field private nickname:Ljava/lang/String;

.field private open_id:Ljava/lang/String;

.field private token_id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    iput-object p4, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->token_id:Ljava/lang/String;

    return-void
.end method

.method public static clearAccountInfo(Landroid/content/Context;)V
    .locals 2

    const-string v0, "account_INFO_file"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    move-result-object p0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    invoke-virtual {p0}, Landroid/webkit/CookieSyncManager;->sync()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    new-instance v0, Lcn/nubia/redmagickyi/user/account/AccountInfo$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo$a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void
.end method

.method public static getAccountInfo(Lb/a/a/d/e/b;)Lcn/nubia/redmagickyi/user/account/AccountInfo;
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;-><init>()V

    :try_start_0
    const-string v1, "open_id"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->open_id:Ljava/lang/String;

    const-string v1, "nickname"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    const-string v1, "phone"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    const-string v1, "email"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    const-string v1, "avatar"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    const-string v1, "location"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->location:Ljava/lang/String;

    const-string v1, "gender"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->gender:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-virtual {p0, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->birthday:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->TAG:Ljava/lang/String;

    const-string v0, "getAccountInfo error"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static reconstructionFromStore()Lcn/nubia/redmagickyi/user/account/AccountInfo;
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->open_id:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->location:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->gender:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->birthday:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->token_id:Ljava/lang/String;

    iput-object v1, v0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public static reconstructionFromStore(Landroid/content/Context;)Lcn/nubia/redmagickyi/user/account/AccountInfo;
    .locals 6

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    const-string v1, "account_INFO_file"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->TAG:Ljava/lang/String;

    const-string v2, "get account info from sharePreferences"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;-><init>()V

    const-string v2, ""

    const-string v3, "open_id"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->open_id:Ljava/lang/String;

    const-string v3, "nickname"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    const-string v3, "phone"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    const-string v3, "email"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    const-string v3, "avatar"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    sget-object v3, Lcn/nubia/redmagickyi/user/account/AccountInfo;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " info avatar:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "location"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->location:Ljava/lang/String;

    const-string v3, "gender"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->gender:Ljava/lang/String;

    const-string v3, "birthday"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->birthday:Ljava/lang/String;

    const-string v3, "token_id"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->token_id:Ljava/lang/String;

    const-string v3, "access_token"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcn/nubia/redmagickyi/user/account/AccountInfo;->access_token:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1
.end method


# virtual methods
.method public getAccess_token()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->access_token:Ljava/lang/String;

    return-object p0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    return-object p0
.end method

.method public getGender()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->gender:Ljava/lang/String;

    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->location:Ljava/lang/String;

    return-object p0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public getOpen_id()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->open_id:Ljava/lang/String;

    return-object p0
.end method

.method public getToken_id()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->token_id:Ljava/lang/String;

    return-object p0
.end method

.method public saveAccountInfo(Landroid/content/Context;)V
    .locals 2

    const-string v0, "account_INFO_file"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->open_id:Ljava/lang/String;

    const-string v1, "open_id"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    const-string v1, "nickname"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    const-string v1, "phone"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    const-string v1, "email"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    const-string v1, "avatar"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->location:Ljava/lang/String;

    const-string v1, "location"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->gender:Ljava/lang/String;

    const-string v1, "gender"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->birthday:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->token_id:Ljava/lang/String;

    const-string v1, "token_id"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->access_token:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setAccess_token(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->access_token:Ljava/lang/String;

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->email:Ljava/lang/String;

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->gender:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->location:Ljava/lang/String;

    return-void
.end method

.method public setMobile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->mobile:Ljava/lang/String;

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setOpen_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->open_id:Ljava/lang/String;

    return-void
.end method

.method public setToken_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/AccountInfo;->token_id:Ljava/lang/String;

    return-void
.end method
