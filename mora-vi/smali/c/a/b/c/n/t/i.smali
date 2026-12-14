.class public final Lc/a/b/c/n/t/i;
.super Lc/a/b/c/n/p$b;
.source ""


# static fields
.field private static final a:Lc/a/b/c/n/p$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/t/i;

    invoke-direct {v0}, Lc/a/b/c/n/t/i;-><init>()V

    sput-object v0, Lc/a/b/c/n/t/i;->a:Lc/a/b/c/n/p$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/n/p$b;-><init>()V

    return-void
.end method

.method public static a()Lc/a/b/c/n/p$b;
    .locals 1

    sget-object v0, Lc/a/b/c/n/t/i;->a:Lc/a/b/c/n/p$b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;I)Lc/a/b/c/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Lc/a/b/c/e;"
        }
    .end annotation

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p0, p2}, Lc/a/b/c/r/a;->a(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lc/a/b/c/r/d;

    invoke-direct {p1, p0}, Lc/a/b/c/r/d;-><init>(Ljava/lang/StackTraceElement;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lc/a/b/c/e;->a:Lc/a/b/c/e;

    :goto_0
    return-object p1
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lc/a/b/c/a<",
            "*>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lc/a/b/c/r/a;->a(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no caller found on the stack for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default stack-based caller finder"

    return-object p0
.end method
