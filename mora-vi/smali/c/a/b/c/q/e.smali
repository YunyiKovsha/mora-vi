.class public abstract Lc/a/b/c/q/e;
.super Lc/a/b/c/q/c;
.source ""


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lc/a/b/c/q/e;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/a/b/c/q/e;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/q/c;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/String;I)I
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x25

    if-eq p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v1, :cond_2

    const/16 v1, 0x6e

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2
    :goto_1
    add-int/lit8 p1, v0, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    const-string p1, "trailing unquoted \'%\' character"

    invoke-static {p1, p0, v0}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, -0x21

    add-int/lit8 v0, v0, -0x41

    int-to-char v0, v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "unterminated parameter"

    invoke-static {p2, p0, p1}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0
.end method

.method static a()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n|\\r(?:\\n)?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, "\n"

    return-object v0
.end method

.method static b(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 3

    move v0, p2

    :goto_0
    if-ge p2, p3, :cond_4

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v2, 0x25

    if-eq p2, v2, :cond_0

    goto :goto_2

    :cond_0
    if-ne v1, p3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, v2, :cond_2

    invoke-virtual {p0, p1, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v2, 0x6e

    if-ne p2, v2, :cond_3

    add-int/lit8 p2, v1, -0x1

    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object p2, Lc/a/b/c/q/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move p2, v0

    goto :goto_0

    :cond_3
    :goto_2
    move p2, v1

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v0, p3, :cond_5

    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method


# virtual methods
.method abstract a(Lc/a/b/c/q/b;ILjava/lang/String;III)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/q/b<",
            "*>;I",
            "Ljava/lang/String;",
            "III)I"
        }
    .end annotation
.end method

.method protected final a(Lc/a/b/c/q/b;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/q/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/b/c/q/b;->f()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lc/a/b/c/q/e;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, -0x1

    move v4, v0

    move v0, v8

    move v1, v9

    :goto_0
    if-ltz v4, :cond_a

    add-int/lit8 v2, v4, 0x1

    move v3, v2

    move v5, v8

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const-string v10, "unterminated parameter"

    if-ge v3, v6, :cond_9

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v11, v3, -0x30

    int-to-char v11, v11

    const/16 v12, 0xa

    if-ge v11, v12, :cond_1

    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v11

    const v3, 0xf4240

    if-ge v5, v3, :cond_0

    move v3, v6

    goto :goto_1

    :cond_0
    const-string p0, "index too large"

    invoke-static {p0, v7, v4, v6}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_1
    const/16 v11, 0x24

    if-ne v3, v11, :cond_5

    add-int/lit8 v1, v6, -0x1

    sub-int/2addr v1, v2

    if-eqz v1, :cond_4

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v6, v1, :cond_2

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move v10, v0

    move v11, v5

    move v5, v6

    move v6, v1

    goto :goto_2

    :cond_2
    invoke-static {v10, v7, v4}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "index has leading zero"

    invoke-static {p0, v7, v4, v6}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_4
    const-string p0, "missing index"

    invoke-static {p0, v7, v4, v6}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_5
    const/16 v5, 0x3c

    if-ne v3, v5, :cond_8

    if-eq v1, v9, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v6, v2, :cond_6

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move v10, v0

    move v11, v1

    move v5, v6

    move v6, v2

    goto :goto_2

    :cond_6
    invoke-static {v10, v7, v4}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_7
    const-string p0, "invalid relative parameter"

    invoke-static {p0, v7, v4, v6}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v1, v0, 0x1

    move v11, v0

    move v10, v1

    move v5, v2

    :goto_2
    add-int/lit8 v6, v6, -0x1

    invoke-static {v7, v4, v6}, Lc/a/b/c/q/e;->a(Ljava/lang/String;II)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, v11

    move-object v3, v7

    invoke-virtual/range {v0 .. v6}, Lc/a/b/c/q/e;->a(Lc/a/b/c/q/b;ILjava/lang/String;III)I

    move-result v0

    invoke-static {v7, v0}, Lc/a/b/c/q/e;->a(Ljava/lang/String;I)I

    move-result v4

    move v0, v10

    move v1, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v7, v4}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_a
    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lc/a/b/c/q/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    return-void
.end method
