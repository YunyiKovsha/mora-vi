.class public final Lc/a/b/c/n/t/j;
.super Lc/a/b/c/n/t/d;
.source ""


# static fields
.field private static final a:Lc/a/b/c/n/t/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/t/j;

    invoke-direct {v0}, Lc/a/b/c/n/t/j;-><init>()V

    sput-object v0, Lc/a/b/c/n/t/j;->a:Lc/a/b/c/n/t/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/n/t/d;-><init>()V

    return-void
.end method

.method public static b()Lc/a/b/c/n/t/j;
    .locals 1

    sget-object v0, Lc/a/b/c/n/t/j;->a:Lc/a/b/c/n/t/j;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default millisecond precision clock"

    return-object p0
.end method
