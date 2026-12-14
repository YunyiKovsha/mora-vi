.class abstract Lf/g0/h/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
.end annotation


# instance fields
.field private final b:Lg/k;

.field private c:Z

.field final synthetic d:Lf/g0/h/b;


# direct methods
.method public constructor <init>(Lf/g0/h/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg/k;

    invoke-static {p1}, Lf/g0/h/b;->d(Lf/g0/h/b;)Lg/g;

    move-result-object p1

    invoke-interface {p1}, Lg/a0;->b()Lg/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lg/k;-><init>(Lg/b0;)V

    iput-object v0, p0, Lf/g0/h/b$a;->b:Lg/k;

    return-void
.end method


# virtual methods
.method protected final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/h/b$a;->c:Z

    return-void
.end method

.method protected final a()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/h/b$a;->c:Z

    return p0
.end method

.method public b(Lg/e;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->d(Lf/g0/h/b;)Lg/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lg/a0;->b(Lg/e;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-virtual {p2}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object p2

    invoke-virtual {p2}, Lf/g0/f/f;->k()V

    invoke-virtual {p0}, Lf/g0/h/b$a;->c()V

    throw p1
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b$a;->b:Lg/k;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->e(Lf/g0/h/b;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->e(Lf/g0/h/b;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    iget-object v2, p0, Lf/g0/h/b$a;->b:Lg/k;

    invoke-static {v0, v2}, Lf/g0/h/b;->a(Lf/g0/h/b;Lg/k;)V

    iget-object p0, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-static {p0, v1}, Lf/g0/h/b;->a(Lf/g0/h/b;I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/g0/h/b$a;->d:Lf/g0/h/b;

    invoke-static {p0}, Lf/g0/h/b;->e(Lf/g0/h/b;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
