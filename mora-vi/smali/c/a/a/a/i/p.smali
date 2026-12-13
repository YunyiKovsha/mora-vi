.class public abstract Lc/a/a/a/i/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/p$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lc/a/a/a/i/p$a;
    .locals 2

    new-instance v0, Lc/a/a/a/i/e$b;

    invoke-direct {v0}, Lc/a/a/a/i/e$b;-><init>()V

    sget-object v1, Lc/a/a/a/d;->b:Lc/a/a/a/d;

    invoke-virtual {v0, v1}, Lc/a/a/a/i/e$b;->a(Lc/a/a/a/d;)Lc/a/a/a/i/p$a;

    return-object v0
.end method


# virtual methods
.method public a(Lc/a/a/a/d;)Lc/a/a/a/i/p;
    .locals 2

    invoke-static {}, Lc/a/a/a/i/p;->e()Lc/a/a/a/i/p$a;

    move-result-object v0

    invoke-virtual {p0}, Lc/a/a/a/i/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/a/a/i/p$a;->a(Ljava/lang/String;)Lc/a/a/a/i/p$a;

    invoke-virtual {v0, p1}, Lc/a/a/a/i/p$a;->a(Lc/a/a/a/d;)Lc/a/a/a/i/p$a;

    invoke-virtual {p0}, Lc/a/a/a/i/p;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/a/a/a/i/p$a;->a([B)Lc/a/a/a/i/p$a;

    invoke-virtual {v0}, Lc/a/a/a/i/p$a;->a()Lc/a/a/a/i/p;

    move-result-object p0

    return-object p0
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()[B
.end method

.method public abstract c()Lc/a/a/a/d;
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/p;->b()[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lc/a/a/a/i/p;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lc/a/a/a/i/p;->c()Lc/a/a/a/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lc/a/a/a/i/p;->b()[B

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/a/a/a/i/p;->b()[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :goto_0
    aput-object p0, v0, v2

    const-string p0, "TransportContext(%s, %s, %s)"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
