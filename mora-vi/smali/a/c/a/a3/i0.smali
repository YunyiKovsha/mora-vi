.class public final La/c/a/a3/i0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/i0$a;,
        La/c/a/a3/i0$b;
    }
.end annotation


# static fields
.field public static final g:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation
.end field

.field final b:La/c/a/a3/l0;

.field final c:I

.field final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:La/c/a/a3/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.captureConfig.rotation"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/i0;->g:La/c/a/a3/l0$a;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "camerax.core.captureConfig.jpegQuality"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/i0;->h:La/c/a/a3/l0$a;

    return-void
.end method

.method constructor <init>(Ljava/util/List;La/c/a/a3/l0;ILjava/util/List;ZLa/c/a/a3/n1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;",
            "La/c/a/a3/l0;",
            "I",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;Z",
            "La/c/a/a3/n1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/i0;->a:Ljava/util/List;

    iput-object p2, p0, La/c/a/a3/i0;->b:La/c/a/a3/l0;

    iput p3, p0, La/c/a/a3/i0;->c:I

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i0;->d:Ljava/util/List;

    iput-boolean p5, p0, La/c/a/a3/i0;->e:Z

    iput-object p6, p0, La/c/a/a3/i0;->f:La/c/a/a3/n1;

    return-void
.end method

.method public static g()La/c/a/a3/i0;
    .locals 1

    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0}, La/c/a/a3/i0$a;-><init>()V

    invoke-virtual {v0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i0;->d:Ljava/util/List;

    return-object p0
.end method

.method public b()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/i0;->b:La/c/a/a3/l0;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i0;->a:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()La/c/a/a3/n1;
    .locals 0

    iget-object p0, p0, La/c/a/a3/i0;->f:La/c/a/a3/n1;

    return-object p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, La/c/a/a3/i0;->c:I

    return p0
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, La/c/a/a3/i0;->e:Z

    return p0
.end method
