.class Lcn/nubia/redmagickyi/crop/view/a$b;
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$b;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$b;->b:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$b;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->g()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$b;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->h()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$b;->b:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$b;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/a;->z(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void
.end method
