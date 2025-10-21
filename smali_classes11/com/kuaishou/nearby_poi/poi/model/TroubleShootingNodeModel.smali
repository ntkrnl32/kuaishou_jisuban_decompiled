.class public final Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public componentCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentCode"
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final isMarkNodeSuccess:Z
    .annotation runtime Lxs/c;
        value = "isMarkNodeSuccess"
    .end annotation
.end field

.field public logLevel:Lcom/kuaishou/nearby_poi/poi/model/LogLevel;
    .annotation runtime Lxs/c;
        value = "logLevel"
    .end annotation
.end field

.field public logType:Lcom/kuaishou/nearby_poi/poi/model/LogType;
    .annotation runtime Lxs/c;
        value = "logType"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public nodeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nodeId"
    .end annotation
.end field

.field public onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineLogs"
    .end annotation
.end field

.field public pageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->pageId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->bundleId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->componentCode:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "locallife"

    .line 23
    .line 24
    iput-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->biz:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->timeStamp:J

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->tag:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/model/LogType;->DETAIL:Lcom/kuaishou/nearby_poi/poi/model/LogType;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logType:Lcom/kuaishou/nearby_poi/poi/model/LogType;

    .line 37
    .line 38
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/model/LogLevel;->NORMAL:Lcom/kuaishou/nearby_poi/poi/model/LogLevel;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logLevel:Lcom/kuaishou/nearby_poi/poi/model/LogLevel;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->traceId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->msg:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->biz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComponentCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->componentCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->extraInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogLevel()Lcom/kuaishou/nearby_poi/poi/model/LogLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logLevel:Lcom/kuaishou/nearby_poi/poi/model/LogLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogType()Lcom/kuaishou/nearby_poi/poi/model/LogType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logType:Lcom/kuaishou/nearby_poi/poi/model/LogType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNodeId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->nodeId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnlineLogs()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->pageId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->timeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->traceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isMarkNodeSuccess()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->isMarkNodeSuccess:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setBiz(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->biz:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->bundleId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setComponentCode(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->componentCode:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLogLevel(Lcom/kuaishou/nearby_poi/poi/model/LogLevel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logLevel:Lcom/kuaishou/nearby_poi/poi/model/LogLevel;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setLogType(Lcom/kuaishou/nearby_poi/poi/model/LogType;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logType:Lcom/kuaishou/nearby_poi/poi/model/LogType;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->msg:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setNodeId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->nodeId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnlineLogs(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->pageId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->tag:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->timeStamp:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->traceId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "TroubleShootingNodeModel(pageId="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->pageId:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", bundleId="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->bundleId:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", componentCode="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->componentCode:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", nodeId="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->nodeId:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", biz="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->biz:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", onlineLogs="

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v1, ", extraInfo="

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->extraInfo:Ljava/util/Map;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    const-string v1, ", isMarkNodeSuccess="

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    iget-boolean v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->isMarkNodeSuccess:Z

    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    const-string v1, ", timeStamp="

    .line 65637
    .line 65638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    iget-wide v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->timeStamp:J

    .line 65642
    .line 65643
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    const-string v1, ", tag=\'"

    .line 65647
    .line 65648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    .line 65651
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->tag:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    const-string v1, "\', logType="

    .line 65657
    .line 65658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logType:Lcom/kuaishou/nearby_poi/poi/model/LogType;

    .line 65662
    .line 65663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65664
    .line 65665
    .line 65666
    const-string v1, ", logLevel="

    .line 65667
    .line 65668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65669
    .line 65670
    .line 65671
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->logLevel:Lcom/kuaishou/nearby_poi/poi/model/LogLevel;

    .line 65672
    .line 65673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65674
    .line 65675
    .line 65676
    const-string v1, ", traceId=\'"

    .line 65677
    .line 65678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    .line 65681
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->traceId:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    const-string v1, "\', msg=\'"

    .line 65687
    .line 65688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65689
    .line 65690
    .line 65691
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->msg:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65694
    .line 65695
    .line 65696
    const-string v1, "\')"

    .line 65697
    .line 65698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65699
    .line 65700
    .line 65701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65702
    .line 65703
    .line 65704
    move-result-object v0

    .line 65705
    return-object v0
.end method
