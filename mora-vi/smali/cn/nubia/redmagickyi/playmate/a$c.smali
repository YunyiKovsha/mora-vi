.class Lcn/nubia/redmagickyi/playmate/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/a;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic f:Lcn/nubia/redmagickyi/playmate/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/a;IILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$c;->f:Lcn/nubia/redmagickyi/playmate/a;

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/a$c;->b:I

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/a$c;->c:I

    iput-object p4, p0, Lcn/nubia/redmagickyi/playmate/a$c;->d:Ljava/util/List;

    iput p5, p0, Lcn/nubia/redmagickyi/playmate/a$c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a$c;->f:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->a(Lcn/nubia/redmagickyi/playmate/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/a$c;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a$c;->f:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->b(Lcn/nubia/redmagickyi/playmate/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/a$c;->c:I

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a$c;->f:Lcn/nubia/redmagickyi/playmate/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/a$c;->d:Ljava/util/List;

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/a$c;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, p0, v3}, Lcn/nubia/redmagickyi/playmate/a;->b(Landroid/view/View;Ljava/util/List;IZ)V

    return-void
.end method
