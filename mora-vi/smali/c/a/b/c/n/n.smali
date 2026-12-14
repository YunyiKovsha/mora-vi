.class public abstract Lc/a/b/c/n/n;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/n/n$c;,
        Lc/a/b/c/n/n$b;
    }
.end annotation


# static fields
.field private static final a:Lc/a/b/c/n/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/n$a;

    invoke-direct {v0}, Lc/a/b/c/n/n$a;-><init>()V

    sput-object v0, Lc/a/b/c/n/n;->a:Lc/a/b/c/n/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/n/n$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/n/n;-><init>()V

    return-void
.end method

.method public static a(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)Lc/a/b/c/n/n;
    .locals 2

    invoke-virtual {p0}, Lc/a/b/c/n/k;->a()I

    move-result v0

    invoke-virtual {p1}, Lc/a/b/c/n/k;->a()I

    move-result v1

    add-int/2addr v0, v1

    if-nez v0, :cond_0

    sget-object p0, Lc/a/b/c/n/n;->a:Lc/a/b/c/n/n;

    return-object p0

    :cond_0
    const/16 v1, 0x1c

    if-gt v0, v1, :cond_1

    invoke-static {p0, p1}, Lc/a/b/c/n/n;->b(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)Lc/a/b/c/n/n;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lc/a/b/c/n/n;->c(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)Lc/a/b/c/n/n;

    move-result-object p0

    return-object p0
.end method

.method static b(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)Lc/a/b/c/n/n;
    .locals 2

    new-instance v0, Lc/a/b/c/n/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc/a/b/c/n/n$b;-><init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;Lc/a/b/c/n/n$a;)V

    return-object v0
.end method

.method static c(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)Lc/a/b/c/n/n;
    .locals 2

    new-instance v0, Lc/a/b/c/n/n$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc/a/b/c/n/n$c;-><init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;Lc/a/b/c/n/n$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Lc/a/b/c/l;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract a(Lc/a/b/c/n/l;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/n/l<",
            "TC;>;TC;)V"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;"
        }
    .end annotation
.end method
