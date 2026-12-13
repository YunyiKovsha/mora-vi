.class public final Lf/z$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/z;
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

    invoke-direct {p0}, Lf/z$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lf/z;
    .locals 2

    const-string p0, "protocol"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/z;->c:Lf/z;

    invoke-static {p0}, Lf/z;->a(Lf/z;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lf/z;->c:Lf/z;

    goto :goto_0

    :cond_0
    sget-object p0, Lf/z;->d:Lf/z;

    invoke-static {p0}, Lf/z;->a(Lf/z;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lf/z;->d:Lf/z;

    goto :goto_0

    :cond_1
    sget-object p0, Lf/z;->g:Lf/z;

    invoke-static {p0}, Lf/z;->a(Lf/z;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lf/z;->g:Lf/z;

    goto :goto_0

    :cond_2
    sget-object p0, Lf/z;->f:Lf/z;

    invoke-static {p0}, Lf/z;->a(Lf/z;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lf/z;->f:Lf/z;

    goto :goto_0

    :cond_3
    sget-object p0, Lf/z;->e:Lf/z;

    invoke-static {p0}, Lf/z;->a(Lf/z;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lf/z;->e:Lf/z;

    goto :goto_0

    :cond_4
    sget-object p0, Lf/z;->h:Lf/z;

    invoke-static {p0}, Lf/z;->a(Lf/z;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lf/z;->h:Lf/z;

    :goto_0
    return-object p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected protocol: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
