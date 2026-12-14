.class Lb/a/e/c/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/c/d;->a(Lb/a/e/c/d$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

.field final synthetic c:I

.field final synthetic d:Lb/a/e/c/d;


# direct methods
.method constructor <init>(Lb/a/e/c/d;Lcn/nubia/redmagickyi/network/bean/NoticeBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/c/d$a;->d:Lb/a/e/c/d;

    iput-object p2, p0, Lb/a/e/c/d$a;->b:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    iput p3, p0, Lb/a/e/c/d$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/c/d$a;->d:Lb/a/e/c/d;

    invoke-static {v0}, Lb/a/e/c/d;->a(Lb/a/e/c/d;)Lb/a/e/c/d$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/c/d$a;->d:Lb/a/e/c/d;

    invoke-static {v0}, Lb/a/e/c/d;->a(Lb/a/e/c/d;)Lb/a/e/c/d$b;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/c/d$a;->b:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    iget p0, p0, Lb/a/e/c/d$a;->c:I

    invoke-interface {v0, p1, v1, p0}, Lb/a/e/c/d$b;->a(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/NoticeBean;I)V

    :cond_0
    return-void
.end method
