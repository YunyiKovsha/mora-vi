.class La/i/k/v$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/i/k/v;->a(Landroid/view/View;La/i/k/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/i/k/r;


# direct methods
.method constructor <init>(La/i/k/r;)V
    .locals 0

    iput-object p1, p0, La/i/k/v$a;->a:La/i/k/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p2}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object p2

    iget-object p0, p0, La/i/k/v$a;->a:La/i/k/r;

    invoke-interface {p0, p1, p2}, La/i/k/r;->a(Landroid/view/View;La/i/k/d0;)La/i/k/d0;

    move-result-object p0

    invoke-virtual {p0}, La/i/k/d0;->k()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
