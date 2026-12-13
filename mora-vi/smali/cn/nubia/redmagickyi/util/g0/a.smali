.class public Lcn/nubia/redmagickyi/util/g0/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:Ljava/lang/String;


# instance fields
.field private a:Lcn/nubia/redmagickyi/util/g0/c/a;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/util/g0/c/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/g0/a;)Lcn/nubia/redmagickyi/util/g0/c/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 0

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/nubia/redmagickyi/util/g0/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/g0/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ASUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const-string v1, "HUAWEI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "LENOVO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/c;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/c;-><init>(Landroid/content/Context;)V

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/g0/a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/c;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    goto/16 :goto_3

    :cond_3
    const-string v1, "MOTOLORA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/c;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/c;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const-string v1, "MEIZU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/e;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/e;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/g0/a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/e;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    goto/16 :goto_3

    :cond_5
    const-string v1, "NUBIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/f;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/g0/b/f;->a()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    :cond_6
    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "SAMSUNG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/i;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/i;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/g0/a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/i;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    goto :goto_3

    :cond_8
    const-string v1, "VIVO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/j;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/g0/b/j;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    const-string v1, "XIAOMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/k;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/k;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/g0/b/k;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    const-string v1, "BLACKSHARK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/k;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/g0/b/k;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_b
    const-string v1, "ONEPLUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v1, "ZTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v1, "FERRMEOS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/g0/a;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v1, "SSUI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/g0/a;->d()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_0

    :cond_f
    :goto_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_10

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, v0}, Lcn/nubia/redmagickyi/util/g0/c/a;->a(Ljava/lang/String;Z)V

    :cond_11
    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/g0/c/a;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/a;

    new-instance v1, Lcn/nubia/redmagickyi/util/g0/a$a;

    invoke-direct {v1, p1}, Lcn/nubia/redmagickyi/util/g0/a$a;-><init>(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/a;-><init>(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v1, Lcn/nubia/redmagickyi/util/g0/a$b;

    invoke-direct {v1, p0, p2, p1}, Lcn/nubia/redmagickyi/util/g0/a$b;-><init>(Lcn/nubia/redmagickyi/util/g0/a;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/util/g0/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v6, 0x1

    aput-object p0, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v5

    const-string p1, "unknown"

    aput-object p1, v2, v6

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    const-string p0, "DevicesOAIDGetter"

    const-string p1, "getProperty failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/g0/a;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/g0/a;->c()Z

    move-result p0

    return p0
.end method

.method private c()Z
    .locals 1

    const-string v0, "ro.build.freeme.label"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/util/g0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FREEMEOS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/g0/a;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/g0/a;->d()Z

    move-result p0

    return p0
.end method

.method private d()Z
    .locals 1

    const-string v0, "ro.ssui.product"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/util/g0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
