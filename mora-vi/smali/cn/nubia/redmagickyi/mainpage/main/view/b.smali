.class public Lcn/nubia/redmagickyi/mainpage/main/view/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/main/view/b$b;
    }
.end annotation


# instance fields
.field private b:Lb/a/e/i/b/a/b;

.field private c:Lcom/google/android/material/appbar/AppBarLayout;

.field private d:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lb/a/e/i/b/a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b;->b:Lb/a/e/i/b/a/b;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->b()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private b()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b;->b:Lb/a/e/i/b/a/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->b()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090063

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;-><init>(Lcn/nubia/redmagickyi/mainpage/main/view/b;Lcn/nubia/redmagickyi/mainpage/main/view/b$a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->b()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090095

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b;->d:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->b()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090095

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/nubia/redmagickyi/network/NetConfig;->MORA_FANS_GROUP:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
