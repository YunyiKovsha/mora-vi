.class Lb/a/e/l/d/c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/c;->a(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/a/d/d<",
        "Lb/a/a/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lb/a/e/l/d/c;


# direct methods
.method constructor <init>(Lb/a/e/l/d/c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/c$b;->b:Lb/a/e/l/d/c;

    iput-object p2, p0, Lb/a/e/l/d/c$b;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lb/a/e/l/d/c$b;->a:Landroid/app/Activity;

    const p1, 0x7f0f020d

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/c$b;->b:Lb/a/e/l/d/c;

    invoke-virtual {p1}, Lb/a/e/l/d/c;->b()V

    iget-object p1, p0, Lb/a/e/l/d/c$b;->b:Lb/a/e/l/d/c;

    const/16 v1, 0x3c

    invoke-virtual {p1, v1}, Lb/a/e/l/d/c;->a(I)V

    iget-object p1, p0, Lb/a/e/l/d/c$b;->b:Lb/a/e/l/d/c;

    invoke-static {p1}, Lb/a/e/l/d/c;->j(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/c;

    invoke-interface {p1, v0}, Lb/a/e/l/f/c;->a(Z)V

    iget-object p0, p0, Lb/a/e/l/d/c$b;->a:Landroid/app/Activity;

    const p1, 0x7f0f0258

    :goto_0
    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v1

    const/16 v2, 0x7df

    iget-object p0, p0, Lb/a/e/l/d/c$b;->a:Landroid/app/Activity;

    if-ne v1, v2, :cond_2

    const p1, 0x7f0f0021

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    goto :goto_1

    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/c$b;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
