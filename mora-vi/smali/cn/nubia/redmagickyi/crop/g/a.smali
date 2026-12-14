.class public abstract Lcn/nubia/redmagickyi/crop/g/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/g/a$b;,
        Lcn/nubia/redmagickyi/crop/g/a$c;
    }
.end annotation


# instance fields
.field protected a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

.field protected b:Landroid/content/Context;

.field private c:Lcn/nubia/redmagickyi/crop/b;

.field private final d:Lcn/nubia/redmagickyi/crop/g/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/g/a;->k()V

    new-instance p1, Lcn/nubia/redmagickyi/crop/g/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/crop/g/a$b;-><init>(Lcn/nubia/redmagickyi/crop/g/a;Lcn/nubia/redmagickyi/crop/g/a$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a;->d:Lcn/nubia/redmagickyi/crop/g/a$b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/g/a$b;->a()V

    return-void
.end method

.method private k()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/crop/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    new-instance v2, Lcn/nubia/redmagickyi/crop/g/a$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/crop/g/a$a;-><init>(Lcn/nubia/redmagickyi/crop/g/a;)V

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/crop/b;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/crop/b$b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a;->c:Lcn/nubia/redmagickyi/crop/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d()Lcn/nubia/redmagickyi/crop/g/c;
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    instance-of v0, v0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->c:Lcn/nubia/redmagickyi/crop/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/b;->a()V

    return-void
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->d:Lcn/nubia/redmagickyi/crop/g/a$b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/a$b;->b()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->c:Lcn/nubia/redmagickyi/crop/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/b;->b()V

    return-void
.end method
