.class Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$c;->b:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$c;->b:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->c(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {}, Lb/a/e/i/d/b/f/c/a;->a()Lb/a/e/i/d/b/f/c/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$c;->b:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->d(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)Landroid/view/View;

    move-result-object p0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Lb/a/e/i/d/b/f/c/a;->a(Landroid/view/View;J)V

    return-void
.end method
