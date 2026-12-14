.class Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/desktoppet/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$b;->a:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$b;->a:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->a(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)Lcn/nubia/redmagickyi/desktoppet/b/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$b;->a:Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->b(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V

    :cond_0
    return-void
.end method
