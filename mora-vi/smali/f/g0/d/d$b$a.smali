.class final Lf/g0/d/d$b$a;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/d/d$b;->a(I)Lg/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/b<",
        "Ljava/io/IOException;",
        "Le/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lf/g0/d/d$b;


# direct methods
.method constructor <init>(Lf/g0/d/d$b;I)V
    .locals 0

    iput-object p1, p0, Lf/g0/d/d$b$a;->b:Lf/g0/d/d$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lf/g0/d/d$b$a;->a(Ljava/io/IOException;)V

    sget-object p0, Le/m;->a:Le/m;

    return-object p0
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf/g0/d/d$b$a;->b:Lf/g0/d/d$b;

    iget-object p1, p1, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lf/g0/d/d$b$a;->b:Lf/g0/d/d$b;

    invoke-virtual {p0}, Lf/g0/d/d$b;->c()V

    sget-object p0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
