.class final Lcom/unity3d/player/l$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/player/l;->createSoftInputView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/player/l;


# direct methods
.method constructor <init>(Lcom/unity3d/player/l;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/l$4;->a:Lcom/unity3d/player/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Lcom/unity3d/player/l$4;->a:Lcom/unity3d/player/l;

    invoke-static {p0}, Lcom/unity3d/player/l;->b(Lcom/unity3d/player/l;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/unity3d/player/l;->a(Lcom/unity3d/player/l;Ljava/lang/String;Z)V

    :cond_0
    return p1
.end method
