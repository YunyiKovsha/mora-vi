.class public final synthetic La/c/a/a1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Z

.field private final synthetic c:Landroid/media/MediaCodec;


# direct methods
.method public synthetic constructor <init>(ZLandroid/media/MediaCodec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/c/a/a1;->b:Z

    iput-object p2, p0, La/c/a/a1;->c:Landroid/media/MediaCodec;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, La/c/a/a1;->b:Z

    iget-object p0, p0, La/c/a/a1;->c:Landroid/media/MediaCodec;

    invoke-static {v0, p0}, La/c/a/x2;->a(ZLandroid/media/MediaCodec;)V

    return-void
.end method
