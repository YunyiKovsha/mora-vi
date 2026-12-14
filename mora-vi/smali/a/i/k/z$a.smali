.class La/i/k/z$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/i/k/z;->a(Landroid/view/View;La/i/k/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:La/i/k/a0;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(La/i/k/z;La/i/k/a0;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, La/i/k/z$a;->b:La/i/k/a0;

    iput-object p3, p0, La/i/k/z$a;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, La/i/k/z$a;->b:La/i/k/a0;

    iget-object p0, p0, La/i/k/z$a;->c:Landroid/view/View;

    invoke-interface {p1, p0}, La/i/k/a0;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, La/i/k/z$a;->b:La/i/k/a0;

    iget-object p0, p0, La/i/k/z$a;->c:Landroid/view/View;

    invoke-interface {p1, p0}, La/i/k/a0;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, La/i/k/z$a;->b:La/i/k/a0;

    iget-object p0, p0, La/i/k/z$a;->c:Landroid/view/View;

    invoke-interface {p1, p0}, La/i/k/a0;->c(Landroid/view/View;)V

    return-void
.end method
