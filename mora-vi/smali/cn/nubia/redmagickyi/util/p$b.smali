.class Lcn/nubia/redmagickyi/util/p$b;
.super Lb/a/a/a/a$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/nubia/redmagickyi/util/p$e;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/p$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/p$b;->b:Lcn/nubia/redmagickyi/util/p$e;

    invoke-direct {p0}, Lb/a/a/a/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/a/c;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/p$b;->a:Landroid/content/Context;

    new-instance v1, Lcn/nubia/redmagickyi/util/p$b$b;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/util/p$b$b;-><init>(Lcn/nubia/redmagickyi/util/p$b;Lb/a/a/a/c;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    invoke-super {p0}, Lb/a/a/a/a$a;->asBinder()Landroid/os/IBinder;

    return-object p0
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " | errorMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/c/b;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/p$b;->a:Landroid/content/Context;

    new-instance p2, Lcn/nubia/redmagickyi/util/p$b$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/util/p$b$a;-><init>(Lcn/nubia/redmagickyi/util/p$b;)V

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method
