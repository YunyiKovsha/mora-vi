.class final Lf/c$a;
.super Lf/d0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final c:Lg/g;

.field private final d:Lf/g0/d/d$d;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf/g0/d/d$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf/d0;-><init>()V

    iput-object p1, p0, Lf/c$a;->d:Lf/g0/d/d$d;

    iput-object p2, p0, Lf/c$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lf/c$a;->f:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lf/g0/d/d$d;->a(I)Lg/a0;

    move-result-object p1

    new-instance p2, Lf/c$a$a;

    invoke-direct {p2, p0, p1, p1}, Lf/c$a$a;-><init>(Lf/c$a;Lg/a0;Lg/a0;)V

    invoke-static {p2}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object p1

    iput-object p1, p0, Lf/c$a;->c:Lg/g;

    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    iget-object p0, p0, Lf/c$a;->f:Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v1}, Lf/g0/b;->a(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public k()Lf/x;
    .locals 1

    iget-object p0, p0, Lf/c$a;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Lf/x;->f:Lf/x$a;

    invoke-virtual {v0, p0}, Lf/x$a;->b(Ljava/lang/String;)Lf/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public l()Lg/g;
    .locals 0

    iget-object p0, p0, Lf/c$a;->c:Lg/g;

    return-object p0
.end method

.method public final n()Lf/g0/d/d$d;
    .locals 0

    iget-object p0, p0, Lf/c$a;->d:Lf/g0/d/d$d;

    return-object p0
.end method
