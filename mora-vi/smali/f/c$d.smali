.class final Lf/c$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/g0/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:Lg/y;

.field private final b:Lg/y;

.field private c:Z

.field private final d:Lf/g0/d/d$b;

.field final synthetic e:Lf/c;


# direct methods
.method public constructor <init>(Lf/c;Lf/g0/d/d$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/g0/d/d$b;",
            ")V"
        }
    .end annotation

    const-string v0, "editor"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/c$d;->e:Lf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf/c$d;->d:Lf/g0/d/d$b;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lf/g0/d/d$b;->a(I)Lg/y;

    move-result-object p1

    iput-object p1, p0, Lf/c$d;->a:Lg/y;

    new-instance p2, Lf/c$d$a;

    invoke-direct {p2, p0, p1}, Lf/c$d$a;-><init>(Lf/c$d;Lg/y;)V

    iput-object p2, p0, Lf/c$d;->b:Lg/y;

    return-void
.end method

.method public static final synthetic a(Lf/c$d;)Lf/g0/d/d$b;
    .locals 0

    iget-object p0, p0, Lf/c$d;->d:Lf/g0/d/d$b;

    return-object p0
.end method


# virtual methods
.method public a()Lg/y;
    .locals 0

    iget-object p0, p0, Lf/c$d;->b:Lg/y;

    return-object p0
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lf/c$d;->c:Z

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lf/c$d;->e:Lf/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lf/c$d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lf/c$d;->c:Z

    iget-object v2, p0, Lf/c$d;->e:Lf/c;

    invoke-virtual {v2}, Lf/c;->c()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lf/c;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lf/c$d;->a:Lg/y;

    invoke-static {v0}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :try_start_2
    iget-object p0, p0, Lf/c$d;->d:Lf/g0/d/d$b;

    invoke-virtual {p0}, Lf/g0/d/d$b;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf/c$d;->c:Z

    return p0
.end method
