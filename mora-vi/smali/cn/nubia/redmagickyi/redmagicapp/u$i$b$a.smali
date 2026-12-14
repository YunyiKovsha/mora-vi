.class Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->a(Lcn/nubia/redmagickyi/redmagicapp/u$i$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u$i$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iput p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->b:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    sget-object p1, Lcn/nubia/redmagickyi/network/NetConfig;->PRIVACY:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    sget-object p1, Lcn/nubia/redmagickyi/network/NetConfig;->AGREEMENT:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/w;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;)V

    invoke-direct {p1, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/w;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/w$a;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/w;->show()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/u;->d(Lcn/nubia/redmagickyi/redmagicapp/u;)Lcn/nubia/redmagickyi/shortcut/a/b;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    sget-object v0, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    invoke-virtual {p1, p0, v0}, Lcn/nubia/redmagickyi/shortcut/a/b;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/shortcut/a/a;)V

    :goto_1
    return-void
.end method
