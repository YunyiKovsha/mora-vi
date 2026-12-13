.class public Lcn/nubia/redmagickyi/util/e0$b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/e0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ThreadFactory;

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->a:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/util/e0$b$a;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcn/nubia/redmagickyi/util/e0$b$a;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Naming pattern must not be null!"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Z)Lcn/nubia/redmagickyi/util/e0$b$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()Lcn/nubia/redmagickyi/util/e0$b;
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/util/e0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/util/e0$b;-><init>(Lcn/nubia/redmagickyi/util/e0$b$a;Lcn/nubia/redmagickyi/util/e0$a;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b$a;->b()V

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->a:Ljava/util/concurrent/ThreadFactory;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b$a;->e:Ljava/lang/Boolean;

    return-void
.end method
