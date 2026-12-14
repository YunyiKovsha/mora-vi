.class public Lcn/nubia/redmagickyi/util/w;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/w$a;,
        Lcn/nubia/redmagickyi/util/w$b;
    }
.end annotation


# direct methods
.method static synthetic a(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/w;->b(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/util/w;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/w$a;->a()Z

    move-result v0

    return v0
.end method

.method private static b(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "pref_app_info"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "pref_app_info"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/w$a;->b()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/w$b;->a()Z

    move-result v0

    return v0
.end method
