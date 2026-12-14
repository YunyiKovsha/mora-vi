.class public abstract Lcn/nubia/redmagickyi/util/g0/b/g$b$a;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/g0/b/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/g0/b/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/g0/b/g$b$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcn/nubia/redmagickyi/util/g0/b/g$b;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.heytap.openid.IOpenID"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcn/nubia/redmagickyi/util/g0/b/g$b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lcn/nubia/redmagickyi/util/g0/b/g$b;

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/g$b$a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/g$b$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
