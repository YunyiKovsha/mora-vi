.class Lcn/nubia/redmagickyi/user/widget/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/user/widget/a;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/user/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$b;->b:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/user/widget/a;Lcn/nubia/redmagickyi/user/widget/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/a$b;-><init>(Lcn/nubia/redmagickyi/user/widget/a;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$b;->b:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->a(Lcn/nubia/redmagickyi/user/widget/a;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a$b;->b:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/a;->b(Lcn/nubia/redmagickyi/user/widget/a;)V

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    if-ne p2, p0, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
