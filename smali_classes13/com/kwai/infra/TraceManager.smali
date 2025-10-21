.class public Lcom/kwai/infra/TraceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/infra/TraceManager$Builder;
    }
.end annotation


# static fields
.field public static final dummySegment:Lcom/kwai/infra/Segment;

.field public static volatile loaded:Z


# instance fields
.field public nativeContext:J

.field public traceConfig:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/infra/DummySegment;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/DummySegment;-><init>(J)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 17039364
    .line 17039365
    const-string v1, "2"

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
    iget-object v0, p1, Lcom/kwai/infra/TraceManager$Builder;->traceConfig:Ljava/lang/String;

    .line 17039375
    .line 17039376
    iput-object v0, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iget-boolean v0, p1, Lcom/kwai/infra/TraceManager$Builder;->enableTrace:Z

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    new-instance v0, Ljava/lang/Thread;

    .line 17039383
    .line 17039384
    new-instance v1, Lpq9/w;

    .line 17039385
    .line 17039386
    invoke-direct {v1, p0, p1}, Lpq9/w;-><init>(Lcom/kwai/infra/TraceManager;Lcom/kwai/infra/TraceManager$Builder;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager$Builder;Lcom/kwai/infra/TraceManager$1;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/infra/TraceManager;-><init>(Lcom/kwai/infra/TraceManager$Builder;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic a(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/infra/TraceManager;->lambda$createTraceWithContext$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/infra/TraceManager;Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/TraceManager;->lambda$new$2(Lcom/kwai/infra/TraceManager$Builder;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/TraceManager;->lambda$createTrace$4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native construct(Lcom/kwai/infra/ITraceHost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static synthetic d(Lcom/kwai/infra/TraceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/TraceManager;->lambda$release$3()V

    return-void
.end method

.method public static native destruct(J)V
.end method

.method public static synthetic e(Lcom/kwai/infra/TraceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/TraceManager;->lambda$new$1()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/infra/TraceManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/TraceManager;->lambda$setTraceConfig$6(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createTrace$4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 33554432
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 33554433
    .line 33554434
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/TraceManager;->nativeCreateTrace(JLjava/lang/String;Ljava/lang/String;)J

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-wide p1

    .line 33554438
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33554439
    .line 33554440
    .line 33554441
    move-result-object p1

    .line 33554442
    return-object p1
.end method

.method private synthetic lambda$createTraceWithContext$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 51183616
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 51183617
    .line 51183618
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/infra/TraceManager;->nativeCreateTraceWithUpstreamContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-wide p1

    .line 51183622
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p1

    .line 51183626
    return-object p1
.end method

.method public static synthetic lambda$new$0(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/Object;
    .locals 3

    .line 18612224
    iget-object v0, p0, Lcom/kwai/infra/TraceManager$Builder;->traceHost:Lcom/kwai/infra/ITraceHost;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lcom/kwai/infra/TraceManager$Builder;->traceConfig:Ljava/lang/String;

    .line 18612227
    .line 18612228
    iget-object v2, p0, Lcom/kwai/infra/TraceManager$Builder;->serviceName:Ljava/lang/String;

    .line 18612229
    .line 18612230
    iget-object p0, p0, Lcom/kwai/infra/TraceManager$Builder;->deviceId:Ljava/lang/String;

    .line 18612231
    .line 18612232
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/infra/TraceManager;->construct(Lcom/kwai/infra/ITraceHost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-wide v0

    .line 18612236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object p0

    .line 18612240
    return-object p0
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 65537
    .line 65538
    iget-object v2, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lcom/kwai/infra/TraceManager;->setTraceConfig(JLjava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method private synthetic lambda$new$2(Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 2

    .line 18415616
    iget-object v0, p1, Lcom/kwai/infra/TraceManager$Builder;->context:Landroid/content/Context;

    .line 18415617
    .line 18415618
    invoke-static {v0}, Lcom/kwai/infra/TraceManager;->relinkerLoadLibrary(Landroid/content/Context;)V

    .line 18415619
    .line 18415620
    .line 18415621
    sget-boolean v0, Lcom/kwai/infra/TraceManager;->loaded:Z

    .line 18415622
    .line 18415623
    if-eqz v0, :cond_0

    .line 18415624
    .line 18415625
    new-instance v0, Lpq9/q;

    .line 18415626
    .line 18415627
    invoke-direct {v0, p1}, Lpq9/q;-><init>(Lcom/kwai/infra/TraceManager$Builder;)V

    .line 18415628
    .line 18415629
    .line 18415630
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-object p1

    .line 18415634
    check-cast p1, Ljava/lang/Long;

    .line 18415635
    .line 18415636
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-wide v0

    .line 18415640
    iput-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 18415641
    .line 18415642
    iget-object p1, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    .line 18415643
    .line 18415644
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result p1

    .line 18415648
    if-nez p1, :cond_0

    .line 18415649
    .line 18415650
    new-instance p1, Lpq9/u;

    .line 18415651
    .line 18415652
    invoke-direct {p1, p0}, Lpq9/u;-><init>(Lcom/kwai/infra/TraceManager;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {p1}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_0
    return-void
.end method

.method private synthetic lambda$release$3()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/TraceManager;->destruct(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method private synthetic lambda$setTraceConfig$6(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 18612225
    .line 18612226
    invoke-static {v0, v1, p1}, Lcom/kwai/infra/TraceManager;->setTraceConfig(JLjava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static native nativeCreateTrace(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method public static native nativeCreateTraceWithUpstreamContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static relinkerLoadLibrary(Landroid/content/Context;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v1

    .line 17039369
    if-eqz v1, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-boolean v1, Lcom/kwai/infra/TraceManager;->loaded:Z

    .line 17039373
    .line 17039374
    if-nez v1, :cond_2

    .line 17039375
    .line 17039376
    monitor-enter v0

    .line 17039377
    :try_start_0
    sget-boolean v1, Lcom/kwai/infra/TraceManager;->loaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039378
    .line 17039379
    if-nez v1, :cond_1

    .line 17039380
    .line 17039381
    :try_start_1
    const-string v1, "ktrace"

    .line 17039382
    .line 17039383
    invoke-static {p0, v1}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    const/4 p0, 0x1

    .line 17039387
    sput-boolean p0, Lcom/kwai/infra/TraceManager;->loaded:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039388
    .line 17039389
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 17039390
    goto :goto_0

    .line 17039391
    :catchall_0
    move-exception p0

    .line 17039392
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039393
    throw p0

    .line 17039394
    :cond_2
    :goto_0
    return-void
.end method

.method public static native setTraceConfig(JLjava/lang/String;)V
.end method


# virtual methods
.method public createTrace(Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 5

    .line 17039360
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/infra/Segment;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 17039376
    .line 17039377
    const-wide/16 v2, 0x0

    .line 17039378
    .line 17039379
    cmp-long v4, v0, v2

    .line 17039380
    .line 17039381
    if-nez v4, :cond_1

    .line 17039382
    .line 17039383
    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    .line 17039384
    .line 17039385
    return-object p1

    .line 17039386
    :cond_1
    const-string v0, ""

    .line 17039387
    .line 17039388
    invoke-virtual {p0, p1, v0}, Lcom/kwai/infra/TraceManager;->createTrace(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public createTrace(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/infra/Segment;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 33947664
    .line 33947665
    const-wide/16 v2, 0x0

    .line 33947666
    .line 33947667
    cmp-long v4, v0, v2

    .line 33947668
    .line 33947669
    if-nez v4, :cond_1

    .line 33947670
    .line 33947671
    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    .line 33947672
    .line 33947673
    return-object p1

    .line 33947674
    :cond_1
    new-instance v0, Lpq9/r;

    .line 33947675
    .line 33947676
    invoke-direct {v0, p0, p1, p2}, Lpq9/r;-><init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    check-cast p1, Ljava/lang/Long;

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide p1

    .line 33947689
    new-instance v0, Lcom/kwai/infra/Segment;

    .line 33947690
    .line 33947691
    invoke-direct {v0, p1, p2}, Lcom/kwai/infra/Segment;-><init>(J)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-object v0
.end method

.method public createTraceWithContext(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/infra/Segment;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 33947664
    .line 33947665
    const-wide/16 v2, 0x0

    .line 33947666
    .line 33947667
    cmp-long v4, v0, v2

    .line 33947668
    .line 33947669
    if-nez v4, :cond_1

    .line 33947670
    .line 33947671
    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    .line 33947672
    .line 33947673
    return-object p1

    .line 33947674
    :cond_1
    const-string v0, ""

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/infra/TraceManager;->createTraceWithContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    return-object p1
.end method

.method public createTraceWithContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/infra/TraceManager;

    .line 51183617
    .line 51183618
    const-string v5, "8"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/infra/Segment;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 51183636
    .line 51183637
    const-wide/16 v2, 0x0

    .line 51183638
    .line 51183639
    cmp-long v4, v0, v2

    .line 51183640
    .line 51183641
    if-nez v4, :cond_1

    .line 51183642
    .line 51183643
    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    .line 51183644
    .line 51183645
    return-object p1

    .line 51183646
    :cond_1
    new-instance v0, Lpq9/s;

    .line 51183647
    .line 51183648
    invoke-direct {v0, p0, p1, p2, p3}, Lpq9/s;-><init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    check-cast p1, Ljava/lang/Long;

    .line 51183656
    .line 51183657
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-wide p1

    .line 51183661
    new-instance p3, Lcom/kwai/infra/Segment;

    .line 51183662
    .line 51183663
    invoke-direct {p3, p1, p2}, Lcom/kwai/infra/Segment;-><init>(J)V

    .line 51183664
    .line 51183665
    .line 51183666
    return-object p3
.end method

.method public finalize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/infra/TraceManager;->release()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final release()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-eqz v4, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lpq9/t;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lpq9/t;-><init>(Lcom/kwai/infra/TraceManager;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 65561
    .line 65562
    .line 65563
    iput-wide v2, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 5

    .line 17039360
    const-class v0, Lcom/kwai/infra/TraceManager;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    .line 17039372
    .line 17039373
    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    .line 17039374
    .line 17039375
    const-wide/16 v2, 0x0

    .line 17039376
    .line 17039377
    cmp-long v4, v0, v2

    .line 17039378
    .line 17039379
    if-nez v4, :cond_1

    .line 17039380
    .line 17039381
    return-void

    .line 17039382
    :cond_1
    new-instance v0, Lpq9/v;

    .line 17039383
    .line 17039384
    invoke-direct {v0, p0, p1}, Lpq9/v;-><init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
