.class Lcn/nubia/redmagickyi/crop/view/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/view/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/view/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$c;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$c;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->A(Lcn/nubia/redmagickyi/crop/view/a;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$c;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->B(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$c;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->A(Lcn/nubia/redmagickyi/crop/view/a;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$c;->b:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;I)I

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$c;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/g/a$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/crop/g/a$c;->b()V

    return-void
.end method
