.class public Lcn/nubia/redmagickyi/crop/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/e$d;,
        Lcn/nubia/redmagickyi/crop/e$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private c:Landroid/net/Uri;

.field private d:Landroid/net/Uri;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:J

.field private i:Lcn/nubia/redmagickyi/crop/f;

.field private j:Lcn/nubia/redmagickyi/crop/d;

.field private k:Lcn/nubia/redmagickyi/crop/a;

.field private l:Landroid/net/Uri;

.field private m:Landroid/view/View;

.field private n:Lcn/nubia/redmagickyi/crop/g/a$c;

.field private o:Lcn/nubia/redmagickyi/crop/e$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcn/nubia/redmagickyi/crop/f;Lcn/nubia/redmagickyi/crop/g/a$c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->c:Landroid/net/Uri;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->d:Landroid/net/Uri;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->f:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/e;->g:J

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/e;->h:J

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->l:Landroid/net/Uri;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->m:Landroid/view/View;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/e;->c:Landroid/net/Uri;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/e;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcn/nubia/redmagickyi/crop/e;->n:Lcn/nubia/redmagickyi/crop/g/a$c;

    iput-object p4, p0, Lcn/nubia/redmagickyi/crop/e;->i:Lcn/nubia/redmagickyi/crop/f;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 2

    const/16 p0, 0x2f

    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance p1, Landroid/os/StatFs;

    invoke-direct {p1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0

    :catch_0
    move-exception p0

    const-string p1, "VideoTrim"

    const-string v0, "Fail to access sd storage"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/e;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e;->l:Landroid/net/Uri;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/e;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e;->m:Landroid/view/View;

    return-object p1
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 13

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e;->i:Lcn/nubia/redmagickyi/crop/f;

    iget p1, p1, Lcn/nubia/redmagickyi/crop/f;->m:I

    if-lez p1, :cond_2

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/e;->a(Ljava/lang/String;)J

    move-result-wide p1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e;->i:Lcn/nubia/redmagickyi/crop/f;

    iget v3, v2, Lcn/nubia/redmagickyi/crop/f;->n:I

    const/4 v4, 0x1

    const-wide/16 v5, 0x3e8

    if-nez v3, :cond_0

    iget-wide v7, v2, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-wide v9, v2, Lcn/nubia/redmagickyi/crop/f;->a:J

    sub-long/2addr v7, v9

    iget v3, v2, Lcn/nubia/redmagickyi/crop/f;->p:I

    int-to-long v9, v3

    mul-long/2addr v9, v5

    add-long/2addr v7, v9

    iget v3, v2, Lcn/nubia/redmagickyi/crop/f;->q:I

    int-to-long v9, v3

    mul-long/2addr v9, v5

    add-long/2addr v7, v9

    mul-long/2addr v0, v7

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v2, v2

    :goto_0
    div-long/2addr v0, v2

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/e;->h:J

    goto :goto_1

    :cond_0
    if-ne v3, v4, :cond_1

    iget v3, v2, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v7, v3

    iget-wide v9, v2, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-wide v11, v2, Lcn/nubia/redmagickyi/crop/f;->a:J

    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    iget v9, v2, Lcn/nubia/redmagickyi/crop/f;->p:I

    int-to-long v9, v9

    mul-long/2addr v9, v5

    add-long/2addr v7, v9

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->q:I

    int-to-long v9, v2

    mul-long/2addr v9, v5

    add-long/2addr v7, v9

    mul-long/2addr v0, v7

    int-to-long v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/e;->h:J

    const-wide/32 v2, 0x200000

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_2

    return v4

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/e;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->l:Landroid/net/Uri;

    return-object p0
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->o:Lcn/nubia/redmagickyi/crop/e$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->o:Lcn/nubia/redmagickyi/crop/e$c;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->m:Landroid/view/View;

    return-object p0
.end method

.method private c()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcn/nubia/mediaeditor/utils/Utils;->getAbsPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/e;->a()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->n:Lcn/nubia/redmagickyi/crop/g/a$c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/crop/g/a$c;->a()V

    return-void

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->j:Lcn/nubia/redmagickyi/crop/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/d;->a:Ljava/io/File;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/crop/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    new-instance v0, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f022d

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/e;->a()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->m:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide v4, 0xfa000000L

    if-eqz v1, :cond_7

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/e;->h:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lcn/nubia/redmagickyi/crop/a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/e;->i:Lcn/nubia/redmagickyi/crop/f;

    invoke-direct {v1, v2, v0, v3}, Lcn/nubia/redmagickyi/crop/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/nubia/redmagickyi/crop/f;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    new-instance v0, Lcn/nubia/redmagickyi/crop/e$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/e$a;-><init>(Lcn/nubia/redmagickyi/crop/e;)V

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/crop/a;->a(Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/e;->g:J

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/crop/a;->a(J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/a;->d()V

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/a;->c()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->j:Lcn/nubia/redmagickyi/crop/d;

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/d;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    new-instance v1, Lcn/nubia/redmagickyi/crop/e$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/e$b;-><init>(Lcn/nubia/redmagickyi/crop/e;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/a;->a(Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;)V

    :try_start_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/a;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void

    :cond_7
    :goto_3
    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/e;->h:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_8

    new-instance v0, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f00d7

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/e;->a()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->m:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/g/a$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->n:Lcn/nubia/redmagickyi/crop/g/a$c;

    return-object p0
.end method

.method private d()V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->i:Lcn/nubia/redmagickyi/crop/f;

    iget v1, v0, Lcn/nubia/redmagickyi/crop/f;->n:I

    const-wide/16 v2, 0x3e8

    if-nez v1, :cond_0

    iget-wide v4, v0, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-wide v0, v0, Lcn/nubia/redmagickyi/crop/f;->a:J

    sub-long/2addr v4, v0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v4, v1

    iget-wide v6, v0, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-wide v0, v0, Lcn/nubia/redmagickyi/crop/f;->a:J

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    :goto_0
    mul-long/2addr v4, v2

    iput-wide v4, p0, Lcn/nubia/redmagickyi/crop/e;->g:J

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->d:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->c:Landroid/net/Uri;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    const v3, 0x7f0f00d9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\'EDIT\'_yyyyMMdd_HHmmss"

    invoke-static {v3, v0, v1, v2}, Lcn/nubia/redmagickyi/crop/k/c;->a(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Lcn/nubia/redmagickyi/crop/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/crop/k/c;->a(Landroid/content/Context;Landroid/net/Uri;)Lcn/nubia/redmagickyi/crop/d;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->j:Lcn/nubia/redmagickyi/crop/d;

    new-instance v0, Lcn/nubia/redmagickyi/crop/e$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/crop/e$d;-><init>(Lcn/nubia/redmagickyi/crop/e;Lcn/nubia/redmagickyi/crop/e$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->b:Landroid/os/Handler;

    return-void
.end method

.method private e()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/crop/e$c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/crop/e$c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->o:Lcn/nubia/redmagickyi/crop/e$c;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/e;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->b()V

    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->j:Lcn/nubia/redmagickyi/crop/d;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/a;->f()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->k:Lcn/nubia/redmagickyi/crop/a;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->e:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/e;->f:Ljava/util/ArrayList;

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e;->m:Landroid/view/View;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->e()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/e;->c()V

    return-void
.end method
