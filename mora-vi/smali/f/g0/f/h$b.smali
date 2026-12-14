.class public final Lf/g0/f/h$b;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/f/h;-><init>(Lf/g0/e/e;IJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/f/h;


# direct methods
.method constructor <init>(Lf/g0/f/h;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/f/h$b;->e:Lf/g0/f/h;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p2, p1, v0, v1}, Lf/g0/e/a;-><init>(Ljava/lang/String;ZILe/r/b/d;)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    iget-object p0, p0, Lf/g0/f/h$b;->e:Lf/g0/f/h;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lf/g0/f/h;->a(J)J

    move-result-wide v0

    return-wide v0
.end method
