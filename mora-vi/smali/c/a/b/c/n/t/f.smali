.class public final Lc/a/b/c/n/t/f;
.super Lc/a/b/c/n/t/c;
.source ""


# static fields
.field private static final a:Lc/a/b/c/n/t/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/t/f;

    invoke-direct {v0}, Lc/a/b/c/n/t/f;-><init>()V

    sput-object v0, Lc/a/b/c/n/t/f;->a:Lc/a/b/c/n/t/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/n/t/c;-><init>()V

    return-void
.end method

.method public static a()Lc/a/b/c/n/t/c;
    .locals 1

    sget-object v0, Lc/a/b/c/n/t/f;->a:Lc/a/b/c/n/t/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc/a/b/c/n/h;
    .locals 1

    const/16 p0, 0x24

    const/16 v0, 0x2e

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p0

    new-instance p1, Lc/a/b/c/n/t/h;

    invoke-direct {p1, p0}, Lc/a/b/c/n/t/h;-><init>(Ljava/util/logging/Logger;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default logger backend factory"

    return-object p0
.end method
