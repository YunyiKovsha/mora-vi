.class public Lcn/nubia/redmagickyi/pose/mobile/view/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mobile/view/e$b;,
        Lcn/nubia/redmagickyi/pose/mobile/view/e$d;,
        Lcn/nubia/redmagickyi/pose/mobile/view/e$c;
    }
.end annotation


# static fields
.field private static v:I

.field private static w:I

.field private static x:Landroid/view/Display;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/view/WindowManager$LayoutParams;

.field private d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

.field private m:Lcn/nubia/redmagickyi/pose/mobile/view/e$c;

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    const v0, 0x800033

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->p:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->q:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->s:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->t:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->u:Z

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b:Landroid/view/WindowManager;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    const/16 v0, 0x7d3

    goto :goto_0

    :cond_1
    const/16 v0, 0x7f6

    :goto_0
    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->o:I

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a:Landroid/content/Context;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    new-instance p1, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/e;Lcn/nubia/redmagickyi/pose/mobile/view/e$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l:Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/e;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->m:Lcn/nubia/redmagickyi/pose/mobile/view/e$c;

    return-object p0
.end method

.method private a(Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b:Landroid/view/WindowManager;

    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/e;Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->g:I

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/e;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h:I

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l:Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

    return-object p0
.end method

.method private f()V
    .locals 3

    const-string v0, "privateFlags"

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    or-int/lit8 v1, v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private g()I
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->s:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v0, 0x1000108

    goto :goto_0

    :cond_0
    const v0, 0x1000308

    goto :goto_0

    :cond_1
    const v0, 0x1000008

    :goto_0
    iget-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->t:Z

    if-nez v1, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->u:Z

    if-eqz p0, :cond_3

    or-int/lit16 v0, v0, 0x80

    :cond_3
    return v0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->p:Z

    return p0
.end method

.method public static h()I
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->x:Landroid/view/Display;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->x:Landroid/view/Display;

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->x:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->q:Z

    return p0
.end method

.method public static i()I
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->w:I

    goto :goto_0

    :cond_0
    sget v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->v:I

    :goto_0
    return v0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    return-object p0
.end method

.method private static j()V
    .locals 4

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    aget v1, v0, v2

    sput v1, Lcn/nubia/redmagickyi/pose/mobile/view/e;->v:I

    aget v0, v0, v3

    goto :goto_0

    :cond_0
    aget v1, v0, v3

    sput v1, Lcn/nubia/redmagickyi/pose/mobile/view/e;->v:I

    aget v0, v0, v2

    :goto_0
    sput v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->w:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScreenSize, mScreenWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcn/nubia/redmagickyi/pose/mobile/view/e;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcn/nubia/redmagickyi/pose/mobile/view/e;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static k()I
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->v:I

    goto :goto_0

    :cond_0
    sget v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->w:I

    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public a(IIIII)Landroid/graphics/Rect;
    .locals 10

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput p2, v0, Landroid/graphics/Rect;->left:I

    iput p3, v0, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p1, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "before update oldDegrees = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", nowDegrees = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", newRect.left = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", newRect.top = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "FloatWindow"

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_2

    if-ne v1, v3, :cond_2

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-eqz v4, :cond_0

    :goto_0
    iput p3, v0, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result p3

    sub-int/2addr p3, p5

    :goto_1
    sub-int/2addr p3, p2

    iput p3, v0, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :cond_0
    add-int v4, p3, p5

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v9

    if-lt v4, v9, :cond_1

    :goto_2
    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result p3

    sub-int/2addr p3, p4

    :cond_1
    iput p3, v0, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result p3

    sub-int/2addr p3, p4

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_5

    if-nez v1, :cond_5

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-eqz v4, :cond_4

    :cond_3
    :goto_3
    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result p2

    sub-int/2addr p2, p4

    sub-int/2addr p2, p3

    iput p2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_5

    :cond_4
    add-int v4, p3, p5

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v9

    if-lt v4, v9, :cond_3

    :goto_4
    iput p2, v0, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_5

    :cond_5
    const/4 v4, 0x3

    if-nez p1, :cond_7

    if-ne v1, v4, :cond_7

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    add-int v4, p3, p5

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v9

    if-lt v4, v9, :cond_3

    goto :goto_4

    :cond_7
    if-ne p1, v4, :cond_9

    if-nez v1, :cond_9

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    add-int v4, p3, p5

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v9

    if-lt v4, v9, :cond_1

    goto :goto_2

    :cond_9
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "after update oldDegrees = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    if-eqz v1, :cond_b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_b

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-nez p0, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    iget p0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_d

    add-int/2addr p0, p4

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p5

    goto :goto_6

    :cond_d
    add-int/2addr p0, p5

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p4

    :goto_6
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b:Landroid/view/WindowManager;

    invoke-interface {p0, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k:I

    return-void
.end method

.method public a(II)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iput p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/e$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/e;)V

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$b;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$b$a;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    return-void
.end method

.method public b()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    :cond_0
    add-int/2addr v0, v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    if-gez v3, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    :cond_1
    add-int/2addr v4, v3

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public b(II)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i:I

    iput p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->s:Z

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->o:I

    return-void
.end method

.method public c(II)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->g:I

    iput p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h:I

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->q:Z

    return-void
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    return p0
.end method

.method public d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->o:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->g()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v0, v1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v0, v1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v0, v1

    if-gez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e()V

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "729"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "769"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAlpha: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public d(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(II)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l:Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$d;)F

    move-result p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$d;F)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->u:Z

    return-void
.end method

.method public e()V
    .locals 12

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nowDegrees = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mScreenDegrees = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FloatWindow"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    if-eq v0, v1, :cond_7

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->g()I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0, v1, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->r:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    iget v6, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    if-nez v5, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iget v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    iput v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e:I

    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "before update mScreenDegrees = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", nowDegrees = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", wmParams.x = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", wmParams.y = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v7, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v8, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v9, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v11, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(IIIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v6, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "after update mScreenDegrees = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->n:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l:Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$d;)F

    move-result v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e$d;F)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->p:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e;->t:Z

    return-void
.end method
