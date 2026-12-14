.class public Lb/a/e/l/b/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Lb/a/a/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "nubia"

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lb/a/a/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;

    move-result-object p0

    sput-object p0, Lb/a/e/l/b/a;->a:Lb/a/a/c/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lb/a/a/c/a;
    .locals 1

    sget-object v0, Lb/a/e/l/b/a;->a:Lb/a/a/c/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/l/b/a;

    invoke-direct {v0, p0}, Lb/a/e/l/b/a;-><init>(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lb/a/e/l/b/a;->a:Lb/a/a/c/a;

    return-object p0
.end method
