.class public Lcn/nubia/redmagickyi/redmagicapp/n;
.super Lcn/nubia/redmagickyi/redmagicapp/k;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb/a/e/c/b$b;
.implements Lb/a/e/c/d$b;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/n$c0;,
        Lcn/nubia/redmagickyi/redmagicapp/n$b0;,
        Lcn/nubia/redmagickyi/redmagicapp/n$a0;
    }
.end annotation


# instance fields
.field private A:Lb/a/e/c/d;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

.field private J:Lcn/nubia/redmagickyi/redmagicapp/t;

.field private K:Lcn/nubia/redmagickyi/redmagicapp/h;

.field private L:Lcn/nubia/redmagickyi/util/s;

.field private M:Lcn/nubia/redmagickyi/util/i;

.field private N:Lcom/nubia/androidforunity/UnityUtils;

.field private O:Lb/a/a/c/a;

.field private P:Lcn/nubia/redmagickyi/redmagicapp/p;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/CheckBox;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/FrameLayout;

.field private X:Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

.field private Y:Landroid/widget/ProgressBar;

.field private Z:Landroid/widget/ProgressBar;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c:Landroid/view/ViewGroup;

.field private c0:Lcn/nubia/redmagickyi/redmagicapp/s$a;

.field private d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

.field private d0:Lcn/nubia/redmagickyi/redmagicapp/g$a;

.field private e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

.field private e0:Lb/a/e/b/f/c$c;

.field private f:Lb/a/e/h/f;

.field private f0:Lb/a/e/k/e/d$b;

.field private g:Lb/a/e/h/e;

.field private h:Lb/a/e/h/b;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/NoticeBean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private n:Lb/a/e/c/b;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroidx/recyclerview/widget/RecyclerView;

.field private y:Lcn/nubia/redmagickyi/view/BannerLayout;

