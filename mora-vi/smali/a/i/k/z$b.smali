.class La/i/k/z$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/i/k/z;->a(La/i/k/c0;)La/i/k/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:La/i/k/c0;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(La/i/k/z;La/i/k/c0;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, La/i/k/z$b;->b:La/i/k/c0;

    iput-object p3, p0, La/i/k/z$b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, La/i/k/z$b;->b:La/i/k/c0;

    iget-object p0, p0, La/i/k/z$b;->c:Landroid/view/View;

    invoke-interface {p1, p0}, La/i/k/c0;->a(Landroid/view/View;)V

    return-void
.end method
