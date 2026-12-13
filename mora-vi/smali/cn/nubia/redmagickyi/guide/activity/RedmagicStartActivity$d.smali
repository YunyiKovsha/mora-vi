.class Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$d;->b:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$d;->b:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->e(Landroid/content/Context;)V

    return-void
.end method
