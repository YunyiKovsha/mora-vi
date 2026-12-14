.class public Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;
    }
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout;->b:Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setOnLayoutChangeListener(Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout;->b:Lcn/nubia/redmagickyi/commonui/zte/widget/AlertDialogLayout$a;

    return-void
.end method
