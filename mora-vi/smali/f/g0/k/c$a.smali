.class public final Lf/g0/k/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Lf/g0/k/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lf/g0/k/c;
    .locals 1

    invoke-virtual {p0}, Lf/g0/k/c$a;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lf/g0/k/c;

    invoke-direct {p0, v0}, Lf/g0/k/c;-><init>(Le/r/b/d;)V

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 0

    invoke-static {}, Lf/g0/k/c;->e()Z

    move-result p0

    return p0
.end method
