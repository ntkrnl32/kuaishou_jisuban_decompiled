.class public final Lcom/kwai/feature/post/api/model/GuideItemConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/model/GuideItemConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/model/GuideItemConfig$a;


# instance fields
.field public asBubble:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfx8/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "asBubble"
    .end annotation
.end field

.field public bridgeConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nativeActions"
    .end annotation
.end field

.field public conditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "conditions"
    .end annotation
.end field

.field public configId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public configUnlock:Z
    .annotation runtime Lxs/c;
        value = "unlock"
    .end annotation
.end field

.field public executeTimeout:I
    .annotation runtime Lxs/c;
        value = "executeTimeout"
    .end annotation
.end field

.field public final guideItemId$delegate:Ltek/u;

.field public originInfo:Lcom/google/gson/JsonObject;

.field public position:Lcom/kwai/feature/post/api/model/AnchorPosition;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public showTimes:I
    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field

.field public startExecuteTimeStamp:J

.field public supportPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportPlatforms"
    .end annotation
.end field

.field public taskType:I

.field public triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggers"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public uiType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uiType"
    .end annotation
.end field

.field public unlockable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/model/GuideItemConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->Companion:Lcom/kwai/feature/post/api/model/GuideItemConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->type:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->uiType:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configId:Ljava/lang/String;

    .line 524309
    .line 524310
    const/4 v0, 0x1

    .line 524311
    iput v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->showTimes:I

    .line 524312
    .line 524313
    const/16 v0, 0xbb8

    .line 524314
    .line 524315
    iput v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->executeTimeout:I

    .line 524316
    .line 524317
    new-instance v0, Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 524318
    .line 524319
    invoke-direct {v0}, Lcom/kwai/feature/post/api/model/AnchorPosition;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->position:Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 524323
    .line 524324
    const/high16 v0, -0x80000000

    .line 524325
    .line 524326
    iput v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->taskType:I

    .line 524327
    .line 524328
    new-instance v0, Lfx8/b;

    .line 524329
    .line 524330
    invoke-direct {v0, p0}, Lfx8/b;-><init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->guideItemId$delegate:Ltek/u;

    .line 524338
    .line 524339
    return-void
.end method

.method public static final convert2GrowthGuideItemConfig(Lcom/google/gson/JsonElement;IZ)Lcom/kwai/feature/post/api/model/GuideItemConfig;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    const-string v1, "10"

    const/4 v2, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->Companion:Lcom/kwai/feature/post/api/model/GuideItemConfig$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig$a;->a(Lcom/google/gson/JsonElement;IZ)Lcom/kwai/feature/post/api/model/GuideItemConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->bridgeConfigs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAsBubble()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfx8/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->asBubble:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBridgeConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->bridgeConfigs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConditions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->conditions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConfigId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConfigUnlock()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configUnlock:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExecuteTimeout()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->executeTimeout:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGuideItemId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->guideItemId$delegate:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/String;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final getItemTaskType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->taskType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOriginInfo()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->originInfo:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->position:Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->showTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStartExecuteTimeStamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->startExecuteTimeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getSupportPlatforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->supportPlatforms:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTaskType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->taskType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTriggers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->triggers:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUiType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->uiType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnlockable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->unlockable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isPlatformSupport()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->supportPlatforms:Ljava/util/List;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const/4 v2, 0x1

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    goto :goto_1

    .line 524322
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524323
    :goto_1
    if-eqz v0, :cond_3

    .line 524324
    .line 524325
    return v2

    .line 524326
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->supportPlatforms:Ljava/util/List;

    .line 524327
    .line 524328
    if-eqz v0, :cond_4

    .line 524329
    .line 524330
    const-string v1, "android"

    .line 524331
    .line 524332
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    :cond_4
    return v1
.end method

.method public final isUnlock()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->unlockable:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configUnlock:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public final setAsBubble(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfx8/a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->asBubble:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBridgeConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->bridgeConfigs:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setConditions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->conditions:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setConfigId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setConfigUnlock(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configUnlock:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExecuteTimeout(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->executeTimeout:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOriginInfo(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->originInfo:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPosition(Lcom/kwai/feature/post/api/model/AnchorPosition;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->position:Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setShowTimes(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->showTimes:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStartExecuteTimeStamp(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->startExecuteTimeStamp:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSupportPlatforms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->supportPlatforms:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTaskType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->taskType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTriggers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->triggers:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->type:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUiType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->uiType:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUnlockable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->unlockable:Z

    .line 16973825
    .line 16973826
    return-void
.end method
