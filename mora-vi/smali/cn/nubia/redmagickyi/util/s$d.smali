.class Lcn/nubia/redmagickyi/util/s$d;
.super Lcn/nubia/redmagickyi/redmagicapp/q;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private l:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

.field private m:Z


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/util/s;Landroid/content/Context;Lcn/nubia/redmagickyi/network/bean/NoticeBean;Lcn/nubia/redmagickyi/redmagicapp/q$b;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lcn/nubia/redmagickyi/redmagicapp/q;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/network/bean/NoticeBean;Lcn/nubia/redmagickyi/redmagicapp/q$b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/s$d;->m:Z

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/s$d;->l:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/s$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/util/s$d;->m:Z

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/s$d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/s$d;->m:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/s$d;)Lcn/nubia/redmagickyi/network/bean/NoticeBean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s$d;->l:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    return-object p0
.end method
