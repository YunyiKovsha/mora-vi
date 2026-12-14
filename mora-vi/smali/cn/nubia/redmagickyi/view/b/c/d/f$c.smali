.class final Lcn/nubia/redmagickyi/view/b/c/d/f$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/b/c/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final b:Ljava/net/Socket;

.field final synthetic c:Lcn/nubia/redmagickyi/view/b/c/d/f;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/f;Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$c;->c:Lcn/nubia/redmagickyi/view/b/c/d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$c;->b:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$c;->c:Lcn/nubia/redmagickyi/view/b/c/d/f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$c;->b:Ljava/net/Socket;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Lcn/nubia/redmagickyi/view/b/c/d/f;Ljava/net/Socket;)V

    return-void
.end method
