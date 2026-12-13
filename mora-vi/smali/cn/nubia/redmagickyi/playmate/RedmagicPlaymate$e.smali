.class public Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:[I

.field private e:[I


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->c:I

    return-void
.end method

.method a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)V
    .locals 1

    iget v0, p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b:I

    iput v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b:I

    iget v0, p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->c:I

    iput v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->c:I

    iget-object v0, p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->d:[I

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->d:[I

    iget-object p1, p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->e:[I

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->e:[I

    return-void
.end method

.method public a([I)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->d:[I

    return-void
.end method

.method public a()[I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->d:[I

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->c:I

    return p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b:I

    return-void
.end method

.method public b([I)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->e:[I

    return-void
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->b:I

    return p0
.end method

.method public d()[I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;->e:[I

    return-object p0
.end method
