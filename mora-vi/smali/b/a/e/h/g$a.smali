.class Lb/a/e/h/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/h/g;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lb/a/e/d/b/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lb/a/e/h/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/e/d/b/a;Lb/a/e/d/b/a;)I
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/d/d/a;->a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/d/d/a;->a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lb/a/e/d/b/a;

    check-cast p2, Lb/a/e/d/b/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/h/g$a;->a(Lb/a/e/d/b/a;Lb/a/e/d/b/a;)I

    move-result p0

    return p0
.end method
