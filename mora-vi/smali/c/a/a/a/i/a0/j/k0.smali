.class public abstract Lc/a/a/a/i/a0/j/k0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method static a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.datatransport.events"

    return-object v0
.end method

.method static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b()I
    .locals 1

    sget v0, Lc/a/a/a/i/a0/j/s0;->e:I

    return v0
.end method

.method static c()Lc/a/a/a/i/a0/j/j0;
    .locals 1

    sget-object v0, Lc/a/a/a/i/a0/j/j0;->a:Lc/a/a/a/i/a0/j/j0;

    return-object v0
.end method
