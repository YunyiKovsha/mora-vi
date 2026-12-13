.class final Lf/t$b;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/t;-><init>(Lf/f0;Lf/i;Ljava/util/List;Le/r/a/a;)V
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
.field final synthetic b:Le/r/a/a;


# direct methods
.method constructor <init>(Le/r/a/a;)V
    .locals 0

    iput-object p1, p0, Lf/t$b;->b:Le/r/a/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lf/t$b;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lf/t$b;->b:Le/r/a/a;

    invoke-interface {p0}, Le/r/a/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method
