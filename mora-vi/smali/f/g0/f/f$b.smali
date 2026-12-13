.class final Lf/g0/f/f$b;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/f/f;->a(Lf/g0/f/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lf/g;

.field final synthetic c:Lf/t;

.field final synthetic d:Lf/a;


# direct methods
.method constructor <init>(Lf/g;Lf/t;Lf/a;)V
    .locals 0

    iput-object p1, p0, Lf/g0/f/f$b;->b:Lf/g;

    iput-object p2, p0, Lf/g0/f/f$b;->c:Lf/t;

    iput-object p3, p0, Lf/g0/f/f$b;->d:Lf/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lf/g0/f/f$b;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf/g0/f/f$b;->b:Lf/g;

    invoke-virtual {v0}, Lf/g;->a()Lf/g0/m/c;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/g0/f/f$b;->c:Lf/t;

    invoke-virtual {v1}, Lf/t;->c()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lf/g0/f/f$b;->d:Lf/a;

    invoke-virtual {p0}, Lf/a;->k()Lf/v;

    move-result-object p0

    invoke-virtual {p0}, Lf/v;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lf/g0/m/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
