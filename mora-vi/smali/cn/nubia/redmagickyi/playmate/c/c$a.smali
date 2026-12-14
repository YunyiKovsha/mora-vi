.class Lcn/nubia/redmagickyi/playmate/c/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/h/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/playmate/c/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/c/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->c:Lcn/nubia/redmagickyi/playmate/c/c;

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->c:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/c/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->c:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/c/c;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->c:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/c/c;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0f00df

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return p2

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->c:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->c:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/c/c$a;->b:I

    invoke-interface {v0, p1, p0, p2}, Lcn/nubia/redmagickyi/playmate/c/c$d;->a(Landroid/view/View;ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
