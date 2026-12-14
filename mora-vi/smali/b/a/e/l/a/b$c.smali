.class Lb/a/e/l/a/b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/a/b;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lb/a/e/l/a/b;


# direct methods
.method constructor <init>(Lb/a/e/l/a/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/a/b$c;->c:Lb/a/e/l/a/b;

    iput-object p2, p0, Lb/a/e/l/a/b$c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->a(Lcn/nubia/redmagickyi/user/account/AccountInfo;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    iget-object p2, p0, Lb/a/e/l/a/b$c;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lb/a/e/l/a/b$c;->b:Landroid/content/Context;

    const-string p2, ""

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lb/a/e/l/a/b$c;->c:Lb/a/e/l/a/b;

    const-class v0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lb/a/e/l/a/b$c;->c:Lb/a/e/l/a/b;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lb/a/e/l/a/b$c;->c:Lb/a/e/l/a/b;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
