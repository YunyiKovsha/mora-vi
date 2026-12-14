.class public abstract Lcn/nubia/redmagickyi/playmate/f/a/a;
.super Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/f/a/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController<",
        "Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/nubia/redmagickyi/playmate/f/a/a;->a:I

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/a/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/f/a/a;->a:I

    return p0
.end method


# virtual methods
.method public a(I)Lcn/nubia/redmagickyi/playmate/f/a/a;
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/playmate/f/a/a;->a:I

    return-object p0
.end method

.method public bridge synthetic load()Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/f/a/a;->load()Lcn/nubia/redmagickyi/playmate/f/a/a;

    return-object p0
.end method

.method public load()Lcn/nubia/redmagickyi/playmate/f/a/a;
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/playmate/f/a/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/playmate/f/a/a$b;-><init>(Lcn/nubia/redmagickyi/playmate/f/a/a;Lcn/nubia/redmagickyi/playmate/f/a/a$a;)V

    const-class v1, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method
