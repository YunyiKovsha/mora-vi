.class final Lc/a/e/m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/m1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/m0$b;
    }
.end annotation


# static fields
.field private static final b:Lc/a/e/t0;


# instance fields
.field private final a:Lc/a/e/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/e/m0$a;

    invoke-direct {v0}, Lc/a/e/m0$a;-><init>()V

    sput-object v0, Lc/a/e/m0;->b:Lc/a/e/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lc/a/e/m0;->a()Lc/a/e/t0;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/e/m0;-><init>(Lc/a/e/t0;)V

    return-void
.end method

.method private constructor <init>(Lc/a/e/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/e/t0;

    iput-object p1, p0, Lc/a/e/m0;->a:Lc/a/e/t0;

    return-void
.end method

.method private static a(Ljava/lang/Class;Lc/a/e/s0;)Lc/a/e/l1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/e/s0;",
            ")",
            "Lc/a/e/l1<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lc/a/e/b0;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lc/a/e/m0;->a(Lc/a/e/s0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc/a/e/b1;->b()Lc/a/e/z0;

    move-result-object v3

    invoke-static {}, Lc/a/e/k0;->b()Lc/a/e/k0;

    move-result-object v4

    invoke-static {}, Lc/a/e/n1;->e()Lc/a/e/s1;

    move-result-object v5

    invoke-static {}, Lc/a/e/v;->b()Lc/a/e/t;

    move-result-object v6

    invoke-static {}, Lc/a/e/r0;->b()Lc/a/e/p0;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lc/a/e/x0;->a(Ljava/lang/Class;Lc/a/e/s0;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/b1;->b()Lc/a/e/z0;

    move-result-object v2

    invoke-static {}, Lc/a/e/k0;->b()Lc/a/e/k0;

    move-result-object v3

    invoke-static {}, Lc/a/e/n1;->e()Lc/a/e/s1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lc/a/e/r0;->b()Lc/a/e/p0;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lc/a/e/x0;->a(Ljava/lang/Class;Lc/a/e/s0;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    invoke-static {p1}, Lc/a/e/m0;->a(Lc/a/e/s0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lc/a/e/b1;->a()Lc/a/e/z0;

    move-result-object v3

    invoke-static {}, Lc/a/e/k0;->a()Lc/a/e/k0;

    move-result-object v4

    invoke-static {}, Lc/a/e/n1;->c()Lc/a/e/s1;

    move-result-object v5

    invoke-static {}, Lc/a/e/v;->a()Lc/a/e/t;

    move-result-object v6

    invoke-static {}, Lc/a/e/r0;->a()Lc/a/e/p0;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lc/a/e/x0;->a(Ljava/lang/Class;Lc/a/e/s0;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lc/a/e/b1;->a()Lc/a/e/z0;

    move-result-object v2

    invoke-static {}, Lc/a/e/k0;->a()Lc/a/e/k0;

    move-result-object v3

    invoke-static {}, Lc/a/e/n1;->d()Lc/a/e/s1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lc/a/e/r0;->a()Lc/a/e/p0;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lc/a/e/x0;->a(Ljava/lang/Class;Lc/a/e/s0;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static a()Lc/a/e/t0;
    .locals 4

    new-instance v0, Lc/a/e/m0$b;

    const/4 v1, 0x2

    new-array v1, v1, [Lc/a/e/t0;

    invoke-static {}, Lc/a/e/a0;->a()Lc/a/e/a0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lc/a/e/m0;->b()Lc/a/e/t0;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lc/a/e/m0$b;-><init>([Lc/a/e/t0;)V

    return-object v0
.end method

.method private static a(Lc/a/e/s0;)Z
    .locals 1

    invoke-interface {p0}, Lc/a/e/s0;->b()Lc/a/e/f1;

    move-result-object p0

    sget-object v0, Lc/a/e/f1;->b:Lc/a/e/f1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b()Lc/a/e/t0;
    .locals 4

    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/t0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lc/a/e/m0;->b:Lc/a/e/t0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lc/a/e/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lc/a/e/l1<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lc/a/e/n1;->a(Ljava/lang/Class;)V

    iget-object p0, p0, Lc/a/e/m0;->a:Lc/a/e/t0;

    invoke-interface {p0, p1}, Lc/a/e/t0;->a(Ljava/lang/Class;)Lc/a/e/s0;

    move-result-object p0

    invoke-interface {p0}, Lc/a/e/s0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lc/a/e/b0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lc/a/e/n1;->e()Lc/a/e/s1;

    move-result-object p1

    invoke-static {}, Lc/a/e/v;->b()Lc/a/e/t;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Lc/a/e/s0;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lc/a/e/y0;->a(Lc/a/e/s1;Lc/a/e/t;Lc/a/e/u0;)Lc/a/e/y0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lc/a/e/n1;->c()Lc/a/e/s1;

    move-result-object p1

    invoke-static {}, Lc/a/e/v;->a()Lc/a/e/t;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Lc/a/e/m0;->a(Ljava/lang/Class;Lc/a/e/s0;)Lc/a/e/l1;

    move-result-object p0

    return-object p0
.end method
