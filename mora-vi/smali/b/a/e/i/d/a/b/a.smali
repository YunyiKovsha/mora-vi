.class public Lb/a/e/i/d/a/b/a;
.super Lcn/nubia/redmagickyi/view/b/f/a;
.source ""


# static fields
.field private static a:Lb/a/e/i/d/a/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/f/a;-><init>()V

    return-void
.end method

.method public static b()Lb/a/e/i/d/a/b/a;
    .locals 2

    const-class v0, Lb/a/e/i/d/a/b/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/i/d/a/b/a;->a:Lb/a/e/i/d/a/b/a;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/e/i/d/a/b/a;

    invoke-direct {v1}, Lb/a/e/i/d/a/b/a;-><init>()V

    sput-object v1, Lb/a/e/i/d/a/b/a;->a:Lb/a/e/i/d/a/b/a;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lb/a/e/i/d/a/b/a;->a:Lb/a/e/i/d/a/b/a;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
