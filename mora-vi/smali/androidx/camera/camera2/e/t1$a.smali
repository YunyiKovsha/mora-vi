.class Landroidx/camera/camera2/e/t1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/camera/camera2/e/d1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/e/d1;)I
    .locals 2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/camera/camera2/e/d1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/camera/camera2/e/d1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "allmodels"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Landroidx/camera/camera2/e/d1;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/camera/camera2/e/d1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    return p0

    :cond_3
    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/camera/camera2/e/d1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    return p0

    :cond_4
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/camera/camera2/e/d1;

    check-cast p2, Landroidx/camera/camera2/e/d1;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/e/t1$a;->a(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/e/d1;)I

    move-result p0

    return p0
.end method
