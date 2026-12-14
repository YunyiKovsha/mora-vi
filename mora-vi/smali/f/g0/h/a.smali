.class public final Lf/g0/h/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/h/a$a;
    }
.end annotation


# instance fields
.field private a:J

.field private final b:Lg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/h/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/h/a$a;-><init>(Le/r/b/d;)V

    return-void
.end method

.method public constructor <init>(Lg/g;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/h/a;->b:Lg/g;

    const/high16 p1, 0x40000

    int-to-long v0, p1

    iput-wide v0, p0, Lf/g0/h/a;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lf/u;
    .locals 3

    new-instance v0, Lf/u$a;

    invoke-direct {v0}, Lf/u$a;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lf/g0/h/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lf/u$a;->a()Lf/u;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, v1}, Lf/u$a;->a(Ljava/lang/String;)Lf/u$a;

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lf/g0/h/a;->b:Lg/g;

    iget-wide v1, p0, Lf/g0/h/a;->a:J

    invoke-interface {v0, v1, v2}, Lg/g;->f(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lf/g0/h/a;->a:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lf/g0/h/a;->a:J

    return-object v0
.end method
