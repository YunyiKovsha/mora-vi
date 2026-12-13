.class Lb/a/e/l/d/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lb/a/e/l/d/a;


# direct methods
.method constructor <init>(Lb/a/e/l/d/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/a$b;->c:Lb/a/e/l/d/a;

    iput-object p2, p0, Lb/a/e/l/d/a$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->a(Lcn/nubia/redmagickyi/user/account/AccountInfo;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    iget-object p2, p0, Lb/a/e/l/d/a$b;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lb/a/e/l/d/a$b;->b:Landroid/content/Context;

    const-string p2, ""

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/l/d/a$b;->c:Lb/a/e/l/d/a;

    invoke-static {p0}, Lb/a/e/l/d/a;->d(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/a;

    invoke-interface {p0}, Lb/a/e/l/f/a;->g()V

    return-void
.end method
