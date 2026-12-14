.class public Lb/a/c/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/c/a$b;
    }
.end annotation


# direct methods
.method private static a()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lb/a/a/d/f/f;->a(I)V

    sget-object v0, Lb/a/d/a/a$a;->d:Lb/a/d/a/a$a;

    invoke-static {v0}, Lb/a/d/a/a;->a(Lb/a/d/a/a$a;)V

    return-void
.end method

.method public static a(Lb/a/c/a$b;)V
    .locals 1

    sget-object v0, Lb/a/c/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb/a/c/a;->a()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lb/a/c/a;->c()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lb/a/c/a;->b()V

    :goto_1
    return-void
.end method

.method private static b()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lb/a/a/d/f/f;->a(I)V

    sget-object v0, Lb/a/d/a/a$a;->b:Lb/a/d/a/a$a;

    invoke-static {v0}, Lb/a/d/a/a;->a(Lb/a/d/a/a$a;)V

    return-void
.end method

.method private static c()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lb/a/a/d/f/f;->a(I)V

    sget-object v0, Lb/a/d/a/a$a;->c:Lb/a/d/a/a$a;

    invoke-static {v0}, Lb/a/d/a/a;->a(Lb/a/d/a/a$a;)V

    return-void
.end method
