.class Lb/a/e/i/d/b/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/b/a/a;->a(Lb/a/e/i/d/c/h/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;

.field final synthetic c:Lb/a/e/i/d/b/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/b/a/a;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/b/a/a$a;->c:Lb/a/e/i/d/b/a/a;

    iput-object p2, p0, Lb/a/e/i/d/b/a/a$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/a/e/i/d/b/a/a$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lb/a/e/i/d/b/a/a$a;->c:Lb/a/e/i/d/b/a/a;

    invoke-static {p1}, Lb/a/e/i/d/b/a/a;->a(Lb/a/e/i/d/b/a/a;)Lb/a/e/i/d/c/a/a$f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/i/d/b/a/a$a;->c:Lb/a/e/i/d/b/a/a;

    invoke-static {p1}, Lb/a/e/i/d/b/a/a;->a(Lb/a/e/i/d/b/a/a;)Lb/a/e/i/d/c/a/a$f;

    move-result-object p1

    iget-object v0, p0, Lb/a/e/i/d/b/a/a$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;

    iget-object p0, p0, Lb/a/e/i/d/b/a/a$a;->c:Lb/a/e/i/d/b/a/a;

    invoke-static {p0}, Lb/a/e/i/d/b/a/a;->b(Lb/a/e/i/d/b/a/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lb/a/e/i/d/c/a/a$f;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method
