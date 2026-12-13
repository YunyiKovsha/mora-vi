.class Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/d/c/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->d(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lb/a/e/d/b/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb/a/e/d/b/a;->a(Ljava/lang/String;)V

    return-void
.end method
