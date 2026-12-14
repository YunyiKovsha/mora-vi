.class public final Lf/g0/d/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/d/a;->a(Lf/g0/d/b;Lf/c0;)Lf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Lg/g;

.field final synthetic d:Lf/g0/d/b;

.field final synthetic e:Lg/f;


# direct methods
.method constructor <init>(Lg/g;Lf/g0/d/b;Lg/f;)V
    .locals 0

    iput-object p1, p0, Lf/g0/d/a$b;->c:Lg/g;

    iput-object p2, p0, Lf/g0/d/a$b;->d:Lf/g0/d/b;

    iput-object p3, p0, Lf/g0/d/a$b;->e:Lg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lg/e;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lf/g0/d/a$b;->c:Lg/g;

    invoke-interface {v1, p1, p2, p3}, Lg/a0;->b(Lg/e;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    iget-boolean p1, p0, Lf/g0/d/a$b;->b:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lf/g0/d/a$b;->b:Z

    iget-object p0, p0, Lf/g0/d/a$b;->e:Lg/f;

    invoke-interface {p0}, Lg/y;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lf/g0/d/a$b;->e:Lg/f;

    invoke-interface {v0}, Lg/f;->getBuffer()Lg/e;

    move-result-object v3

    invoke-virtual {p1}, Lg/e;->w()J

    move-result-wide v0

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lg/e;->a(Lg/e;JJ)Lg/e;

    iget-object p0, p0, Lf/g0/d/a$b;->e:Lg/f;

    invoke-interface {p0}, Lg/f;->i()Lg/f;

    return-wide p2

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lf/g0/d/a$b;->b:Z

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lf/g0/d/a$b;->b:Z

    iget-object p0, p0, Lf/g0/d/a$b;->d:Lf/g0/d/b;

    invoke-interface {p0}, Lf/g0/d/b;->b()V

    :cond_2
    throw p1
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/d/a$b;->c:Lg/g;

    invoke-interface {p0}, Lg/a0;->b()Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lf/g0/d/a$b;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0x64

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1}, Lf/g0/b;->a(Lg/a0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/g0/d/a$b;->b:Z

    iget-object v0, p0, Lf/g0/d/a$b;->d:Lf/g0/d/b;

    invoke-interface {v0}, Lf/g0/d/b;->b()V

    :cond_0
    iget-object p0, p0, Lf/g0/d/a$b;->c:Lg/g;

    invoke-interface {p0}, Lg/a0;->close()V

    return-void
.end method
