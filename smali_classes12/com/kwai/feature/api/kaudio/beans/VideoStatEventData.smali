.class public final Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public azerothReportType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "azerothReportType"
    .end annotation
.end field

.field public bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public clickToFirstFrameDuration:J
    .annotation runtime Lxs/c;
        value = "clickToFirstFrameDuration"
    .end annotation
.end field

.field public clickToFirstFrameTime:I
    .annotation runtime Lxs/c;
        value = "clickToFirstFrameTime"
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public container:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "container"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enterPlayerAction:I
    .annotation runtime Lxs/c;
        value = "enterPlayerAction"
    .end annotation
.end field

.field public enterTime:J
    .annotation runtime Lxs/c;
        value = "enterTime"
    .end annotation
.end field

.field public leaveTime:J
    .annotation runtime Lxs/c;
        value = "leaveTime"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public playTime:J
    .annotation runtime Lxs/c;
        value = "playTime"
    .end annotation
.end field

.field public playedDuration:J
    .annotation runtime Lxs/c;
        value = "playedDuration"
    .end annotation
.end field

.field public realTime:Z
    .annotation runtime Lxs/c;
        value = "realTime"
    .end annotation
.end field

.field public serviceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceName"
    .end annotation
.end field

.field public sessionUuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionUuid"
    .end annotation
.end field

.field public videoQosJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoQosJson"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->videoQosJson:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->sessionUuid:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->bundleId:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->componentName:Ljava/lang/String;

    .line 524311
    .line 524312
    const-string v1, "KAudio"

    .line 524313
    .line 524314
    iput-object v1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->bizType:Ljava/lang/String;

    .line 524315
    .line 524316
    const/4 v1, 0x5

    .line 524317
    iput v1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->enterPlayerAction:I

    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->photoId:Ljava/lang/String;

    .line 524320
    .line 524321
    const-string v0, "addStatEvent"

    .line 524322
    .line 524323
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->azerothReportType:Ljava/lang/String;

    .line 524324
    .line 524325
    const-string v0, "REACT_NATIVE"

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->container:Ljava/lang/String;

    .line 524328
    .line 524329
    const-string v0, "bizType_0"

    .line 524330
    .line 524331
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->serviceName:Ljava/lang/String;

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    iput-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->realTime:Z

    .line 524335
    .line 524336
    return-void
.end method


# virtual methods
.method public final getAzerothReportType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->azerothReportType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->bizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->bundleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getClickToFirstFrameDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->clickToFirstFrameDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getClickToFirstFrameTime()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->clickToFirstFrameTime:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->componentName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContainer()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->container:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEnterPlayerAction()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->enterPlayerAction:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnterTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->enterTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getLeaveTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->leaveTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPlayTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->playTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPlayedDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->playedDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRealTime()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->realTime:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->serviceName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSessionUuid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->sessionUuid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVideoQosJson()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->videoQosJson:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAzerothReportType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->azerothReportType:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->bizType:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->bundleId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setClickToFirstFrameDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->clickToFirstFrameDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setClickToFirstFrameTime(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->clickToFirstFrameTime:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->componentName:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setContainer(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->container:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->duration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnterPlayerAction(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->enterPlayerAction:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnterTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->enterTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLeaveTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->leaveTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->photoId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPlayTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->playTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPlayedDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->playedDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRealTime(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->realTime:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setServiceName(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->serviceName:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setSessionUuid(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->sessionUuid:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setVideoQosJson(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->videoQosJson:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
