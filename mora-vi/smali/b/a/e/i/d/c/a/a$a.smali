.class Lb/a/e/i/d/c/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/h/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/h/a;

.field final synthetic c:Lb/a/e/i/d/c/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/a/a;Lb/a/e/i/d/c/h/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/c/a/a$a;->c:Lb/a/e/i/d/c/a/a;

    iput-object p2, p0, Lb/a/e/i/d/c/a/a$a;->b:Lb/a/e/i/d/c/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lb/a/e/i/d/c/a/a$a;->c:Lb/a/e/i/d/c/a/a;

    invoke-static {p1}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/a/a;)Lb/a/e/i/d/c/a/a$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/i/d/c/a/a$a;->c:Lb/a/e/i/d/c/a/a;

    invoke-static {p1}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/a/a;)Lb/a/e/i/d/c/a/a$f;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/d/c/a/a$a;->b:Lb/a/e/i/d/c/h/a;

    iget-object p0, p0, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-interface {p1, p0, p2}, Lb/a/e/i/d/c/a/a$f;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
