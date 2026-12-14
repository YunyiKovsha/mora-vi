.class Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 5

    iget-object p4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {p4}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->a(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-static {p4}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p4

    const v0, 0x7f070298

    const v1, 0x7f07031a

    const v2, 0x7f070251

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    iget-object v4, v4, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_4

    :cond_2
    iget-object p4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-object p4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p2, p0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_4
    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
