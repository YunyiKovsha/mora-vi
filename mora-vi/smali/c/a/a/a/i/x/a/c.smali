.class public final Lc/a/a/a/i/x/a/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/x/a/c$b;,
        Lc/a/a/a/i/x/a/c$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lc/a/a/a/i/x/a/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/c$a;

    invoke-direct {v0}, Lc/a/a/a/i/x/a/c$a;-><init>()V

    invoke-virtual {v0}, Lc/a/a/a/i/x/a/c$a;->a()Lc/a/a/a/i/x/a/c;

    return-void
.end method

.method constructor <init>(JLc/a/a/a/i/x/a/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/a/a/a/i/x/a/c;->a:J

    iput-object p3, p0, Lc/a/a/a/i/x/a/c;->b:Lc/a/a/a/i/x/a/c$b;

    return-void
.end method

.method public static c()Lc/a/a/a/i/x/a/c$a;
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/c$a;

    invoke-direct {v0}, Lc/a/a/a/i/x/a/c$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation build Lc/a/c/a/j/f;
        tag = 0x1
    .end annotation

    iget-wide v0, p0, Lc/a/a/a/i/x/a/c;->a:J

    return-wide v0
.end method

.method public b()Lc/a/a/a/i/x/a/c$b;
    .locals 0
    .annotation build Lc/a/c/a/j/f;
        tag = 0x3
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/x/a/c;->b:Lc/a/a/a/i/x/a/c$b;

    return-object p0
.end method
