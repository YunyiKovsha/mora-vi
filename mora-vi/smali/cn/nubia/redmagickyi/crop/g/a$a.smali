.class Lcn/nubia/redmagickyi/crop/g/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/g/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/g/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/g/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a$a;->a:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a$a;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    instance-of v1, v1, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setPauseState(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a$a;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    :cond_0
    return-void
.end method