.field private z:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Landroid/view/View;Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/k;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->j:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->k:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p3

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    new-instance p3, Lcn/nubia/redmagickyi/redmagicapp/n$o;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$o;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c0:Lcn/nubia/redmagickyi/redmagicapp/s$a;

    new-instance p3, Lcn/nubia/redmagickyi/redmagicapp/n$p;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$p;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d0:Lcn/nubia/redmagickyi/redmagicapp/g$a;

    new-instance p3, Lcn/nubia/redmagickyi/redmagicapp/n$q;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$q;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e0:Lb/a/e/b/f/c$c;

    new-instance p3, Lcn/nubia/redmagickyi/redmagicapp/n$r;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$r;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f0:Lb/a/e/k/e/d$b;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "unity"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    sput-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->initCacheDir()V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(Landroid/view/View;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->I()V

    return-void
.end method

.method static synthetic A(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Z:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic B(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/t;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->J:Lcn/nubia/redmagickyi/redmagicapp/t;

    return-object p0
.end method

.method static synthetic C(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic D(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->z:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static synthetic E(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/h;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->K:Lcn/nubia/redmagickyi/redmagicapp/h;

    return-object p0
.end method

.method static synthetic F(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->H()V

    return-void
.end method

.method static synthetic G(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Q:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private G()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->E()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->w()V

    const/4 v0, 0x1

    sput-boolean v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/l;

    const/4 v2, 0x0

    new-instance v3, Lcn/nubia/redmagickyi/redmagicapp/n$f;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-virtual {v0, v1, v2, v3}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method static synthetic H(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    return-object p0
.end method

.method private H()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->r:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->r:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    invoke-static {v0}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const v4, 0x7f070358

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz v0, :cond_0

    neg-int p0, p0

    :cond_0
    int-to-float p0, p0

    aput p0, v2, v3

    const/4 p0, 0x1

    const/4 v0, 0x0

    aput v0, v2, p0

    const-string p0, "translationX"

    invoke-static {v1, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method static synthetic I(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/BannerLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    return-object p0
.end method

.method private I()V
    .locals 4

    new-instance v0, Lb/a/e/h/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {}, Lb/a/e/h/c;->c()Lb/a/e/h/c;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/h/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/e/h/f;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    new-instance v0, Lb/a/e/h/e;

    invoke-direct {v0}, Lb/a/e/h/e;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->g:Lb/a/e/h/e;

    new-instance v0, Lb/a/e/h/m;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {}, Lb/a/e/h/c;->c()Lb/a/e/h/c;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/h/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/e/h/m;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v0}, Lb/a/e/h/m;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/j;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/h;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/i;->a()V

    invoke-static {}, Lb/a/e/e/a/b;->a()V

    new-instance v0, Lb/a/e/h/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {}, Lb/a/e/h/c;->c()Lb/a/e/h/c;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/h/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/e/h/b;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->h:Lb/a/e/h/b;

    new-instance v0, Lb/a/e/h/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {}, Lb/a/e/h/c;->c()Lb/a/e/h/c;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/h/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/e/h/a;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v0, Lcn/nubia/redmagickyi/util/s;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/util/s;-><init>(Landroid/content/Context;Lb/a/e/h/f;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->L:Lcn/nubia/redmagickyi/util/s;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/s;->b()V

    new-instance v0, Lcn/nubia/redmagickyi/util/i;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    move-object v2, v1

    check-cast v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    check-cast v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->c(Z)Landroidx/fragment/app/i;

    move-result-object v1

    const v3, 0x7f0901e9

    invoke-direct {v0, v2, v1, v3}, Lcn/nubia/redmagickyi/util/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    sput-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mGameSpaceMessageHandler:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->n()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    sput-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mNoticeManager:Lb/a/e/h/f;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->g:Lb/a/e/h/e;

    sput-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mEmailManager:Lb/a/e/h/e;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->L()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->M()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->N()V

    invoke-static {}, Lb/a/e/i/d/b/f/c/a;->a()Lb/a/e/i/d/b/f/c/a;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb/a/e/i/d/b/f/c/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateWebResource()V

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/d0;->a(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;)V

    return-void
.end method

.method static synthetic J(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/a/c/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->O:Lb/a/a/c/a;

    return-object p0
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$l;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$l;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    return-object p0
.end method

.method private K()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$a0;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$b0;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    return-void
.end method

.method private L()V
    .locals 7

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    invoke-virtual {v0}, Lb/a/e/h/f;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getBegin()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gtz v5, :cond_2

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getEnd()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    if-nez v0, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$c0;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    new-instance v0, Landroidx/recyclerview/widget/j;

    invoke-direct {v0}, Landroidx/recyclerview/widget/j;-><init>()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/n;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v0

    new-instance v3, Lcn/nubia/redmagickyi/redmagicapp/n$x;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$x;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/n$y;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-direct {v0, p0, v3}, Lcn/nubia/redmagickyi/redmagicapp/n$y;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->z:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->z:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lb/a/e/c/d;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    invoke-direct {v0, v3, v4}, Lb/a/e/c/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v0, p0}, Lb/a/e/c/d;->a(Lb/a/e/c/d$b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    invoke-virtual {v0, v3}, Lb/a/e/c/d;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v3}, Lb/a/e/c/d;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/view/BannerLayout;->setItemCount(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v3}, Lb/a/e/c/d;->f()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v0}, Lb/a/e/c/d;->f()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->u:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->K:Lcn/nubia/redmagickyi/redmagicapp/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/h;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->J:Lcn/nubia/redmagickyi/redmagicapp/t;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/t;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    const/16 v0, 0xfa0

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_4
    return-void
.end method

.method private M()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e0:Lb/a/e/b/f/c$c;

    invoke-static {v0, p0}, Lb/a/e/b/f/c;->a(Ljava/lang/Class;Lb/a/e/b/f/c$c;)V

    return-void
.end method

.method private N()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f0:Lb/a/e/k/e/d$b;

    invoke-static {v0, p0}, Lb/a/e/k/e/d;->a(Ljava/lang/Class;Lb/a/e/k/e/d$b;)V

    return-void
.end method

.method private O()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    const/16 v1, 0xbbe

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    const/16 v1, 0xbbf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->m()V

    return-void
.end method

.method private P()V
    .locals 0

    const-class p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lb/a/e/b/f/c;->a(Ljava/lang/Class;)V

    return-void
.end method

.method private Q()V
    .locals 0

    const-class p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lb/a/e/k/e/d;->a(Ljava/lang/Class;)V

    return-void
.end method

.method private R()V
    .locals 9

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    const v1, 0x7f0901de

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v5, :cond_0

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v5, :cond_0

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v2, :cond_1

    if-eqz v2, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    const v3, 0x7f09020c

    const v4, 0x7f090205

    const v5, 0x7f0901e1

    const v6, 0x7f0702af

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0702fc

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07030e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070381

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->H:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0703b9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v7

    if-eq v6, v7, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07026b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0703c3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070364

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->H:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070397

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07039d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    if-ne v6, v0, :cond_4

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0703a1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702df

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " when update ui by orientation"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GameSpaceActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;Lcn/nubia/redmagickyi/redmagicapp/h;)Lcn/nubia/redmagickyi/redmagicapp/h;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->K:Lcn/nubia/redmagickyi/redmagicapp/h;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;Lcn/nubia/redmagickyi/redmagicapp/t;)Lcn/nubia/redmagickyi/redmagicapp/t;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->J:Lcn/nubia/redmagickyi/redmagicapp/t;

    return-object p1
.end method

.method private a(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v1, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0xbb8

    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Z)V

    return-void
.end method

.method private declared-synchronized a(Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "0"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v5}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->o()V

    :cond_5
    invoke-static {}, Lcn/nubia/redmagickyi/util/w;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    :try_start_1
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/model/a;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v4

    invoke-static {p1, v4}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->j(Landroid/content/Context;)I

    move-result p1

    move v4, v3

    :goto_5
    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/model/a;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v6

    if-ne v6, p1, :cond_7

    invoke-virtual {v5, v2}, Lcn/nubia/redmagickyi/model/a;->a(Z)V

    move-object v1, v5

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v3}, Lcn/nubia/redmagickyi/model/a;->a(Z)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    if-nez v1, :cond_9

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcn/nubia/redmagickyi/model/a;

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/model/a;->a(Z)V

    :cond_9
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    invoke-virtual {v0}, Lb/a/e/c/b;->f()I

    move-result v0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    :cond_b
    new-instance p1, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;-><init>()V

    const/16 v0, 0x3e9

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v0, "gamespace"

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setSceneName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setBgID(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mora_wallpaper_used"

    const-string v3, "wallpaper_name"

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/model/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v3, v1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->C:Landroid/widget/TextView;

    return-object p0
.end method

.method private b(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "cn.nubia.accounts"

    const-string v1, "cn.nubia.accounts.AccountIntroActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    sget-boolean p0, Lb/a/c/b;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x7

    invoke-static {p0}, Lb/a/a/e/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/c/b;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090144

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->W:Landroid/widget/FrameLayout;

    const v0, 0x7f090414

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->X:Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    const v0, 0x7f0902c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Y:Landroid/widget/ProgressBar;

    const v0, 0x7f090419

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->a0:Landroid/widget/TextView;

    const v0, 0x7f09041a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->b0:Landroid/widget/TextView;

    const v0, 0x7f0902c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Z:Landroid/widget/ProgressBar;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->W:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/n;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(I)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->H:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0801c9

    goto :goto_0

    :cond_0
    const p1, 0x7f0801ca

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/s$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->c0:Lcn/nubia/redmagickyi/redmagicapp/s$a;

    return-object p0
.end method

.method private c(I)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v1, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0xbb8

    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->v:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->v:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f09032b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$j;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$j;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    const v0, 0x7f0901af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->R:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->S:Landroid/widget/CheckBox;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$k;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$k;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0901c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->T:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->U:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->V:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    aget-object v3, v1, v2

    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->U:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    goto :goto_3

    :cond_3
    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->U:Landroid/widget/ImageView;

    aget p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    new-instance p1, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;-><init>()V

    const/16 v0, 0x3ee

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    aget-object v0, v1, v2

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;->setScaleValue(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f08019d
        0x7f08019e
    .end array-data

    :array_1
    .array-data 4
        0x7f08019c
        0x7f08019d
        0x7f08019e
    .end array-data
.end method

.method private c(Z)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageIdleState;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageIdleState;-><init>()V

    const/16 v1, 0x3fa

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageIdleState;->setIdleState(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/s;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->L:Lcn/nubia/redmagickyi/util/s;

    return-object p0
.end method

.method private d(I)V
    .locals 0

    return-void
.end method

.method private d(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0903d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Q:Landroid/widget/RelativeLayout;

    const v0, 0x7f090209

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    const v0, 0x7f090266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->B:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->B:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0903ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->C:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090036

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->D:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->E:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090245

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->s:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090246

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09019a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->t:Landroid/view/View;

    const-string v2, "intent.action.inspiredwallpaper.main"

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/m;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->t:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/BannerLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    const v0, 0x7f090078

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->u:Landroid/view/View;

    const v0, 0x7f09020d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->v:Landroid/view/View;

    const v0, 0x7f0901cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09042b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/p;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/p;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->R()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "769"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$z;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n$z;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/view/View;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/g$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d0:Lcn/nubia/redmagickyi/redmagicapp/g$a;

    return-object p0
.end method

.method private e(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->R:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->S:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->T:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/c0;->e(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->U:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    move v2, v1

    :goto_2
    array-length v3, v0

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    array-length p1, v0

    if-lt v2, p1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    aget-object p1, v0, v1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->V:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_8

    new-instance p1, Lcn/nubia/redmagickyi/unity/messages/UAMessageCapture;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageCapture;-><init>()V

    const/16 v0, 0x3ef

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcn/nubia/redmagickyi/util/f;->a()Ljava/io/File;

    move-result-object v2

    const-string v3, "Pictures"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageCapture;->setPath(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->B:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcom/nubia/androidforunity/UnityUtils;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->O()V

    return-void
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->D:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$b0;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    return-object p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->G()V

    return-void
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->E:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    return-object p0
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->v:Landroid/view/View;

    return-object p0
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->S:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic s(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->F:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic t(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$c0;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    return-object p0
.end method

.method static synthetic u(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->G:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->X:Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    return-object p0
.end method

.method static synthetic w(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->W:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic x(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->a0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic y(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->b0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->Y:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->r:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    invoke-static {v0}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->w:Landroid/view/View;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v1

    const/4 v1, 0x1

    const v4, 0x7f070358

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz v0, :cond_0

    neg-int p0, p0

    :cond_0
    int-to-float p0, p0

    aput p0, v3, v1

    const-string p0, "translationX"

    invoke-static {v2, p0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->q:Landroid/widget/ImageView;

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/b/f/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$t;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$t;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->p:Landroid/widget/ImageView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->g:Lb/a/e/h/e;

    invoke-virtual {p0}, Lb/a/e/h/e;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x138c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$v;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$v;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x138b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$u;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$u;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method

.method public F()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x138e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v2, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v1, 0x7f010023

    const v2, 0x7f010024

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mora_ARCamera"

    const-string v2, "yes"

    invoke-virtual {v0, p0, v1, v1, v2}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;-><init>()V

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v1, "gamespace"

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setSceneName(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setBgID(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(I[Ljava/lang/String;[I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->u()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/p;->a(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->R()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x138d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$w;

    invoke-direct {v1, p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n$w;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/os/Message;)V

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 4

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/model/a;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/model/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/model/a;->a(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Lcn/nubia/redmagickyi/model/a;->a(Z)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    new-instance p2, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;

    invoke-direct {p2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;-><init>()V

    const/16 v0, 0x3e9

    invoke-virtual {p2, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v0, "gamespace"

    invoke-virtual {p2, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setSceneName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setBgID(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->N:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v0

    invoke-static {p2, v0}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;I)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mora_wallpaper_used"

    const-string v1, "wallpaper_name"

    invoke-virtual {p2, p0, v0, v1, p1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/NoticeBean;I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->L:Lcn/nubia/redmagickyi/util/s;

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/bean/NoticeBean;)V

    return-void
.end method

.method public a(Lb/a/a/c/a;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0xbb8

    const/16 v1, 0xbc6

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->O:Lb/a/a/c/a;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;)Z

    move-result p1

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eq v4, v3, :cond_0

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/network/NetworkUtils;->queryFriendliness(Ljava/lang/String;Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController$OnQueryCallback;)Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->J()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->g:Lb/a/e/h/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb/a/e/h/e;->a()V

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb/a/e/h/f;->b()V

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/h/l;->a()V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/n$s;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$s;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const/4 v3, 0x1

    invoke-static {p1, v2, v2, v3}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;III)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->J()V

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->cancleUpdateWebResource()V

    invoke-static {v3}, Lb/a/e/b/f/c;->a(Z)V

    invoke-static {v3}, Lb/a/e/k/e/d;->a(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->g:Lb/a/e/h/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lb/a/e/h/e;->a()V

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lb/a/e/h/f;->b()V

    :cond_7
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->X:Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    const/16 v1, 0x8

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->W:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/h/l;->a()V

    :cond_a
    :goto_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0xbbb

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->c()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->F:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->v:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->F()V

    return-void
.end method

.method public a(ZIILjava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    new-instance v7, Lcn/nubia/redmagickyi/redmagicapp/n$m;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/redmagicapp/n$m;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;ZIILjava/lang/Integer;)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$i;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$i;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->E:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->B()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->D()V

    return-void

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb/a/e/b/f/c;->a(Landroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$n;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n$n;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v2, Lcn/nubia/redmagickyi/care/ui/RedMagicCare;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public d()V
    .locals 3

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->K:Lcn/nubia/redmagickyi/redmagicapp/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v1, 0x7f0f0063

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->K:Lcn/nubia/redmagickyi/redmagicapp/h;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/h;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->J:Lcn/nubia/redmagickyi/redmagicapp/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/t;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v1, 0x7f0f0204

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->J:Lcn/nubia/redmagickyi/redmagicapp/t;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/t;->c()V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$g;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$g;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->h()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v0, 0x7f0f00a3

    invoke-static {p0, v0, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_0
    return-void

    :cond_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p0, v1}, Lb/a/e/k/e/d;->a(Landroid/content/Context;Z)V

    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->G()V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "intent.action.redmagickyi.live"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public g()V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v2, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const/16 v1, 0xbbb

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0901fc

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    aget v5, v1, v4

    const/4 v6, 0x1

    aget v1, v1, v6

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v1, :cond_1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v2, 0x7f0901fb

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v5, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v5, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    new-instance v3, Lcn/nubia/redmagickyi/redmagicapp/n$h;

    invoke-direct {v3, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n$h;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/view/View;)V

    invoke-static {v2, v0, v4, v3}, Lb/a/e/i/b/a/b;->a(Lcn/nubia/redmagickyi/util/i;IZLcn/nubia/redmagickyi/redmagicapp/i$a;)V

    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v2, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public i()V
    .locals 3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->w()V

    const/4 v0, 0x1

    sput-boolean v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/u;

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/n$d;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "unity_bgm_volume"

    const/high16 v2, 0x42700000    # 60.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "unity_audio_volume"

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUnityVolume: bgmVol "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", audioVol "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GameSpaceActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->adjustVolume(FF)V

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->P()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->Q()V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x138f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public n()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->queryAllMotions()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->i()Z

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->k:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->j:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->h:Lb/a/e/h/b;

    invoke-virtual {v0}, Lb/a/e/h/b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->l:Ljava/util/List;

    new-instance v1, Lb/a/e/c/b;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-direct {v1, v2, v0}, Lb/a/e/c/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->n:Lb/a/e/c/b;

    invoke-virtual {v0, p0}, Lb/a/e/c/b;->a(Lb/a/e/c/b$b;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->l()V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->e()V

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->R:Landroid/view/View;

    goto :goto_0

    :sswitch_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->s()Z

    goto :goto_1

    :sswitch_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->n(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Z)V

    goto :goto_1

    :sswitch_5
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i()V

    goto :goto_1

    :goto_0
    :sswitch_6
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->e(Landroid/view/View;)V

    goto :goto_1

    :sswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->onBackPressed()V

    goto :goto_1

    :sswitch_8
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->p()V

    goto :goto_1

    :sswitch_9
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->b()V

    :cond_0
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090036 -> :sswitch_9
        0x7f09019a -> :sswitch_8
        0x7f0901ae -> :sswitch_7
        0x7f0901af -> :sswitch_6
        0x7f0901b0 -> :sswitch_6
        0x7f0901c4 -> :sswitch_6
        0x7f0901c5 -> :sswitch_6
        0x7f0901c6 -> :sswitch_5
        0x7f0901cf -> :sswitch_4
        0x7f0901fb -> :sswitch_3
        0x7f09020d -> :sswitch_2
        0x7f090245 -> :sswitch_1
        0x7f090246 -> :sswitch_1
        0x7f090266 -> :sswitch_0
        0x7f0903ce -> :sswitch_0
        0x7f0903d2 -> :sswitch_0
        0x7f0903d3 -> :sswitch_0
        0x7f0903ef -> :sswitch_9
    .end sparse-switch
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "intent.action.inspiredwallpaper.main"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcn/nubia/redmagickyi/util/c0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->y()V

    const/4 v0, 0x0

    sput-boolean v0, Lcn/nubia/redmagickyi/util/c0;->b:Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x138a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public r()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->f:Lb/a/e/h/f;

    invoke-virtual {v0}, Lb/a/e/h/f;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->i:Ljava/util/List;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v1, v0}, Lb/a/e/c/d;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v1}, Lb/a/e/c/d;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/BannerLayout;->setItemCount(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->getView()Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v1}, Lb/a/e/c/d;->f()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->A:Lb/a/e/c/d;

    invoke-virtual {v0}, Lb/a/e/c/d;->f()I

    move-result v0

    const/16 v1, 0x8

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->K:Lcn/nubia/redmagickyi/redmagicapp/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/h;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->J:Lcn/nubia/redmagickyi/redmagicapp/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/t;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->y:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    const/16 v1, 0xfa0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->L:Lcn/nubia/redmagickyi/util/s;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/s;->c()V

    return-void
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p0}, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/p;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Z)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->X:Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->n()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->C0()V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->u()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->m()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->f()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->a(Z)V

    :cond_1
    return-void
.end method

.method public x()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/u;->d()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->j()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->M:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->n(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->C()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->B()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->E()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->D()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->P:Lcn/nubia/redmagickyi/redmagicapp/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->g()V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->e:Lcn/nubia/redmagickyi/redmagicapp/n$c0;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n$c0;->a(Z)V

    :cond_2
    return-void
.end method

.method public y()V
    .locals 4

    const-string v0, "magick.weather"

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->a(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "weahter type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " motion id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GameSpaceActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "mood_type"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v1, 0xbbe

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->d:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/n$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/n$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    const/16 v1, 0x1389

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;->I:Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
