.class public final Lc/a/b/c/p/b;
.super Lc/a/b/c/p/c;
.source ""


# instance fields
.field private final c:Lc/a/b/c/p/a;


# direct methods
.method private constructor <init>(Lc/a/b/c/n/c;ILc/a/b/c/p/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/b/c/p/c;-><init>(Lc/a/b/c/n/c;I)V

    iput-object p3, p0, Lc/a/b/c/p/b;->c:Lc/a/b/c/p/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lc/a/b/c/n/c;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/b/c/n/c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x54

    goto :goto_0

    :cond_0
    const/16 p1, 0x74

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lc/a/b/c/p/a;->a()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public static a(Lc/a/b/c/p/a;Lc/a/b/c/n/c;I)Lc/a/b/c/p/c;
    .locals 1

    new-instance v0, Lc/a/b/c/p/b;

    invoke-direct {v0, p1, p2, p0}, Lc/a/b/c/p/b;-><init>(Lc/a/b/c/n/c;ILc/a/b/c/p/a;)V

    return-object v0
.end method


# virtual methods
.method protected a(Lc/a/b/c/p/d;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc/a/b/c/p/b;->c:Lc/a/b/c/p/a;

    invoke-virtual {p0}, Lc/a/b/c/p/c;->a()Lc/a/b/c/n/c;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lc/a/b/c/p/d;->a(Ljava/lang/Object;Lc/a/b/c/p/a;Lc/a/b/c/n/c;)V

    return-void
.end method
