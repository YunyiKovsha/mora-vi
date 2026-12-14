.class abstract Lc/a/a/a/i/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/u$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a()Lc/a/a/a/i/a0/j/i0;
.end method

.method abstract c()Lc/a/a/a/i/t;
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/u;->a()Lc/a/a/a/i/a0/j/i0;

    move-result-object p0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
