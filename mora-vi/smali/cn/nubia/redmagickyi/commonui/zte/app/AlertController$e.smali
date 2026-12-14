.class public Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/content/DialogInterface$OnClickListener;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/content/DialogInterface$OnClickListener;

.field public h:Z

.field public i:Landroid/content/DialogInterface$OnCancelListener;

.field public j:Landroid/content/DialogInterface$OnDismissListener;

.field public k:Landroid/content/DialogInterface$OnKeyListener;

.field public l:[Ljava/lang/CharSequence;

.field public m:Landroid/widget/ListAdapter;

.field public n:Landroid/content/DialogInterface$OnClickListener;

.field public o:Lcn/nubia/redmagickyi/commonui/zte/app/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->h:Z

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->d:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    iget-object v3, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->e:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v2, v0, v3, v1}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;)V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    const/4 v2, -0x2

    iget-object v3, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->g:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v2, v0, v3, v1}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->l:[Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->m:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->l:[Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->m:Landroid/widget/ListAdapter;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;Landroid/widget/ListAdapter;)Landroid/widget/ListAdapter;

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;Landroid/content/DialogInterface$OnClickListener;)Landroid/content/DialogInterface$OnClickListener;

    :cond_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController$e;->o:Lcn/nubia/redmagickyi/commonui/zte/app/c;

    if-eqz p0, :cond_6

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/commonui/zte/app/AlertController;->a(Lcn/nubia/redmagickyi/commonui/zte/app/c;)V

    :cond_6
    return-void
.end method
