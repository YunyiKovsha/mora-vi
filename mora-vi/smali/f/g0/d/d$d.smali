.class public final Lf/g0/d/d$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/a0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lf/g0/d/d;


# direct methods
.method public constructor <init>(Lf/g0/d/d;Ljava/lang/String;JLjava/util/List;[J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lg/a0;",
            ">;[J)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {p5, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lengths"

    invoke-static {p6, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d$d;->e:Lf/g0/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf/g0/d/d$d;->b:Ljava/lang/String;

    iput-wide p3, p0, Lf/g0/d/d$d;->c:J

    iput-object p5, p0, Lf/g0/d/d$d;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lf/g0/d/d$b;
    .locals 4

    iget-object v0, p0, Lf/g0/d/d$d;->e:Lf/g0/d/d;

    iget-object v1, p0, Lf/g0/d/d$d;->b:Ljava/lang/String;

    iget-wide v2, p0, Lf/g0/d/d$d;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lf/g0/d/d;->a(Ljava/lang/String;J)Lf/g0/d/d$b;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)Lg/a0;
    .locals 0

    iget-object p0, p0, Lf/g0/d/d$d;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg/a0;

    return-object p0
.end method

.method public close()V
    .locals 1

    iget-object p0, p0, Lf/g0/d/d$d;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a0;

    invoke-static {v0}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
