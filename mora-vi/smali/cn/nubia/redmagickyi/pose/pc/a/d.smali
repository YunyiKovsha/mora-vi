.class public final synthetic Lcn/nubia/redmagickyi/pose/pc/a/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/mediapipe/framework/PacketCallback;


# instance fields
.field private final synthetic a:Lcn/nubia/redmagickyi/pose/pc/a/i;


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/d;->a:Lcn/nubia/redmagickyi/pose/pc/a/i;

    return-void
.end method


# virtual methods
.method public final process(Lcom/google/mediapipe/framework/Packet;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/d;->a:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->d(Lcom/google/mediapipe/framework/Packet;)V

    return-void
.end method
