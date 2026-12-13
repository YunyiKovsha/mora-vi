.class Lcn/nubia/redmagickyi/playmate/c/c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/h/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/playmate/e/c;

.field final synthetic c:I

.field final synthetic d:Lcn/nubia/redmagickyi/playmate/c/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/c/c;Lcn/nubia/redmagickyi/playmate/e/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->d:Lcn/nubia/redmagickyi/playmate/c/c;

    iput-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->b:Lcn/nubia/redmagickyi/playmate/e/c;

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->b:Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/playmate/e/c;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->d:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->d:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/c/c$b;->c:I

    invoke-interface {v0, p1, p0, p2}, Lcn/nubia/redmagickyi/playmate/c/c$d;->e(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method
