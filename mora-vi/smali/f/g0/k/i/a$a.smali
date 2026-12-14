.class public final Lf/g0/k/i/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/k/i/a;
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

    invoke-direct {p0}, Lf/g0/k/i/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lf/g0/k/i/k;
    .locals 0

    invoke-virtual {p0}, Lf/g0/k/i/a$a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lf/g0/k/i/a;

    invoke-direct {p0}, Lf/g0/k/i/a;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    sget-object p0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p0}, Lf/g0/k/h$a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
