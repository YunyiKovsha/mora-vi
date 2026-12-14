.class Lb/a/e/c/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/c/e;->a(Lb/a/e/m/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/model/c;

.field final synthetic c:I

.field final synthetic d:Lb/a/e/c/e;


# direct methods
.method constructor <init>(Lb/a/e/c/e;Lcn/nubia/redmagickyi/model/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/c/e$b;->d:Lb/a/e/c/e;

    iput-object p2, p0, Lb/a/e/c/e$b;->b:Lcn/nubia/redmagickyi/model/c;

    iput p3, p0, Lb/a/e/c/e$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lb/a/e/c/e$b;->b:Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    iget-object v0, p0, Lb/a/e/c/e$b;->d:Lb/a/e/c/e;

    invoke-static {v0}, Lb/a/e/c/e;->a(Lb/a/e/c/e;)Lb/a/e/c/e$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/c/e$b;->d:Lb/a/e/c/e;

    invoke-static {v0}, Lb/a/e/c/e;->a(Lb/a/e/c/e;)Lb/a/e/c/e$h;

    move-result-object v0

    check-cast p1, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    iget p0, p0, Lb/a/e/c/e$b;->c:I

    invoke-interface {v0, p1, p0, p2}, Lb/a/e/c/e$h;->a(Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;IZ)V

    :cond_0
    return-void
.end method
