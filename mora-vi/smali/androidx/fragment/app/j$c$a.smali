.class Landroidx/fragment/app/j$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/j$c;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/fragment/app/j$c;


# direct methods
.method constructor <init>(Landroidx/fragment/app/j$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/j$c$a;->b:Landroidx/fragment/app/j$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/j$c$a;->b:Landroidx/fragment/app/j$c;

    iget-object v0, v0, Landroidx/fragment/app/j$c;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/j$c$a;->b:Landroidx/fragment/app/j$c;

    iget-object v0, v0, Landroidx/fragment/app/j$c;->c:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;)V

    iget-object p0, p0, Landroidx/fragment/app/j$c$a;->b:Landroidx/fragment/app/j$c;

    iget-object v0, p0, Landroidx/fragment/app/j$c;->d:Landroidx/fragment/app/j;

    iget-object v1, p0, Landroidx/fragment/app/j$c;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->Q()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/j;->a(Landroidx/fragment/app/Fragment;IIIZ)V

    :cond_0
    return-void
.end method
