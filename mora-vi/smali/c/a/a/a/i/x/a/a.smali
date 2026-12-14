.class public final Lc/a/a/a/i/x/a/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/x/a/a$a;
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/a/i/x/a/f;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/a/a/i/x/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lc/a/a/a/i/x/a/b;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/a$a;

    invoke-direct {v0}, Lc/a/a/a/i/x/a/a$a;-><init>()V

    invoke-virtual {v0}, Lc/a/a/a/i/x/a/a$a;->a()Lc/a/a/a/i/x/a/a;

    return-void
.end method

.method constructor <init>(Lc/a/a/a/i/x/a/f;Ljava/util/List;Lc/a/a/a/i/x/a/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/i/x/a/f;",
            "Ljava/util/List<",
            "Lc/a/a/a/i/x/a/d;",
            ">;",
            "Lc/a/a/a/i/x/a/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/x/a/a;->a:Lc/a/a/a/i/x/a/f;

    iput-object p2, p0, Lc/a/a/a/i/x/a/a;->b:Ljava/util/List;

    iput-object p3, p0, Lc/a/a/a/i/x/a/a;->c:Lc/a/a/a/i/x/a/b;

    iput-object p4, p0, Lc/a/a/a/i/x/a/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static f()Lc/a/a/a/i/x/a/a$a;
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/a$a;

    invoke-direct {v0}, Lc/a/a/a/i/x/a/a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0
    .annotation build Lc/a/c/a/j/f;
        tag = 0x4
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/x/a/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b()Lc/a/a/a/i/x/a/b;
    .locals 0
    .annotation build Lc/a/c/a/j/f;
        tag = 0x3
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/x/a/a;->c:Lc/a/a/a/i/x/a/b;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation build Lc/a/c/a/j/f;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/a/a/a/i/x/a/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/x/a/a;->b:Ljava/util/List;

    return-object p0
.end method

.method public d()Lc/a/a/a/i/x/a/f;
    .locals 0
    .annotation build Lc/a/c/a/j/f;
        tag = 0x1
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/x/a/a;->a:Lc/a/a/a/i/x/a/f;

    return-object p0
.end method

.method public e()[B
    .locals 0

    invoke-static {p0}, Lc/a/a/a/i/m;->a(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method
