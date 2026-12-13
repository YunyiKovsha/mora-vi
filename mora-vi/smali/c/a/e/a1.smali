.class final Lc/a/e/a1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/z0;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc/a/e/b0;

    sget-object p0, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    invoke-virtual {p1, p0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
