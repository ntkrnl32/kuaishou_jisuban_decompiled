.class public interface abstract Lnu8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(IIIJJIIJJZZIJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "screenWidthPixels"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "screenHeightPixels"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "sdkVersion"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "memoryTotalSize"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "memoryAvailableSize"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "cpuCoreCount"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "cpuFrequency"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Lopk/c;
            value = "romTotalSize"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Lopk/c;
            value = "romAvailableSize"
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Lopk/c;
            value = "hardwareEncodeTestResult"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Lopk/c;
            value = "hardwareEncodeCrashHappened"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lopk/c;
            value = "hardwareEncodeTestSuccessResolution"
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Lopk/c;
            value = "hardwareEncodeTestSuccessAverageCostTime"
        .end annotation
    .end param
    .param p19    # J
        .annotation runtime Lopk/c;
            value = "writeFrameTimeOf720p"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "systemVersion"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "gpuInfo"
        .end annotation
    .end param
    .param p23    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJJIIJJZZIJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/encode/android"
    .end annotation
.end method

.method public abstract b(IIIJJIIJJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "screenWidthPixels"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "screenHeightPixels"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "sdkVersion"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "memoryTotalSize"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "memoryAvailableSize"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "cpuCoreCount"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "cpuFrequency"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Lopk/c;
            value = "romTotalSize"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Lopk/c;
            value = "romAvailableSize"
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Lopk/c;
            value = "writeFrameTimeOf720p"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "systemVersion"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "gpuInfo"
        .end annotation
    .end param
    .param p18    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJJIIJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/encode/android"
    .end annotation
.end method
