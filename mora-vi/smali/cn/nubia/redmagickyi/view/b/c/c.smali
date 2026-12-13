.class public Lcn/nubia/redmagickyi/view/b/c/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/nubia/redmagickyi/view/b/f/a;",
            "Lcn/nubia/redmagickyi/view/b/c/d/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/c/c;->a:Ljava/util/Map;

    return-void
.end method

.method private static a()Lcn/nubia/redmagickyi/view/b/c/d/f$b;
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/f$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/d/f;
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/view/b/c/c;->a()Lcn/nubia/redmagickyi/view/b/c/d/f$b;

    move-result-object v0

    const-wide/32 v1, 0x1f400000

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a(J)Lcn/nubia/redmagickyi/view/b/c/d/f$b;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a:Ljava/io/File;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/f/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a(Ljava/io/File;)Lcn/nubia/redmagickyi/view/b/c/d/f$b;

    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/u/d;->a(Landroid/content/Context;Ljava/io/File;)Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    move-result-object p0

    iput-object p0, v0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a()Lcn/nubia/redmagickyi/view/b/c/d/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcn/nubia/redmagickyi/view/b/f/a;)Z
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/c;->b(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/d/f;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/r;->a(Ljava/io/File;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static b(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/d/f;
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/view/b/c/c;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/b/c/d/f;

    if-nez v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/view/b/c/c;->a:Ljava/util/Map;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcn/nubia/redmagickyi/view/b/c/c;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/d/f;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    return-object v0
.end method
