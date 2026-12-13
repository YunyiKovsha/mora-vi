.class public final Lc/a/b/c/b;
.super Lc/a/b/c/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/b$c;,
        Lc/a/b/c/b$d;,
        Lc/a/b/c/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/b/c/a<",
        "Lc/a/b/c/b$b;",
        ">;"
    }
.end annotation


# static fields
.field static final b:Lc/a/b/c/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/a/b/c/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/b/c/b$d;-><init>(Lc/a/b/c/b$a;)V

    sput-object v0, Lc/a/b/c/b;->b:Lc/a/b/c/b$d;

    return-void
.end method

.method constructor <init>(Lc/a/b/c/n/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/a;-><init>(Lc/a/b/c/n/h;)V

    return-void
.end method

.method public static f()Lc/a/b/c/b;
    .locals 2

    invoke-static {}, Lc/a/b/c/n/p;->e()Lc/a/b/c/n/p$b;

    move-result-object v0

    const-class v1, Lc/a/b/c/b;

    invoke-virtual {v0, v1}, Lc/a/b/c/n/p$b;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/a/b/c/b;

    invoke-static {v0}, Lc/a/b/c/n/p;->b(Ljava/lang/String;)Lc/a/b/c/n/h;

    move-result-object v0

    invoke-direct {v1, v0}, Lc/a/b/c/b;-><init>(Lc/a/b/c/n/h;)V

    return-object v1
.end method


# virtual methods
.method public a(Ljava/util/logging/Level;)Lc/a/b/c/b$b;
    .locals 3

    invoke-virtual {p0, p1}, Lc/a/b/c/a;->b(Ljava/util/logging/Level;)Z

    move-result v0

    invoke-virtual {p0}, Lc/a/b/c/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lc/a/b/c/n/p;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lc/a/b/c/b;->b:Lc/a/b/c/b$d;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lc/a/b/c/b$c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lc/a/b/c/b$c;-><init>(Lc/a/b/c/b;Ljava/util/logging/Level;ZLc/a/b/c/b$a;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public bridge synthetic a(Ljava/util/logging/Level;)Lc/a/b/c/j;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/b/c/b;->a(Ljava/util/logging/Level;)Lc/a/b/c/b$b;

    move-result-object p0

    return-object p0
.end method
