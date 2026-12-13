.class Lb/a/e/c/e$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/c/e;->a(Lb/a/e/m/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/model/c;

.field final synthetic c:I

.field final synthetic d:Lb/a/e/c/e;


# direct methods
.method constructor <init>(Lb/a/e/c/e;Lcn/nubia/redmagickyi/model/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/c/e$c;->d:Lb/a/e/c/e;

    iput-object p2, p0, Lb/a/e/c/e$c;->b:Lcn/nubia/redmagickyi/model/c;

    iput p3, p0, Lb/a/e/c/e$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lb/a/e/c/e$c;->d:Lb/a/e/c/e;

    invoke-static {v0}, Lb/a/e/c/e;->a(Lb/a/e/c/e;)Lb/a/e/c/e$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/c/e$c;->d:Lb/a/e/c/e;

    invoke-static {v0}, Lb/a/e/c/e;->a(Lb/a/e/c/e;)Lb/a/e/c/e$h;

    move-result-object v0

    check-cast p1, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    iget-object v1, p0, Lb/a/e/c/e$c;->b:Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v1

    iget p0, p0, Lb/a/e/c/e$c;->c:I

    invoke-interface {v0, p1, v1, p2, p0}, Lb/a/e/c/e$h;->a(Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;ILandroid/view/MotionEvent;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
