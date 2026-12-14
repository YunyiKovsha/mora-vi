.class public Lb/a/e/j/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/j/c/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/j/b$c;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/j/c/b;

.field private b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

.field private c:Lb/a/e/j/b$c;


# direct methods
.method public constructor <init>(ILb/a/e/j/b$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/a/e/j/b;->c:Lb/a/e/j/b$c;

    const/16 p2, 0x2710

    if-eq p1, p2, :cond_6

    const/16 p2, 0x4e20

    if-eq p1, p2, :cond_5

    const/16 p2, 0x7530

    if-eq p1, p2, :cond_4

    const p2, 0x9c40

    if-eq p1, p2, :cond_3

    const p2, 0xc350

    if-eq p1, p2, :cond_2

    const p2, 0xea60

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-le p2, v0, :cond_1

    new-instance p2, Lb/a/e/j/c/f;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/f;-><init>(ILb/a/e/j/c/b$a;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lb/a/e/j/c/g;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/g;-><init>(ILb/a/e/j/c/b$a;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lb/a/e/j/c/a;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/a;-><init>(ILb/a/e/j/c/b$a;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lb/a/e/j/c/e;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/e;-><init>(ILb/a/e/j/c/b$a;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lb/a/e/j/c/f;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/f;-><init>(ILb/a/e/j/c/b$a;)V

    goto :goto_0

    :cond_5
    new-instance p2, Lb/a/e/j/c/d;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/d;-><init>(ILb/a/e/j/c/b$a;)V

    goto :goto_0

    :cond_6
    new-instance p2, Lb/a/e/j/c/c;

    invoke-direct {p2, p1, p0}, Lb/a/e/j/c/c;-><init>(ILb/a/e/j/c/b$a;)V

    :goto_0
    iput-object p2, p0, Lb/a/e/j/b;->a:Lb/a/e/j/c/b;

    :goto_1
    return-void
.end method

.method static synthetic a(Lb/a/e/j/b;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/j/b;->b()V

    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lb/a/e/j/b;->c:Lb/a/e/j/b$c;

    invoke-interface {p0}, Lb/a/e/j/b$c;->j()V

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const v2, 0x7f100109

    invoke-direct {p2, p1, v2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0f0196

    invoke-virtual {p2, v2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(I)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Ljava/lang/CharSequence;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {p2, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Z)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const v0, 0x7f0f0195

    new-instance v1, Lb/a/e/j/b$b;

    invoke-direct {v1, p0, p1}, Lb/a/e/j/b$b;-><init>(Lb/a/e/j/b;Landroid/content/Context;)V

    invoke-virtual {p2, v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const/high16 p1, 0x1040000

    new-instance v0, Lb/a/e/j/b$a;

    invoke-direct {v0, p0}, Lb/a/e/j/b$a;-><init>(Lb/a/e/j/b;)V

    invoke-virtual {p2, p1, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(F)V

    iget-object p0, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->show()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lb/a/e/j/b;->a:Lb/a/e/j/c/b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result p0

    return p0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/j/b;->c:Lb/a/e/j/b$c;

    invoke-interface {v0}, Lb/a/e/j/b$c;->p()V

    iget-object p0, p0, Lb/a/e/j/b;->a:Lb/a/e/j/c/b;

    invoke-virtual {p0, p1}, Lb/a/e/j/c/b;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb/a/e/j/b;->c:Lb/a/e/j/b$c;

    invoke-interface {p0}, Lb/a/e/j/b$c;->v()V

    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/j/b;->a:Lb/a/e/j/c/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb/a/e/j/c/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/j/b;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lb/a/e/j/b;->b(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb/a/e/j/b;->c:Lb/a/e/j/b$c;

    invoke-interface {p0}, Lb/a/e/j/b$c;->j()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lb/a/e/j/b;->a:Lb/a/e/j/c/b;

    invoke-virtual {p0, p1}, Lb/a/e/j/c/b;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
