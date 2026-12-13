.class public final Lf/g0/i/f$e$a;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f$e;->b(ZLf/g0/i/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f$e;

.field final synthetic f:Le/r/b/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f$e;Le/r/b/i;ZLf/g0/i/m;Le/r/b/h;Le/r/b/i;)V
    .locals 0

    iput-object p5, p0, Lf/g0/i/f$e$a;->e:Lf/g0/i/f$e;

    iput-object p6, p0, Lf/g0/i/f$e$a;->f:Le/r/b/i;

    invoke-direct {p0, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    iget-object v0, p0, Lf/g0/i/f$e$a;->e:Lf/g0/i/f$e;

    iget-object v0, v0, Lf/g0/i/f$e;->c:Lf/g0/i/f;

    invoke-virtual {v0}, Lf/g0/i/f;->l()Lf/g0/i/f$d;

    move-result-object v0

    iget-object v1, p0, Lf/g0/i/f$e$a;->e:Lf/g0/i/f$e;

    iget-object v1, v1, Lf/g0/i/f$e;->c:Lf/g0/i/f;

    iget-object p0, p0, Lf/g0/i/f$e$a;->f:Le/r/b/i;

    iget-object p0, p0, Le/r/b/i;->b:Ljava/lang/Object;

    check-cast p0, Lf/g0/i/m;

    invoke-virtual {v0, v1, p0}, Lf/g0/i/f$d;->a(Lf/g0/i/f;Lf/g0/i/m;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
