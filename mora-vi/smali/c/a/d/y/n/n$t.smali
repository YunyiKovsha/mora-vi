.class Lc/a/d/y/n/n$t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/n/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/d/e;",
            "Lc/a/d/z/a<",
            "TT;>;)",
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lc/a/d/z/a;->a()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/lang/Enum;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Ljava/lang/Enum;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    new-instance p1, Lc/a/d/y/n/n$h0;

    invoke-direct {p1, p0}, Lc/a/d/y/n/n$h0;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
