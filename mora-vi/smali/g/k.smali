.class public Lg/k;
.super Lg/b0;
.source ""


# instance fields
.field private e:Lg/b0;


# direct methods
.method public constructor <init>(Lg/b0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lg/b0;-><init>()V

    iput-object p1, p0, Lg/k;->e:Lg/b0;

    return-void
.end method


# virtual methods
.method public a()Lg/b0;
    .locals 0

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0}, Lg/b0;->a()Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public a(J)Lg/b0;
    .locals 0

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0, p1, p2}, Lg/b0;->a(J)Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lg/b0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0, p1, p2, p3}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lg/b0;)Lg/k;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg/k;->e:Lg/b0;

    return-object p0
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0}, Lg/b0;->b()Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public c()J
    .locals 2

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0}, Lg/b0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0}, Lg/b0;->d()Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0}, Lg/b0;->e()V

    return-void
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    invoke-virtual {p0}, Lg/b0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lg/b0;
    .locals 0

    iget-object p0, p0, Lg/k;->e:Lg/b0;

    return-object p0
.end method
