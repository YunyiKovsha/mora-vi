.class public Lb/a/e/i/a/d/b/a;
.super Lcn/nubia/redmagickyi/mainpage/main/view/c;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private h:I

.field private i:J

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;JLcn/nubia/redmagickyi/mainpage/main/view/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p6}, Lcn/nubia/redmagickyi/mainpage/main/view/c;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/mainpage/main/view/c$a;)V

    iput p2, p0, Lb/a/e/i/a/d/b/a;->h:I

    iput-object p3, p0, Lb/a/e/i/a/d/b/a;->j:Ljava/lang/String;

    iput-wide p4, p0, Lb/a/e/i/a/d/b/a;->i:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0}, Lb/a/e/i/a/d/b/a;->d()V

    return-void
.end method

.method private d()V
    .locals 7

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0f00c2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->d(Ljava/lang/String;)Lcn/nubia/redmagickyi/mainpage/main/view/c;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0f01fb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/mainpage/main/view/c;

    iget v0, p0, Lb/a/e/i/a/d/b/a;->h:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    goto :goto_3

    :cond_0
    iget-wide v5, p0, Lb/a/e/i/a/d/b/a;->i:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0f00bf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0f00be

    new-array v3, v4, [Ljava/lang/Object;

    iget-wide v4, p0, Lb/a/e/i/a/d/b/a;->i:J

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->a(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->c(Ljava/lang/String;)Lcn/nubia/redmagickyi/mainpage/main/view/c;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0f00bc

    goto :goto_2

    :cond_2
    iget-wide v5, p0, Lb/a/e/i/a/d/b/a;->i:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0f00c1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0f00c0

    new-array v3, v4, [Ljava/lang/Object;

    iget-wide v4, p0, Lb/a/e/i/a/d/b/a;->i:J

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->a(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->c(Ljava/lang/String;)Lcn/nubia/redmagickyi/mainpage/main/view/c;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0f00bd

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/main/view/c;->b(Ljava/lang/String;)Lcn/nubia/redmagickyi/mainpage/main/view/c;

    :goto_3
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lb/a/e/i/a/d/b/a;->i:J

    invoke-direct {p0}, Lb/a/e/i/a/d/b/a;->d()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/b/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/d/b/a;->j:Ljava/lang/String;

    return-void
.end method
