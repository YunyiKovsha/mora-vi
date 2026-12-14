.class Lb/a/e/b/d/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/d/a;->a(Lb/a/e/b/g/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:I

.field final synthetic c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

.field final synthetic d:I

.field final synthetic e:Lb/a/e/b/d/a;


# direct methods
.method constructor <init>(Lb/a/e/b/d/a;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    iput-object p2, p0, Lb/a/e/b/d/a$a;->c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    iput p3, p0, Lb/a/e/b/d/a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lb/a/e/b/d/a$a;->b:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lb/a/e/b/d/a$a;->b:I

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    invoke-static {v0}, Lb/a/e/b/d/a;->a(Lb/a/e/b/d/a;)I

    move-result v0

    iget-object v1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    invoke-static {v1}, Lb/a/e/b/d/a;->b(Lb/a/e/b/d/a;)I

    move-result v1

    iget-object v2, p0, Lb/a/e/b/d/a$a;->c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementId()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lb/a/e/b/d/a;->b(Lb/a/e/b/d/a;I)I

    iget-object v1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    invoke-static {v1, v2}, Lb/a/e/b/d/a;->a(Lb/a/e/b/d/a;I)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    iget v2, p0, Lb/a/e/b/d/a$a;->d:I

    invoke-static {v1, v2}, Lb/a/e/b/d/a;->a(Lb/a/e/b/d/a;I)I

    iget-object v1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    iget-object v2, p0, Lb/a/e/b/d/a$a;->c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementId()I

    move-result v2

    invoke-static {v1, v2}, Lb/a/e/b/d/a;->b(Lb/a/e/b/d/a;I)I

    :goto_0
    iget-object v1, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    const-string v2, "playing"

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    iget-object v0, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    invoke-static {v0}, Lb/a/e/b/d/a;->a(Lb/a/e/b/d/a;)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    iget-object v0, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    invoke-static {v0}, Lb/a/e/b/d/a;->c(Lb/a/e/b/d/a;)Lb/a/e/b/d/a$b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/b/d/a$a;->e:Lb/a/e/b/d/a;

    invoke-static {v0}, Lb/a/e/b/d/a;->c(Lb/a/e/b/d/a;)Lb/a/e/b/d/a$b;

    move-result-object v0

    iget v1, p0, Lb/a/e/b/d/a$a;->d:I

    invoke-interface {v0, p1, v1}, Lb/a/e/b/d/a$b;->a(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iput p1, p0, Lb/a/e/b/d/a$a;->b:I

    const/4 p0, 0x0

    return p0
.end method
