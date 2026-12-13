.class public final Lf/h0/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/h0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/h0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    const-string p0, "message"

    invoke-static {p1, p0}, Le/r/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p0}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lf/g0/k/h;->a(Lf/g0/k/h;Ljava/lang/String;ILjava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
