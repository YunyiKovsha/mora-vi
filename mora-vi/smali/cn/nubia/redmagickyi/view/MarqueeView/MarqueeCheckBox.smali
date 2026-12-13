.class public Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeCheckBox;
.super Lcn/nubia/redmagickyi/view/rtl/AutoMirrorCheckBox;
.source ""


# static fields
.field private static h:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorCheckBox;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeCheckBox;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setFocusableInTouchMode(Z)V

    sget v0, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeCheckBox;->h:I

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setLines(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setMarqueeRepeatLimit(I)V

    return-void
.end method

.method public isFocused()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
