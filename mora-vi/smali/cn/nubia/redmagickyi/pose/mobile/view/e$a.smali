.class Lcn/nubia/redmagickyi/pose/mobile/view/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/pose/mobile/view/e$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/view/e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$c;->a(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
