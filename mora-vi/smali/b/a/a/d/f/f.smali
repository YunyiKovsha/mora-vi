.class public Lb/a/a/d/f/f;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Lb/a/a/d/f/h; = null

.field public static d:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static e:I = 0x2

.field private static f:Ljava/lang/String; = "nubia"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mobile"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "type"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/sms/fetch_code.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;II)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "token_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "verify_type"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "again"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/profile/user_verify.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "token_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "avatar"

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :try_start_0
    const-string v2, "/profile/change_avatar.zte"

    invoke-virtual {v0, v2, v1, p0, p1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    invoke-static {p1}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "token_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "active_code"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/sms/user_verify_check.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Lb/a/a/d/e/b;
    .locals 3

    new-instance v0, Lb/a/a/d/f/g;

    invoke-direct {v0}, Lb/a/a/d/f/g;-><init>()V

    invoke-static {}, Lb/a/a/d/f/f;->b()Ljava/util/Map;

    move-result-object v1

    const-string v2, "access_token"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "content"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "type"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    :try_start_0
    const-string p0, "/user/profile/update"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/g;->a(Ljava/lang/String;Ljava/util/Map;)Lb/a/a/d/f/i;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/a/d/f/i;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "token_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "old_password"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "new_password"

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/profile/change_password.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mobile"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "type"

    invoke-interface {v1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "active_code"

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "password"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "login_tag"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/sms/set_info.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mobile"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "token_id"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "verify_code"

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "active_code"

    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/sms/modify_mobile.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method private static a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lb/a/a/d/f/f;->d:Ljava/util/Map;

    const-string v2, "unique_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "mobile_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "mobile_model"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v2, "system_model"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lb/a/a/d/f/f;->d:Ljava/util/Map;

    const-string v2, "apk_version"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lang"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lb/a/a/d/f/f;->f:Ljava/lang/String;

    const-string v3, "custom_made"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "account_sdk_version"

    const-string v3, "1.1.0"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb/a/a/d/f/m;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "random_token"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lb/a/a/d/f/f;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lb/a/a/d/f/f;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lb/a/a/b/c;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lb/a/a/d/f/f;->e:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;Ljava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/f/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sput-object p0, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sput-object p1, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    sput-object p2, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    if-nez p2, :cond_0

    new-instance p0, Lb/a/a/d/f/h;

    invoke-direct {p0}, Lb/a/a/d/f/h;-><init>()V

    sput-object p0, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    :cond_0
    sput-object p3, Lb/a/a/d/f/f;->d:Ljava/util/Map;

    sput p4, Lb/a/a/d/f/f;->e:I

    sput-object p5, Lb/a/a/d/f/f;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Lb/a/a/d/e/b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;II)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/c;
    .locals 4

    new-instance v0, Lb/a/a/d/f/g;

    invoke-direct {v0}, Lb/a/a/d/f/g;-><init>()V

    invoke-static {}, Lb/a/a/d/f/f;->b()Ljava/util/Map;

    move-result-object v1

    const-string v2, "username"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v2, "password"

    const-string v3, ""

    if-eqz p0, :cond_0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lb/a/a/d/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    const-string p0, "code"

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    move-object p3, v3

    :cond_2
    const-string p0, "scope"

    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    const-string p1, "/oauth2/signin"

    invoke-virtual {v0, p1, v1}, Lb/a/a/d/f/g;->a(Ljava/lang/String;Ljava/util/Map;)Lb/a/a/d/f/i;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/d/f/i;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/c;->b(Ljava/lang/String;)Lb/a/a/d/e/c;

    move-result-object p0

    return-object p0
.end method

.method private static b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    const-string v2, "client_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lang"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static c()I
    .locals 1

    sget v0, Lb/a/a/d/f/f;->e:I

    return v0
.end method

.method public static c(Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 1

    const/16 v0, 0x12

    invoke-static {p0, v0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "username"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/profile/is_exist.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;
    .locals 4

    new-instance v0, Lb/a/a/d/f/c;

    sget-object v1, Lb/a/a/d/f/f;->c:Lb/a/a/d/f/h;

    sget-object v2, Lb/a/a/d/f/f;->a:Ljava/lang/String;

    sget-object v3, Lb/a/a/d/f/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/d/f/f;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mobile"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "token_id"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "verify_code"

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "/sms/fetch_modify_code.zte"

    invoke-virtual {v0, p0, v1}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/a/a/d/f/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lb/a/a/d/e/b;->c(Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method
