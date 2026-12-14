.class Lc/a/b/c/q/a$a;
.super Lc/a/b/c/p/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/b/c/q/a;->a(Lc/a/b/c/n/c;I)Lc/a/b/c/p/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lc/a/b/c/n/c;ILc/a/b/c/n/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/b/c/p/c;-><init>(Lc/a/b/c/n/c;I)V

    return-void
.end method


# virtual methods
.method protected a(Lc/a/b/c/p/d;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lc/a/b/c/n/b;->k:Lc/a/b/c/n/b;

    invoke-virtual {p0}, Lc/a/b/c/p/c;->a()Lc/a/b/c/n/c;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lc/a/b/c/p/d;->a(Ljava/lang/Object;Lc/a/b/c/n/b;Lc/a/b/c/n/c;)V

    return-void
.end method
