.class public final Lf/g0/g/h;
.super Lf/d0;
.source ""


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Lg/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLg/g;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf/d0;-><init>()V

    iput-object p1, p0, Lf/g0/g/h;->c:Ljava/lang/String;

    iput-wide p2, p0, Lf/g0/g/h;->d:J

    iput-object p4, p0, Lf/g0/g/h;->e:Lg/g;

    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    iget-wide v0, p0, Lf/g0/g/h;->d:J

    return-wide v0
.end method

.method public k()Lf/x;
    .locals 1

    iget-object p0, p0, Lf/g0/g/h;->c:Ljava/lang/String;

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

    iget-object p0, p0, Lf/g0/g/h;->e:Lg/g;

    return-object p0
.end method
