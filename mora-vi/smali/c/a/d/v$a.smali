.class Lc/a/d/v$a;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/v;->a()Lc/a/d/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/a/d/v;


# direct methods
.method constructor <init>(Lc/a/d/v;)V
    .locals 0

    iput-object p1, p0, Lc/a/d/v$a;->a:Lc/a/d/v;

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lc/a/d/v$a;->a:Lc/a/d/v;

    invoke-virtual {p0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/d/v$a;->a:Lc/a/d/v;

    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
