.class public Lc/a/b/c/n/a;
.super Lc/a/b/c/q/b;
.source ""

# interfaces
.implements Lc/a/b/c/p/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/b/c/q/b<",
        "Ljava/lang/StringBuilder;",
        ">;",
        "Lc/a/b/c/p/d;"
    }
.end annotation


# instance fields
.field protected final d:[Ljava/lang/Object;

.field protected final e:Ljava/lang/StringBuilder;

.field private f:I


# direct methods
.method protected constructor <init>(Lc/a/b/c/n/s;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/q/b;-><init>(Lc/a/b/c/n/s;)V

    const/4 p1, 0x0

    iput p1, p0, Lc/a/b/c/n/a;->f:I

    const-string p1, "arguments"

    invoke-static {p2, p1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    iput-object p2, p0, Lc/a/b/c/n/a;->d:[Ljava/lang/Object;

    const-string p1, "buffer"

    invoke-static {p3, p1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/lang/StringBuilder;

    iput-object p3, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Lc/a/b/c/n/f;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    invoke-interface {p0}, Lc/a/b/c/n/f;->i()Lc/a/b/c/n/s;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lc/a/b/c/n/a;

    invoke-interface {p0}, Lc/a/b/c/n/f;->i()Lc/a/b/c/n/s;

    move-result-object v1

    invoke-interface {p0}, Lc/a/b/c/n/f;->c()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lc/a/b/c/n/a;-><init>(Lc/a/b/c/n/s;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lc/a/b/c/q/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->c()[Ljava/lang/Object;

    move-result-object p0

    array-length p0, p0

    invoke-virtual {v0}, Lc/a/b/c/q/b;->e()I

    move-result v0

    if-le p0, v0, :cond_1

    const-string p0, " [ERROR: UNUSED LOG ARGUMENTS]"

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lc/a/b/c/n/f;->g()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lc/a/b/c/n/b;Lc/a/b/c/n/c;)V
    .locals 4

    sget-object v0, Lc/a/b/c/n/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    const/16 v0, 0x80

    invoke-virtual {p3, v0, v2, v2}, Lc/a/b/c/n/c;->a(IZZ)Lc/a/b/c/n/c;

    move-result-object v0

    invoke-virtual {v0, p3}, Lc/a/b/c/n/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-static {p0, p1, p3}, Lc/a/b/c/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/Number;Lc/a/b/c/n/c;)V

    return-void

    :cond_4
    invoke-virtual {p3}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_9

    invoke-virtual {p3}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p2}, Lc/a/b/c/n/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lc/a/b/c/n/c;->d()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p2}, Lc/a/b/c/n/b;->c()C

    move-result p2

    invoke-virtual {p3}, Lc/a/b/c/n/c;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xffdf

    and-int/2addr p2, v0

    int-to-char p2, p2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lc/a/b/c/n/c;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    sget-object p2, Lc/a/b/c/n/j;->a:Ljava/util/Locale;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v2

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_9
    check-cast p1, Ljava/util/Formattable;

    invoke-static {p1, p0, p3}, Lc/a/b/c/n/j;->a(Ljava/util/Formattable;Ljava/lang/StringBuilder;Lc/a/b/c/n/c;)V

    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public a(Ljava/lang/Object;Lc/a/b/c/n/b;Lc/a/b/c/n/c;)V
    .locals 1

    invoke-virtual {p2}, Lc/a/b/c/n/b;->f()Lc/a/b/c/n/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/a/b/c/n/d;->a(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lc/a/b/c/n/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lc/a/b/c/n/b;Lc/a/b/c/n/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lc/a/b/c/n/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lc/a/b/c/n/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Lc/a/b/c/p/a;Lc/a/b/c/n/c;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Date;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/Calendar;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "%t"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lc/a/b/c/p/a;->a()C

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lc/a/b/c/n/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lc/a/b/c/n/c;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lc/a/b/c/n/c;->e()Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x54

    goto :goto_1

    :cond_2
    const/16 p3, 0x74

    :goto_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lc/a/b/c/p/a;->a()C

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    sget-object p3, Lc/a/b/c/n/j;->a:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    const-string v0, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b(IILc/a/b/c/p/c;)V
    .locals 4

    invoke-virtual {p0}, Lc/a/b/c/q/b;->g()Lc/a/b/c/q/c;

    move-result-object v0

    iget-object v1, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/b/c/q/b;->f()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lc/a/b/c/n/a;->f:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lc/a/b/c/q/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object p1, p0, Lc/a/b/c/n/a;->d:[Ljava/lang/Object;

    invoke-virtual {p3, p0, p1}, Lc/a/b/c/p/c;->a(Lc/a/b/c/p/d;[Ljava/lang/Object;)V

    iput p2, p0, Lc/a/b/c/n/a;->f:I

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/n/a;->d()Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/StringBuilder;
    .locals 5

    invoke-virtual {p0}, Lc/a/b/c/q/b;->g()Lc/a/b/c/q/c;

    move-result-object v0

    iget-object v1, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/b/c/q/b;->f()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lc/a/b/c/n/a;->f:I

    invoke-virtual {p0}, Lc/a/b/c/q/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lc/a/b/c/q/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object p0, p0, Lc/a/b/c/n/a;->e:Ljava/lang/StringBuilder;

    return-object p0
.end method
