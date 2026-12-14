.class Lcn/nubia/redmagickyi/guide/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/a/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/guide/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/a/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a$a;->b:Lcn/nubia/redmagickyi/guide/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a$a;->b:Lcn/nubia/redmagickyi/guide/a/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/a/a;->a(Lcn/nubia/redmagickyi/guide/a/a;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckedChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f090354

    const-string v0, "user_type"

    if-eq p2, p1, :cond_2

    const p1, 0x7f090390

    if-eq p2, p1, :cond_1

    const p1, 0x7f09039f

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a$a;->b:Lcn/nubia/redmagickyi/guide/a/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/a/a;->b(Lcn/nubia/redmagickyi/guide/a/a;)Lb/a/e/h/j;

    sget p0, Lb/a/e/h/m;->a:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a$a;->b:Lcn/nubia/redmagickyi/guide/a/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/a/a;->b(Lcn/nubia/redmagickyi/guide/a/a;)Lb/a/e/h/j;

    sget p0, Lb/a/e/h/m;->b:I

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a$a;->b:Lcn/nubia/redmagickyi/guide/a/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/a/a;->b(Lcn/nubia/redmagickyi/guide/a/a;)Lb/a/e/h/j;

    sget p0, Lb/a/e/h/m;->c:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
