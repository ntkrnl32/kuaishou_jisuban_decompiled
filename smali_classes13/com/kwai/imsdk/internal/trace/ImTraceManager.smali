.class public Lcom/kwai/imsdk/internal/trace/ImTraceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ImTraceManager"

.field public static final mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/trace/ImTraceManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final sTraceHost:Lcom/kwai/infra/ITraceHost;

.field public static sTraceManager:Lcom/kwai/infra/TraceManager;


# instance fields
.field public final mSubBiz:Ljava/lang/String;

.field public final segments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lwo9/a;",
            "Lbp9/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/imsdk/internal/trace/a;->a:Lcom/kwai/imsdk/internal/trace/a;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->sTraceHost:Lcom/kwai/infra/ITraceHost;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/trace/ImTraceManager$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic a(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->lambda$startOperationForMessage$1(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->lambda$stopSegmentWithErrorForMessage$4(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Lwo9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->lambda$stopSegment$3(Lwo9/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->lambda$stopOperationForMessage$2(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public static getInstance()Lcom/kwai/imsdk/internal/trace/ImTraceManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static init(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "2"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284557
    .line 18284558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284559
    .line 18284560
    .line 18284561
    const-string v1, "config = "

    .line 18284562
    .line 18284563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-string v1, "ImTraceManager"

    .line 18284574
    .line 18284575
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    new-instance v0, Lcom/kwai/infra/TraceManager$Builder;

    .line 18284579
    .line 18284580
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    invoke-virtual {v1}, Lkoa/d;->d()Landroid/content/Context;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    sget-object v2, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->sTraceHost:Lcom/kwai/infra/ITraceHost;

    .line 18284589
    .line 18284590
    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/infra/TraceManager$Builder;-><init>(Landroid/content/Context;Lcom/kwai/infra/ITraceHost;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p0

    .line 18284597
    invoke-virtual {p0}, Lkoa/d;->b()Lpoa/g;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p0

    .line 18284601
    invoke-interface {p0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p0

    .line 18284605
    invoke-virtual {v0, p0}, Lcom/kwai/infra/TraceManager$Builder;->setDeviceId(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p0

    .line 18284609
    const-string v0, "KWAIIM_CLIENT"

    .line 18284610
    .line 18284611
    invoke-virtual {p0, v0}, Lcom/kwai/infra/TraceManager$Builder;->setServiceName(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    invoke-virtual {p0}, Lcom/kwai/infra/TraceManager$Builder;->build()Lcom/kwai/infra/TraceManager;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p0

    .line 18284619
    sput-object p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->sTraceManager:Lcom/kwai/infra/TraceManager;

    .line 18284620
    .line 18284621
    return-void
.end method

.method private lambda$startOperationForMessage$1(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 10

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "startOperation: "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    const-string v1, " clientSeq ="

    .line 34471950
    .line 34471951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-wide v1

    .line 34471958
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v1, " traceId = "

    .line 34471962
    .line 34471963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    iget-object v1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 34471967
    .line 34471968
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-wide v2

    .line 34471972
    invoke-static {v1, v2, v3}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    invoke-virtual {v1}, Lwo9/a;->c()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    const-string v1, "ImTraceManager"

    .line 34471988
    .line 34471989
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getSegmentForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)Lbp9/f;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v0

    .line 34471996
    if-nez v0, :cond_0

    .line 34471997
    .line 34471998
    return-void

    .line 34471999
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-wide v8

    .line 34472003
    const-class v2, Lbp9/f;

    .line 34472004
    .line 34472005
    const-string v3, "4"

    .line 34472006
    .line 34472007
    move-object v4, v0

    .line 34472008
    move-object v5, p1

    .line 34472009
    move-wide v6, v8

    .line 34472010
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v1

    .line 34472014
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472015
    .line 34472016
    if-eq v1, v2, :cond_1

    .line 34472017
    .line 34472018
    check-cast v1, Lcom/kwai/infra/Span;

    .line 34472019
    .line 34472020
    goto :goto_0

    .line 34472021
    :cond_1
    iget-object v1, v0, Lbp9/f;->a:Lcom/kwai/infra/Segment;

    .line 34472022
    .line 34472023
    invoke-virtual {v1, p1}, Lcom/kwai/infra/Segment;->createSpan(Ljava/lang/String;)Lcom/kwai/infra/Span;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v1

    .line 34472027
    iget-object v0, v0, Lbp9/f;->b:Ljava/util/Map;

    .line 34472028
    .line 34472029
    invoke-static {p1, v8, v9}, Lbp9/f;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472034
    .line 34472035
    .line 34472036
    :goto_0
    iget-object p1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 34472037
    .line 34472038
    const-string v0, "subBiz"

    .line 34472039
    .line 34472040
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p1

    .line 34472051
    const-string v0, "type"

    .line 34472052
    .line 34472053
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    const-string v0, "conversationID"

    .line 34472061
    .line 34472062
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result p1

    .line 34472069
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p1

    .line 34472073
    const-string v0, "conversationType"

    .line 34472074
    .line 34472075
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    const-string v0, "from"

    .line 34472083
    .line 34472084
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p1

    .line 34472091
    const-string v0, "to"

    .line 34472092
    .line 34472093
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-wide v2

    .line 34472100
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p1

    .line 34472104
    const-string v0, "clientSeq"

    .line 34472105
    .line 34472106
    invoke-virtual {v1, v0, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472107
    .line 34472108
    .line 34472109
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-wide p1

    .line 34472113
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object p1

    .line 34472117
    const-string p2, "seq"

    .line 34472118
    .line 34472119
    invoke-virtual {v1, p2, p1}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472120
    .line 34472121
    .line 34472122
    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51183616
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object v0

    .line 51183620
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object v1

    .line 51183624
    invoke-virtual {v1, p0}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51183625
    .line 51183626
    .line 51183627
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51183628
    .line 51183629
    invoke-virtual {v1, p0}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 51183630
    .line 51183631
    .line 51183632
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object p0

    .line 51183636
    invoke-virtual {v0, p0}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 51183637
    .line 51183638
    .line 51183639
    invoke-virtual {v0, p1}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-virtual {v0, p2}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p0

    .line 51183649
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183652
    .line 51183653
    .line 51183654
    const-string v0, "ITraceHost value: "

    .line 51183655
    .line 51183656
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    const-string p2, "ImTraceManager"

    .line 51183667
    .line 51183668
    invoke-static {p2, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p1

    .line 51183675
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    invoke-interface {p1, p0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 51183680
    .line 51183681
    .line 51183682
    return-void
.end method

.method private lambda$stopOperationForMessage$2(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 10

    .line 33947648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947649
    .line 33947650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "stopOperation: "

    .line 33947654
    .line 33947655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947659
    .line 33947660
    .line 33947661
    const-string v1, " clientSeq ="

    .line 33947662
    .line 33947663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-wide v1

    .line 33947670
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, " traceId = "

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 33947679
    .line 33947680
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-wide v2

    .line 33947684
    invoke-static {v1, v2, v3}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-virtual {v1}, Lwo9/a;->c()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    const-string v1, "ImTraceManager"

    .line 33947700
    .line 33947701
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getSegmentForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)Lbp9/f;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    if-nez v0, :cond_0

    .line 33947709
    .line 33947710
    return-void

    .line 33947711
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-wide v8

    .line 33947715
    const-class v2, Lbp9/f;

    .line 33947716
    .line 33947717
    const-string v3, "5"

    .line 33947718
    .line 33947719
    move-object v4, v0

    .line 33947720
    move-object v5, p1

    .line 33947721
    move-wide v6, v8

    .line 33947722
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p2

    .line 33947726
    if-eqz p2, :cond_1

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_1
    invoke-static {p1, v8, v9}, Lbp9/f;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p1

    .line 33947733
    iget-object p2, v0, Lbp9/f;->b:Ljava/util/Map;

    .line 33947734
    .line 33947735
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p2

    .line 33947739
    check-cast p2, Lcom/kwai/infra/Span;

    .line 33947740
    .line 33947741
    invoke-virtual {v0, p2}, Lbp9/f;->c(Lcom/kwai/infra/Span;)V

    .line 33947742
    .line 33947743
    .line 33947744
    iget-object p2, v0, Lbp9/f;->b:Ljava/util/Map;

    .line 33947745
    .line 33947746
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    :goto_0
    return-void
.end method

.method private synthetic lambda$stopSegment$3(Lwo9/a;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 18612225
    .line 18612226
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    check-cast v0, Lbp9/f;

    .line 18612231
    .line 18612232
    if-nez v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {v0}, Lbp9/f;->b()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 18612239
    .line 18612240
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method private lambda$stopSegmentWithErrorForMessage$4(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;I)V
    .locals 11

    .line 67829760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829761
    .line 67829762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v1, "stopSegmentWithError: "

    .line 67829766
    .line 67829767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829768
    .line 67829769
    .line 67829770
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829771
    .line 67829772
    .line 67829773
    const-string v1, " clientSeq ="

    .line 67829774
    .line 67829775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829776
    .line 67829777
    .line 67829778
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67829779
    .line 67829780
    .line 67829781
    move-result-wide v1

    .line 67829782
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829783
    .line 67829784
    .line 67829785
    const-string v1, " traceId = "

    .line 67829786
    .line 67829787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829788
    .line 67829789
    .line 67829790
    iget-object v1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 67829791
    .line 67829792
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67829793
    .line 67829794
    .line 67829795
    move-result-wide v2

    .line 67829796
    invoke-static {v1, v2, v3}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 67829797
    .line 67829798
    .line 67829799
    move-result-object v1

    .line 67829800
    invoke-virtual {v1}, Lwo9/a;->c()Ljava/lang/String;

    .line 67829801
    .line 67829802
    .line 67829803
    move-result-object v1

    .line 67829804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829805
    .line 67829806
    .line 67829807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object v0

    .line 67829811
    const-string v1, "ImTraceManager"

    .line 67829812
    .line 67829813
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getSegmentForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)Lbp9/f;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object v0

    .line 67829820
    if-nez v0, :cond_0

    .line 67829821
    .line 67829822
    return-void

    .line 67829823
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-wide v9

    .line 67829827
    const-class v1, Lbp9/f;

    .line 67829828
    .line 67829829
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829830
    .line 67829831
    .line 67829832
    move-result v1

    .line 67829833
    if-eqz v1, :cond_1

    .line 67829834
    .line 67829835
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object v3

    .line 67829839
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object v5

    .line 67829843
    const-class v7, Lbp9/f;

    .line 67829844
    .line 67829845
    const-string v8, "2"

    .line 67829846
    .line 67829847
    move-object v2, p1

    .line 67829848
    move-object v4, p3

    .line 67829849
    move-object v6, v0

    .line 67829850
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829851
    .line 67829852
    .line 67829853
    move-result v1

    .line 67829854
    if-eqz v1, :cond_1

    .line 67829855
    .line 67829856
    goto :goto_0

    .line 67829857
    :cond_1
    invoke-static {p1, v9, v10}, Lbp9/f;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p1

    .line 67829861
    iget-object v1, v0, Lbp9/f;->b:Ljava/util/Map;

    .line 67829862
    .line 67829863
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829864
    .line 67829865
    .line 67829866
    move-result-object p1

    .line 67829867
    check-cast p1, Lcom/kwai/infra/Span;

    .line 67829868
    .line 67829869
    if-eqz p1, :cond_2

    .line 67829870
    .line 67829871
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object p4

    .line 67829875
    const-string v1, "errorCode"

    .line 67829876
    .line 67829877
    invoke-virtual {p1, v1, p4}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829878
    .line 67829879
    .line 67829880
    const-string p4, "errorMessage"

    .line 67829881
    .line 67829882
    invoke-virtual {p1, p4, p3}, Lcom/kwai/infra/Span;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829883
    .line 67829884
    .line 67829885
    :cond_2
    invoke-virtual {v0}, Lbp9/f;->b()V

    .line 67829886
    .line 67829887
    .line 67829888
    :goto_0
    iget-object p1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 67829889
    .line 67829890
    iget-object p3, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 67829891
    .line 67829892
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67829893
    .line 67829894
    .line 67829895
    move-result-wide v0

    .line 67829896
    invoke-static {p3, v0, v1}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 67829897
    .line 67829898
    .line 67829899
    move-result-object p2

    .line 67829900
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829901
    .line 67829902
    .line 67829903
    return-void
.end method


# virtual methods
.method public createSegment(Lwo9/a;)V
    .locals 2
    .param p1    # Lwo9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->sTraceManager:Lcom/kwai/infra/TraceManager;

    .line 17039381
    .line 17039382
    iget-object v1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Lcom/kwai/infra/TraceManager;->createTrace(Ljava/lang/String;)Lcom/kwai/infra/Segment;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    new-instance v1, Lbp9/f;

    .line 17039389
    .line 17039390
    invoke-direct {v1, v0}, Lbp9/f;-><init>(Lcom/kwai/infra/Segment;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iget-object v0, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 17039394
    .line 17039395
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method

.method public final getSegmentForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)Lbp9/f;
    .locals 4
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lbp9/f;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->mSubBiz:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v2

    .line 17039383
    invoke-static {v1, v2, v3}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    check-cast p1, Lbp9/f;

    .line 17039392
    .line 17039393
    return-object p1
.end method

.method public getTraceContext(Lwo9/a;)Ljava/lang/String;
    .locals 4
    .param p1    # Lwo9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18677763
    .line 18677764
    const-string v2, "11"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    const-string v1, ""

    .line 18677776
    .line 18677777
    if-nez p1, :cond_1

    .line 18677778
    .line 18677779
    return-object v1

    .line 18677780
    :cond_1
    iget-object v2, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 18677781
    .line 18677782
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object p1

    .line 18677786
    check-cast p1, Lbp9/f;

    .line 18677787
    .line 18677788
    if-eqz p1, :cond_3

    .line 18677789
    .line 18677790
    const-class v2, Lbp9/f;

    .line 18677791
    .line 18677792
    const-string v3, "8"

    .line 18677793
    .line 18677794
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v2

    .line 18677798
    if-eq v2, v0, :cond_2

    .line 18677799
    .line 18677800
    move-object v1, v2

    .line 18677801
    check-cast v1, Ljava/lang/String;

    .line 18677802
    .line 18677803
    goto :goto_0

    .line 18677804
    :cond_2
    iget-object p1, p1, Lbp9/f;->a:Lcom/kwai/infra/Segment;

    .line 18677805
    .line 18677806
    if-eqz p1, :cond_3

    .line 18677807
    .line 18677808
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceContext()Ljava/lang/String;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v1

    .line 18677812
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getTraceId(Lwo9/a;)Ljava/lang/String;
    .locals 4
    .param p1    # Lwo9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18677763
    .line 18677764
    const-string v2, "12"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    const-string v1, ""

    .line 18677776
    .line 18677777
    if-nez p1, :cond_1

    .line 18677778
    .line 18677779
    return-object v1

    .line 18677780
    :cond_1
    iget-object v2, p0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->segments:Ljava/util/Map;

    .line 18677781
    .line 18677782
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object p1

    .line 18677786
    check-cast p1, Lbp9/f;

    .line 18677787
    .line 18677788
    if-eqz p1, :cond_3

    .line 18677789
    .line 18677790
    const-class v2, Lbp9/f;

    .line 18677791
    .line 18677792
    const-string v3, "9"

    .line 18677793
    .line 18677794
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v2

    .line 18677798
    if-eq v2, v0, :cond_2

    .line 18677799
    .line 18677800
    move-object v1, v2

    .line 18677801
    check-cast v1, Ljava/lang/String;

    .line 18677802
    .line 18677803
    goto :goto_0

    .line 18677804
    :cond_2
    iget-object p1, p1, Lbp9/f;->a:Lcom/kwai/infra/Segment;

    .line 18677805
    .line 18677806
    if-eqz p1, :cond_3

    .line 18677807
    .line 18677808
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceId()Ljava/lang/String;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v1

    .line 18677812
    :cond_3
    :goto_0
    return-object v1
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->sTraceManager:Lcom/kwai/infra/TraceManager;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Lcom/kwai/infra/TraceManager;->setTraceConfig(Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public startOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lbp9/b;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p2, p1}, Lbp9/b;-><init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lbp9/e;->a(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public stopOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lbp9/c;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p2, p1}, Lbp9/c;-><init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lbp9/e;->a(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public stopSegment(Lwo9/a;)V
    .locals 2
    .param p1    # Lwo9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lbp9/a;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lbp9/a;-><init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Lwo9/a;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lbp9/e;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public stopSegmentWithErrorForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 67567629
    .line 67567630
    const-string v7, "10"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Lbp9/d;

    .line 67567644
    .line 67567645
    move-object v1, v0

    .line 67567646
    move-object v2, p0

    .line 67567647
    move-object v3, p2

    .line 67567648
    move-object v4, p1

    .line 67567649
    move-object v5, p3

    .line 67567650
    move v6, p4

    .line 67567651
    invoke-direct/range {v1 .. v6}, Lbp9/d;-><init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;I)V

    .line 67567652
    .line 67567653
    .line 67567654
    invoke-static {v0}, Lbp9/e;->a(Ljava/lang/Runnable;)V

    .line 67567655
    .line 67567656
    .line 67567657
    return-void
.end method
