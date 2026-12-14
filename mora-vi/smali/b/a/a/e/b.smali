.class Lb/a/a/e/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/a/e/b$b;
    }
.end annotation


# instance fields
.field private a:Lb/a/a/e/a;

.field private b:Ljava/util/Timer;

.field private c:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Lb/a/a/e/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/e/b;->a:Lb/a/a/e/a;

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lb/a/a/e/b;->b:Ljava/util/Timer;

    return-void
.end method

.method static synthetic a(Lb/a/a/e/b;)Lb/a/a/e/a;
    .locals 0

    iget-object p0, p0, Lb/a/a/e/b;->a:Lb/a/a/e/a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lb/a/a/e/b;->c:Ljava/util/TimerTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 6

    invoke-virtual {p0}, Lb/a/a/e/b;->a()V

    new-instance v1, Lb/a/a/e/b$b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lb/a/a/e/b$b;-><init>(Lb/a/a/e/b;Lb/a/a/e/b$a;)V

    iput-object v1, p0, Lb/a/a/e/b;->c:Ljava/util/TimerTask;

    iget-object v0, p0, Lb/a/a/e/b;->b:Ljava/util/Timer;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x1388

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    const-string p0, "start--timer"

    invoke-static {p0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    return-void
.end method
