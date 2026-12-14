.class Lcn/nubia/redmagickyi/playmate/c/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/h/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/playmate/c/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/c/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/b$a;->c:Lcn/nubia/redmagickyi/playmate/c/b;

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/c/b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$a;->c:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$a;->c:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/c/b$a;->c:Lcn/nubia/redmagickyi/playmate/c/b;

    iget-object v1, v1, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/c/b$a;->b:I

    invoke-interface {v0, p1, v1, p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b$d;->a(Landroid/view/View;Ljava/util/List;ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
