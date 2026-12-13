.class Lcn/nubia/redmagickyi/redmagicapp/n$n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$n;->c:Lcn/nubia/redmagickyi/redmagicapp/n;

    iput p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$n;->c:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->m()V

    sget-boolean v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$n;->c:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$n;->b:I

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Lcn/nubia/redmagickyi/redmagicapp/n;I)V

    :cond_0
    return-void
.end method
