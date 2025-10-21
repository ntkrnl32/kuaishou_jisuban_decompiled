.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$1;
.super Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
        "Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;-><init>(Ljava/lang/Object;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public intercepted()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 3
    .line 4
    return v0
.end method
