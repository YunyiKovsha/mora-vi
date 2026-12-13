.class public Lcn/nubia/redmagickyi/crop/VideoEditorActivity$b;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/VideoEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/VideoEditorActivity;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/crop/VideoEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity$b;->b:Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity$b;->b:Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/mediaeditor/utils/Utils;->setupExternalFolder(Landroid/content/Context;)V

    return-void
.end method
