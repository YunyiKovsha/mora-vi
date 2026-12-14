.class public final Lf/g0/k/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/k/f;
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

    invoke-direct {p0}, Lf/g0/k/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lf/g0/k/f;
    .locals 0

    invoke-virtual {p0}, Lf/g0/k/f$a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lf/g0/k/f;

    invoke-direct {p0}, Lf/g0/k/f;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-static {}, Lf/g0/k/f;->e()Z

    move-result p0

    return p0
.end method
