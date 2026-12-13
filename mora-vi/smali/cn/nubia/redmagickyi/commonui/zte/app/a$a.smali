.class public Lcn/nubia/redmagickyi/commonui/zte/app/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/commonui/zte/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1002fb

    goto :goto_0

    :cond_0
    const v0, 0x7f1002f8

    :goto_0
    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iput p2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->b:I

    return-void
.end method


# virtual methods
.method public a(I)Lcn/nubia/redmagickyi/commonui/zte/app/a$a;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-object v1, v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(Landroid/content/DialogInterface$OnDismissListener;)Lcn/nubia/redmagickyi/commonui/zte/app/a$a;
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iput-object p1, v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->j:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/zte/app/a$a;
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iput-object p1, v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->l:[Ljava/lang/CharSequence;

    iput-object p2, v0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public a()Lcn/nubia/redmagickyi/commonui/zte/app/a;
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/commonui/zte/app/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-object v1, v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->a:Landroid/content/Context;

    iget v2, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->b:I

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/commonui/zte/app/a;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/commonui/zte/app/a;->a(Lcn/nubia/redmagickyi/commonui/zte/app/a;)Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-boolean v1, v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->h:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-boolean v1, v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->h:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-object v1, v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->i:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-object v1, v1, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->j:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/a$a;->a:Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->k:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-object v0
.end method
