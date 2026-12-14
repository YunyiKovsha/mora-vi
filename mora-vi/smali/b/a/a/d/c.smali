.class public Lb/a/a/d/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/d/c;->a:Landroid/content/Context;

    return-void
.end method

.method private a()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/d/c;->a:Landroid/content/Context;

    invoke-static {p0}, Lb/a/a/b/d;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lb/a/a/d/b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/a/d/b<",
            "*>;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lb/a/a/d/c;->a()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Void;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return p0

    :cond_0
    return v0
.end method
