.class Lc/a/d/e$b;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/e;->b(Z)Lc/a/d/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/a/d/e;)V
    .locals 0

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object p0

    sget-object v0, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->u()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/e$b;->a(Lc/a/d/a0/a;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Number;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lc/a/d/e;->a(D)V

    invoke-virtual {p1, p2}, Lc/a/d/a0/c;->a(Ljava/lang/Number;)Lc/a/d/a0/c;

    return-void
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lc/a/d/e$b;->a(Lc/a/d/a0/c;Ljava/lang/Number;)V

    return-void
.end method
