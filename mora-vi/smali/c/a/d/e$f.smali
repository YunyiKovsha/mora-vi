.class Lc/a/d/e$f;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/d/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/d/e$f;->a:Lc/a/d/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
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

    iget-object p0, p0, Lc/a/d/e$f;->a:Lc/a/d/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public a(Lc/a/d/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/v<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/e$f;->a:Lc/a/d/v;

    if-nez v0, :cond_0

    iput-object p1, p0, Lc/a/d/e$f;->a:Lc/a/d/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method
