.class public final Lcn/nubia/redmagickyi/view/b/c/d/f$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/b/c/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

.field public c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

.field public d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

.field public e:Lcn/nubia/redmagickyi/view/b/c/d/t/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/r;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/view/b/c/d/u/d;->a(Landroid/content/Context;Ljava/io/File;)Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    new-instance p1, Lcn/nubia/redmagickyi/view/b/c/d/s/g;

    const-wide/32 v0, 0x20000000

    invoke-direct {p1, v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/s/g;-><init>(J)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

    new-instance p1, Lcn/nubia/redmagickyi/view/b/c/d/s/f;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/view/b/c/d/s/f;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

    new-instance p1, Lcn/nubia/redmagickyi/view/b/c/d/t/a;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/view/b/c/d/t/a;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->e:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    return-void
.end method

.method private b()Lcn/nubia/redmagickyi/view/b/c/d/c;
    .locals 7

    new-instance v6, Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a:Ljava/io/File;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->e:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcn/nubia/redmagickyi/view/b/c/d/c;-><init>(Ljava/io/File;Lcn/nubia/redmagickyi/view/b/c/d/s/d;Lcn/nubia/redmagickyi/view/b/c/d/s/b;Lcn/nubia/redmagickyi/view/b/c/d/u/c;Lcn/nubia/redmagickyi/view/b/c/d/t/b;)V

    return-object v6
.end method


# virtual methods
.method public a(J)Lcn/nubia/redmagickyi/view/b/c/d/f$b;
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/s/g;

    invoke-direct {v0, p1, p2}, Lcn/nubia/redmagickyi/view/b/c/d/s/g;-><init>(J)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

    return-object p0
.end method

.method public a(Ljava/io/File;)Lcn/nubia/redmagickyi/view/b/c/d/f$b;
    .locals 0

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->a:Ljava/io/File;

    return-object p0
.end method

.method public a()Lcn/nubia/redmagickyi/view/b/c/d/f;
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/f$b;->b()Lcn/nubia/redmagickyi/view/b/c/d/c;

    move-result-object p0

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/f;-><init>(Lcn/nubia/redmagickyi/view/b/c/d/c;Lcn/nubia/redmagickyi/view/b/c/d/f$a;)V

    return-object v0
.end method
