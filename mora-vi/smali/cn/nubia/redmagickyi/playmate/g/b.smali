.class public Lcn/nubia/redmagickyi/playmate/g/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/g/b$c;,
        Lcn/nubia/redmagickyi/playmate/g/b$b;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcn/nubia/redmagickyi/playmate/g/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcn/nubia/redmagickyi/playmate/g/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->a:Ljava/util/Map;

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/b$c;-><init>(Lcn/nubia/redmagickyi/playmate/g/b$a;)V

    sput-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->b:Lcn/nubia/redmagickyi/playmate/g/b$c;

    return-void
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "perform loadList"

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/String;)V

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->b:Lcn/nubia/redmagickyi/playmate/g/b$c;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/playmate/g/b$c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregistCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Class;Lcn/nubia/redmagickyi/playmate/g/b$b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VideoListNetworkManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static b()V
    .locals 1

    const-string v0, "perform cancelLoadList"

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/String;)V

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/b;->b:Lcn/nubia/redmagickyi/playmate/g/b$c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/g/b$c;->a()V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/String;)V

    return-void
.end method
