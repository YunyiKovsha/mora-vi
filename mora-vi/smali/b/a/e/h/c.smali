.class public Lb/a/e/h/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static c:Lb/a/e/h/c;


# instance fields
.field private a:Lb/a/e/h/d;

.field private b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c()Lb/a/e/h/c;
    .locals 2

    const-class v0, Lb/a/e/h/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/h/c;->c:Lb/a/e/h/c;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/e/h/c;

    invoke-direct {v1}, Lb/a/e/h/c;-><init>()V

    sput-object v1, Lb/a/e/h/c;->c:Lb/a/e/h/c;

    :cond_0
    sget-object v1, Lb/a/e/h/c;->c:Lb/a/e/h/c;

    invoke-virtual {v1}, Lb/a/e/h/c;->a()V

    sget-object v1, Lb/a/e/h/c;->c:Lb/a/e/h/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb/a/e/h/c;->a:Lb/a/e/h/d;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/h/d;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/e/h/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/h/c;->a:Lb/a/e/h/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lb/a/e/h/c;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb/a/e/h/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/a/e/h/c;->a:Lb/a/e/h/d;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/h/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    :cond_0
    iget-object v0, p0, Lb/a/e/h/c;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
