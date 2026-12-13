.class Lcn/nubia/redmagickyi/util/d0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/d0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/util/d0$e;

.field final synthetic c:Lcn/nubia/redmagickyi/util/d0;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/d0;Lcn/nubia/redmagickyi/util/d0$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d0$d;->c:Lcn/nubia/redmagickyi/util/d0;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/d0$d;->b:Lcn/nubia/redmagickyi/util/d0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/d0$d;->b:Lcn/nubia/redmagickyi/util/d0$e;

    iget-object p1, p1, Lcn/nubia/redmagickyi/util/d0$e;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d0$d;->c:Lcn/nubia/redmagickyi/util/d0;

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/d0;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/d0$d;->c:Lcn/nubia/redmagickyi/util/d0;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/d0;->c(Lcn/nubia/redmagickyi/util/d0;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d0$d;->c:Lcn/nubia/redmagickyi/util/d0;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d0;->c(Lcn/nubia/redmagickyi/util/d0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/d0$d;->c:Lcn/nubia/redmagickyi/util/d0;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/d0;->d(Lcn/nubia/redmagickyi/util/d0;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d0$d;->c:Lcn/nubia/redmagickyi/util/d0;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d0;->d(Lcn/nubia/redmagickyi/util/d0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/d0;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
