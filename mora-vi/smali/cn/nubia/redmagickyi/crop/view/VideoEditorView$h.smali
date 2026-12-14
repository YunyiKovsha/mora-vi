.class final enum Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

.field public static final enum c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

.field public static final enum d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

.field private static final synthetic e:[Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    const/4 v1, 0x0

    const-string v2, "SM_WideScreen"

    invoke-direct {v0, v2, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    const/4 v2, 0x1

    const-string v3, "SM_FullScreen"

    invoke-direct {v0, v3, v2}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    const/4 v3, 0x2

    const-string v4, "SM_None"

    invoke-direct {v0, v4, v3}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    const/4 v4, 0x3

    new-array v4, v4, [Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    sget-object v5, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    aput-object v5, v4, v1

    sget-object v1, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->e:[Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->e:[Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    return-object v0
.end method
