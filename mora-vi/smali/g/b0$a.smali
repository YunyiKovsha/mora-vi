.class public final Lg/b0$a;
.super Lg/b0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Lg/b0;
    .locals 0

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lg/b0;
    .locals 0

    const-string p1, "unit"

    invoke-static {p3, p1}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public e()V
    .locals 0

    return-void
.end method
