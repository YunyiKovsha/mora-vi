.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/n2$d;


# instance fields
.field private final synthetic a:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

.field private final synthetic b:Z

.field private final synthetic c:Landroid/graphics/SurfaceTexture;

.field private final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/a;->a:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/pose/mp/a;->b:Z

    iput-object p3, p0, Lcn/nubia/redmagickyi/pose/mp/a;->c:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, Lcn/nubia/redmagickyi/pose/mp/a;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(La/c/a/v2;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/a;->a:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mp/a;->b:Z

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mp/a;->c:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/a;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;->a(ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;La/c/a/v2;)V

    return-void
.end method
