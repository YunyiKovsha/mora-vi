.class public final Lf/g0/i/f$i;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f;->a(ILf/g0/i/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f;

.field final synthetic f:I

.field final synthetic g:Lf/g0/i/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILf/g0/i/b;)V
    .locals 0

    iput-object p5, p0, Lf/g0/i/f$i;->e:Lf/g0/i/f;

    iput p6, p0, Lf/g0/i/f$i;->f:I

    iput-object p7, p0, Lf/g0/i/f$i;->g:Lf/g0/i/b;

    invoke-direct {p0, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 3

    iget-object v0, p0, Lf/g0/i/f$i;->e:Lf/g0/i/f;

    invoke-static {v0}, Lf/g0/i/f;->f(Lf/g0/i/f;)Lf/g0/i/l;

    move-result-object v0

    iget v1, p0, Lf/g0/i/f$i;->f:I

    iget-object v2, p0, Lf/g0/i/f$i;->g:Lf/g0/i/b;

    invoke-interface {v0, v1, v2}, Lf/g0/i/l;->a(ILf/g0/i/b;)V

    iget-object v0, p0, Lf/g0/i/f$i;->e:Lf/g0/i/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/g0/i/f$i;->e:Lf/g0/i/f;

    invoke-static {v1}, Lf/g0/i/f;->b(Lf/g0/i/f;)Ljava/util/Set;

    move-result-object v1

    iget p0, p0, Lf/g0/i/f$i;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
