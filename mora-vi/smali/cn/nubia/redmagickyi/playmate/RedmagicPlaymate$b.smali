.class Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    :goto_0
    return-void
.end method

.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    move-result-object p0

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;I)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public q()Lcn/nubia/redmagickyi/playmate/d/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p0

    return-object p0
.end method
