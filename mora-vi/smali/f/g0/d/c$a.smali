.class public final Lf/g0/d/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/d/c;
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

    invoke-direct {p0}, Lf/g0/d/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf/c0;Lf/a0;)Z
    .locals 3

    const-string p0, "response"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/c0;->m()I

    move-result p0

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x133

    if-eq p0, v0, :cond_0

    const/16 v0, 0x134

    if-eq p0, v0, :cond_1

    const/16 v0, 0x194

    if-eq p0, v0, :cond_1

    const/16 v0, 0x195

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v2, "Expires"

    invoke-static {p1, v2, v0, p0, v0}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lf/c0;->c()Lf/d;

    move-result-object p0

    invoke-virtual {p0}, Lf/d;->c()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lf/c0;->c()Lf/d;

    move-result-object p0

    invoke-virtual {p0}, Lf/d;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lf/c0;->c()Lf/d;

    move-result-object p0

    invoke-virtual {p0}, Lf/d;->a()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    :pswitch_1
    invoke-virtual {p1}, Lf/c0;->c()Lf/d;

    move-result-object p0

    invoke-virtual {p0}, Lf/d;->h()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lf/a0;->b()Lf/d;

    move-result-object p0

    invoke-virtual {p0}, Lf/d;->h()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
