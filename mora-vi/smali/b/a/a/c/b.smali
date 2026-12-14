.class public Lb/a/a/c/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile b:Lb/a/a/c/b;

.field private static final c:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/a/a/c/b;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/c/b;->a:Landroid/content/Context;

    new-instance v0, Lb/a/a/e/h;

    invoke-direct {v0, p1}, Lb/a/a/e/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lb/a/a/d/c;

    iget-object p0, p0, Lb/a/a/c/b;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Lb/a/a/d/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lb/a/a/c/b;
    .locals 2

    if-eqz p0, :cond_2

    sget-object v0, Lb/a/a/c/b;->b:Lb/a/a/c/b;

    if-nez v0, :cond_1

    sget-object v0, Lb/a/a/c/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/a/c/b;->b:Lb/a/a/c/b;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/a/c/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lb/a/a/c/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lb/a/a/c/b;->b:Lb/a/a/c/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lb/a/a/c/b;->b:Lb/a/a/c/b;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Error:Context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
