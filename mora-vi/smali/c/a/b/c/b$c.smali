.class final Lc/a/b/c/b$c;
.super Lc/a/b/c/d;
.source ""

# interfaces
.implements Lc/a/b/c/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/b/c/d<",
        "Lc/a/b/c/b;",
        "Lc/a/b/c/b$b;",
        ">;",
        "Lc/a/b/c/b$b;"
    }
.end annotation


# instance fields
.field final synthetic h:Lc/a/b/c/b;


# direct methods
.method private constructor <init>(Lc/a/b/c/b;Ljava/util/logging/Level;Z)V
    .locals 0

    iput-object p1, p0, Lc/a/b/c/b$c;->h:Lc/a/b/c/b;

    invoke-direct {p0, p2, p3}, Lc/a/b/c/d;-><init>(Ljava/util/logging/Level;Z)V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/b;Ljava/util/logging/Level;ZLc/a/b/c/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc/a/b/c/b$c;-><init>(Lc/a/b/c/b;Ljava/util/logging/Level;Z)V

    return-void
.end method


# virtual methods
.method protected j()Lc/a/b/c/b$b;
    .locals 0

    return-object p0
.end method

.method protected bridge synthetic j()Lc/a/b/c/j;
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/b$c;->j()Lc/a/b/c/b$b;

    return-object p0
.end method

.method protected bridge synthetic k()Lc/a/b/c/a;
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/b$c;->k()Lc/a/b/c/b;

    move-result-object p0

    return-object p0
.end method

.method protected k()Lc/a/b/c/b;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/b$c;->h:Lc/a/b/c/b;

    return-object p0
.end method

.method protected l()Lc/a/b/c/q/c;
    .locals 0

    invoke-static {}, Lc/a/b/c/q/a;->b()Lc/a/b/c/q/e;

    move-result-object p0

    return-object p0
.end method
