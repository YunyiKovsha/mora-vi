.class La/p/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/p/c;->a(Landroid/view/ViewGroup;La/p/s;La/p/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:F


# direct methods
.method constructor <init>(La/p/c;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V
    .locals 0

    iput-object p2, p0, La/p/c$a;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, La/p/c$a;->c:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p4, p0, La/p/c$a;->d:Landroid/view/View;

    iput p5, p0, La/p/c$a;->e:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, La/p/c$a;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, La/p/c0;->b(Landroid/view/View;)La/p/b0;

    move-result-object p1

    iget-object v0, p0, La/p/c$a;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {p1, v0}, La/p/b0;->b(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, La/p/c$a;->d:Landroid/view/View;

    iget p0, p0, La/p/c$a;->e:F

    invoke-static {p1, p0}, La/p/c0;->a(Landroid/view/View;F)V

    return-void
.end method
