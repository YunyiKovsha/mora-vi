.class Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;->b(Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$RecycleListView;

.field final synthetic c:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

.field final synthetic d:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$RecycleListView;Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->d:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;

    iput-object p2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$RecycleListView;

    iput-object p3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->c:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->d:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;->C:[Z

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$RecycleListView;

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p2

    aput-boolean p2, p1, p3

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->d:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c;->G:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object p2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->c:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-static {p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->j(Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;)Landroid/content/DialogInterface;

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$c$d;->b:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController$RecycleListView;

    invoke-virtual {p0, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
