.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "info"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 25034769
    .line 25034770
    const/4 v1, 0x1

    .line 25034771
    if-eq v0, v1, :cond_1

    .line 25034772
    .line 25034773
    const/4 v1, 0x2

    .line 25034774
    if-eq v0, v1, :cond_1

    .line 25034775
    .line 25034776
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 25034777
    .line 25034778
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 25034779
    .line 25034780
    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->onCdnError(I)V

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "info"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
