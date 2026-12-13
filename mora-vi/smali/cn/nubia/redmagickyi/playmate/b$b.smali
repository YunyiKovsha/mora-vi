.class Lcn/nubia/redmagickyi/playmate/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/b;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcn/nubia/redmagickyi/playmate/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/b$b;->d:Lcn/nubia/redmagickyi/playmate/b;

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/b$b;->b:I

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/b$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b$b;->d:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/b;->a(Lcn/nubia/redmagickyi/playmate/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/b$b;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/b$b;->d:Lcn/nubia/redmagickyi/playmate/b;

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/b$b;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcn/nubia/redmagickyi/playmate/b;->a(Landroid/view/View;IZ)V

    return-void
.end method
