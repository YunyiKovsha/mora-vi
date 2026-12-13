.class public Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;
.super Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;
.source ""


# static fields
.field private static j:I = 0x1


# instance fields
.field private h:Z

.field private i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->c()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->i:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    sget v0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->j:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLines(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :goto_0
    return-void
.end method

.method public isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->isFocused()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public setMarqueeAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->h:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;->c()V

    return-void
.end method
