.class public final synthetic Lcom/google/mediapipe/components/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final synthetic a:Lcom/google/mediapipe/components/ExternalTextureConverter;

.field private final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/ExternalTextureConverter;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/i;->a:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iput-object p2, p0, Lcom/google/mediapipe/components/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/components/i;->a:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iget-object p0, p0, Lcom/google/mediapipe/components/i;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/mediapipe/components/ExternalTextureConverter;->a(Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
