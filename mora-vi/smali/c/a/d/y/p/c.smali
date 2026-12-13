.class Lc/a/d/y/p/c;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# static fields
.field static final b:Lc/a/d/w;


# instance fields
.field private final a:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/d/y/p/c$a;

    invoke-direct {v0}, Lc/a/d/y/p/c$a;-><init>()V

    sput-object v0, Lc/a/d/y/p/c;->b:Lc/a/d/w;

    return-void
.end method

.method private constructor <init>(Lc/a/d/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/v<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    iput-object p1, p0, Lc/a/d/y/p/c;->a:Lc/a/d/v;

    return-void
.end method

.method synthetic constructor <init>(Lc/a/d/v;Lc/a/d/y/p/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/d/y/p/c;-><init>(Lc/a/d/v;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/y/p/c;->a(Lc/a/d/a0/a;)Ljava/sql/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/a;)Ljava/sql/Timestamp;
    .locals 2

    iget-object p0, p0, Lc/a/d/y/p/c;->a:Lc/a/d/v;

    invoke-virtual {p0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lc/a/d/y/p/c;->a(Lc/a/d/a0/c;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public a(Lc/a/d/a0/c;Ljava/sql/Timestamp;)V
    .locals 0

    iget-object p0, p0, Lc/a/d/y/p/c;->a:Lc/a/d/v;

    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void
.end method
