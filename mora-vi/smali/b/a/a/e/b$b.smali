.class Lb/a/a/e/b$b;
.super Ljava/util/TimerTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/a/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/e/b;


# direct methods
.method private constructor <init>(Lb/a/a/e/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/e/b$b;->b:Lb/a/a/e/b;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/a/e/b;Lb/a/a/e/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/a/e/b$b;-><init>(Lb/a/a/e/b;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lb/a/a/e/b$b;->b:Lb/a/a/e/b;

    invoke-static {v0}, Lb/a/a/e/b;->a(Lb/a/a/e/b;)Lb/a/a/e/a;

    move-result-object v0

    invoke-interface {v0}, Lb/a/a/e/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disconnect--service"

    invoke-static {v0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/a/e/b$b;->b:Lb/a/a/e/b;

    invoke-static {v0}, Lb/a/a/e/b;->a(Lb/a/a/e/b;)Lb/a/a/e/a;

    move-result-object v0

    invoke-interface {v0}, Lb/a/a/e/a;->b()V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    return-void
.end method
