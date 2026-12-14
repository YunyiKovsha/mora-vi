.class Lcn/nubia/redmagickyi/guide/a/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/a/c;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/guide/a/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/a/c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c$a;->b:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c$a;->b:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/a/c;->a(Lcn/nubia/redmagickyi/guide/a/c;)Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->o()V

    return-void
.end method
