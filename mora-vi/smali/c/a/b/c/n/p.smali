.class public abstract Lc/a/b/c/n/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/n/p$b;,
        Lc/a/b/c/n/p$a;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.google.common.flogger.backend.system.DefaultPlatform"

    aput-object v2, v0, v1

    sput-object v0, Lc/a/b/c/n/p;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p;->f()Lc/a/b/c/o/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lc/a/b/c/o/a;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Lc/a/b/c/n/h;
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p$a;->a()Lc/a/b/c/n/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/b/c/n/p;->a(Ljava/lang/String;)Lc/a/b/c/n/h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lc/a/b/c/n/p;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public static e()Lc/a/b/c/n/p$b;
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p$a;->a()Lc/a/b/c/n/p;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/n/p;->a()Lc/a/b/c/n/p$b;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lc/a/b/c/o/a;
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p$a;->a()Lc/a/b/c/n/p;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/n/p;->b()Lc/a/b/c/o/a;

    move-result-object v0

    return-object v0
.end method

.method public static g()J
    .locals 2

    invoke-static {}, Lc/a/b/c/n/p$a;->a()Lc/a/b/c/n/p;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/n/p;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static h()Lc/a/b/c/n/k;
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p;->f()Lc/a/b/c/o/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/o/a;->a()Lc/a/b/c/n/k;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lc/a/b/c/o/c;
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p;->f()Lc/a/b/c/o/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/o/a;->b()Lc/a/b/c/o/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)Lc/a/b/c/n/h;
.end method

.method protected abstract a()Lc/a/b/c/n/p$b;
.end method

.method protected b()Lc/a/b/c/o/a;
    .locals 0

    invoke-static {}, Lc/a/b/c/n/o;->c()Lc/a/b/c/o/a;

    move-result-object p0

    return-object p0
.end method

.method protected c()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method
