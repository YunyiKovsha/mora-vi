.class public final Lc/a/a/a/i/x/a/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/x/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:Lc/a/a/a/i/x/a/c$b;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/a/a/a/i/x/a/c$a;->a:J

    sget-object v0, Lc/a/a/a/i/x/a/c$b;->c:Lc/a/a/a/i/x/a/c$b;

    iput-object v0, p0, Lc/a/a/a/i/x/a/c$a;->b:Lc/a/a/a/i/x/a/c$b;

    return-void
.end method


# virtual methods
.method public a(J)Lc/a/a/a/i/x/a/c$a;
    .locals 0

    iput-wide p1, p0, Lc/a/a/a/i/x/a/c$a;->a:J

    return-object p0
.end method

.method public a(Lc/a/a/a/i/x/a/c$b;)Lc/a/a/a/i/x/a/c$a;
    .locals 0

    iput-object p1, p0, Lc/a/a/a/i/x/a/c$a;->b:Lc/a/a/a/i/x/a/c$b;

    return-object p0
.end method

.method public a()Lc/a/a/a/i/x/a/c;
    .locals 3

    new-instance v0, Lc/a/a/a/i/x/a/c;

    iget-wide v1, p0, Lc/a/a/a/i/x/a/c$a;->a:J

    iget-object p0, p0, Lc/a/a/a/i/x/a/c$a;->b:Lc/a/a/a/i/x/a/c$b;

    invoke-direct {v0, v1, v2, p0}, Lc/a/a/a/i/x/a/c;-><init>(JLc/a/a/a/i/x/a/c$b;)V

    return-object v0
.end method
