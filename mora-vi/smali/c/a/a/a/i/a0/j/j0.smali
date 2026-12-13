.class abstract Lc/a/a/a/i/a0/j/j0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/a0/j/j0$a;
    }
.end annotation


# static fields
.field static final a:Lc/a/a/a/i/a0/j/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lc/a/a/a/i/a0/j/j0;->f()Lc/a/a/a/i/a0/j/j0$a;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/i/a0/j/j0$a;->b(J)Lc/a/a/a/i/a0/j/j0$a;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lc/a/a/a/i/a0/j/j0$a;->b(I)Lc/a/a/a/i/a0/j/j0$a;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lc/a/a/a/i/a0/j/j0$a;->a(I)Lc/a/a/a/i/a0/j/j0$a;

    const-wide/32 v1, 0x240c8400

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/i/a0/j/j0$a;->a(J)Lc/a/a/a/i/a0/j/j0$a;

    const v1, 0x14000

    invoke-virtual {v0, v1}, Lc/a/a/a/i/a0/j/j0$a;->c(I)Lc/a/a/a/i/a0/j/j0$a;

    invoke-virtual {v0}, Lc/a/a/a/i/a0/j/j0$a;->a()Lc/a/a/a/i/a0/j/j0;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/a0/j/j0;->a:Lc/a/a/a/i/a0/j/j0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static f()Lc/a/a/a/i/a0/j/j0$a;
    .locals 1

    new-instance v0, Lc/a/a/a/i/a0/j/f0$b;

    invoke-direct {v0}, Lc/a/a/a/i/a0/j/f0$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method abstract a()I
.end method

.method abstract b()J
.end method

.method abstract c()I
.end method

.method abstract d()I
.end method

.method abstract e()J
.end method
