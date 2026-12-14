.class abstract Lc/a/e/k0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/k0$c;,
        Lc/a/e/k0$b;
    }
.end annotation


# static fields
.field private static final a:Lc/a/e/k0;

.field private static final b:Lc/a/e/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/a/e/k0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/e/k0$b;-><init>(Lc/a/e/k0$a;)V

    sput-object v0, Lc/a/e/k0;->a:Lc/a/e/k0;

    new-instance v0, Lc/a/e/k0$c;

    invoke-direct {v0, v1}, Lc/a/e/k0$c;-><init>(Lc/a/e/k0$a;)V

    sput-object v0, Lc/a/e/k0;->b:Lc/a/e/k0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/k0$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/k0;-><init>()V

    return-void
.end method

.method static a()Lc/a/e/k0;
    .locals 1

    sget-object v0, Lc/a/e/k0;->a:Lc/a/e/k0;

    return-object v0
.end method

.method static b()Lc/a/e/k0;
    .locals 1

    sget-object v0, Lc/a/e/k0;->b:Lc/a/e/k0;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)V
.end method

.method abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method abstract b(Ljava/lang/Object;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method
