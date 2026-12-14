.class public abstract Lcn/nubia/redmagickyi/crop/g/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Landroid/view/View;

.field protected c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

.field protected d:Lcn/nubia/redmagickyi/crop/view/CropView;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->e:Z

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/graphics/Rect;
.end method

.method public abstract b()Landroid/graphics/Rect;
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->e:Z

    :cond_0
    return-void
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method
