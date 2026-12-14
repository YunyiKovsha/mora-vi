.class public final Lf/g0/i/f$d$a;
.super Lf/g0/i/f$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf/g0/i/f$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/g0/i/i;)V
    .locals 1

    const-string p0, "stream"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/g0/i/b;->g:Lf/g0/i/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lf/g0/i/i;->a(Lf/g0/i/b;Ljava/io/IOException;)V

    return-void
.end method
