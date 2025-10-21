.class public final Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$onAttach$1;
.super Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
        "Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$onAttach$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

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

    const/4 v0, 0x0

    return v0
.end method
