.class public Lcn/nubia/redmagickyi/crop/c;
.super Lcn/nubia/redmagickyi/crop/g/d;
.source ""


# instance fields
.field private c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

.field private d0:Lcn/nubia/redmagickyi/crop/view/DrawView;

.field private e0:Lcn/nubia/redmagickyi/crop/view/CropView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/g/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 p3, 0x0

    const v0, 0x7f0c006b

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget-boolean p2, Lcn/nubia/mediaeditor/utils/Utils;->isFullScreen:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const p2, 0x7f090468

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/c;->c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    check-cast v0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/c;->c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p2, p3}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/c;->c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    iget-object p3, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p2, p3}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setScreenOriention(I)V

    const p2, 0x7f09011b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/view/DrawView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/c;->d0:Lcn/nubia/redmagickyi/crop/view/DrawView;

    iget-object p3, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    check-cast p3, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p3, p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->a(Lcn/nubia/redmagickyi/crop/view/DrawView;)V

    const p2, 0x7f0900f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/view/CropView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/c;->e0:Lcn/nubia/redmagickyi/crop/view/CropView;

    iget-object p3, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    check-cast p3, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p3, p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->a(Lcn/nubia/redmagickyi/crop/view/CropView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->L()Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/g/d;->a0:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->M()Landroid/net/Uri;

    move-result-object v5

    iput-object v5, p0, Lcn/nubia/redmagickyi/crop/g/d;->b0:Landroid/net/Uri;

    new-instance p2, Lcn/nubia/redmagickyi/crop/h/a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/g/d;->a0:Landroid/net/Uri;

    move-object v1, p2

    move-object v3, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/crop/h/a;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/net/Uri;Landroid/net/Uri;Lcn/nubia/redmagickyi/crop/g/e;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object p3, p0, Lcn/nubia/redmagickyi/crop/c;->c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    new-instance v0, Lcn/nubia/redmagickyi/crop/j/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, Lcn/nubia/redmagickyi/crop/j/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/crop/g/a;)V

    invoke-virtual {p3, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/c;->c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    new-instance p3, Lcn/nubia/redmagickyi/crop/j/a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-direct {p3, v0, p0}, Lcn/nubia/redmagickyi/crop/j/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/crop/g/a;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p1
.end method

.method public d0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/a;->c()V

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/crop/g/d;->d0()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/c;->c0:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setScreenOriention(I)V

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/crop/g/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public z0()V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/d;->a()V

    return-void
.end method
