.class La/c/a/y1$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/i2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/y1;->b(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/c/a/y1$p;


# direct methods
.method constructor <init>(La/c/a/y1;La/c/a/y1$p;)V
    .locals 0

    iput-object p2, p0, La/c/a/y1$b;->a:La/c/a/y1$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/c/a/y1$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, La/c/a/y1$b;->a:La/c/a/y1$p;

    new-instance p1, La/c/a/c2;

    invoke-direct {p1, v0, p2, p3}, La/c/a/c2;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, La/c/a/y1$p;->a(La/c/a/c2;)V

    return-void
.end method

.method public a(La/c/a/y1$r;)V
    .locals 0

    iget-object p0, p0, La/c/a/y1$b;->a:La/c/a/y1$p;

    invoke-interface {p0, p1}, La/c/a/y1$p;->a(La/c/a/y1$r;)V

    return-void
.end method
