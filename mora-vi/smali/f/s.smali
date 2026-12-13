.class public final Lf/s;
.super Lf/b0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/s$a;,
        Lf/s$b;
    }
.end annotation


# static fields
.field private static final d:Lf/x;


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/s$b;-><init>(Le/r/b/d;)V

    sget-object v0, Lf/x;->f:Lf/x$a;

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1}, Lf/x$a;->a(Ljava/lang/String;)Lf/x;

    move-result-object v0

    sput-object v0, Lf/s;->d:Lf/x;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "encodedNames"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedValues"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf/b0;-><init>()V

    invoke-static {p1}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/s;->b:Ljava/util/List;

    invoke-static {p2}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/s;->c:Ljava/util/List;

    return-void
.end method

.method private final a(Lg/f;Z)J
    .locals 3

    if-eqz p2, :cond_0

    new-instance p1, Lg/e;

    invoke-direct {p1}, Lg/e;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Lg/f;->getBuffer()Lg/e;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    iget-object v1, p0, Lf/s;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    if-lez v0, :cond_1

    const/16 v2, 0x26

    invoke-virtual {p1, v2}, Lg/e;->writeByte(I)Lg/e;

    :cond_1
    iget-object v2, p0, Lf/s;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lg/e;->b(Ljava/lang/String;)Lg/e;

    const/16 v2, 0x3d

    invoke-virtual {p1, v2}, Lg/e;->writeByte(I)Lg/e;

    iget-object v2, p0, Lf/s;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lg/e;->b(Ljava/lang/String;)Lg/e;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lg/e;->w()J

    move-result-wide v0

    invoke-virtual {p1}, Lg/e;->k()V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0
.end method


# virtual methods
.method public a()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lf/s;->a(Lg/f;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lg/f;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lf/s;->a(Lg/f;Z)J

    return-void
.end method

.method public b()Lf/x;
    .locals 0

    sget-object p0, Lf/s;->d:Lf/x;

    return-object p0
.end method
