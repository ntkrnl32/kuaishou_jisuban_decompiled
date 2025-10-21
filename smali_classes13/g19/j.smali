.class public final Lg19/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg19/j;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lg19/j;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lg19/j;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg19/j;->a:Lg19/j;

    .line 65542
    .line 65543
    sget-object v0, Lg19/i;->b:Lg19/i;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lg19/j;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lg19/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Lg19/j;->a()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    const-string v0, "AICutTemplateRecord"

    .line 17039382
    .line 17039383
    const-string v1, "id"

    .line 17039384
    .line 17039385
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lg19/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Lg19/j;->a()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    const-string v0, "KuaiShanTemplateRecord"

    .line 17039382
    .line 17039383
    const-string v1, "id"

    .line 17039384
    .line 17039385
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lg19/j;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Lg19/j;->a()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    const-string v0, "KWApp"

    .line 33947670
    .line 33947671
    invoke-static {v0, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lg19/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Lg19/j;->a()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    const-string v0, "PUSH"

    .line 17039382
    .line 17039383
    const-string v1, "send"

    .line 17039384
    .line 17039385
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lg19/j;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "4"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 51183632
    .line 51183633
    invoke-virtual {v0}, Lg19/j;->a()Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    if-nez v0, :cond_1

    .line 51183638
    .line 51183639
    return-void

    .line 51183640
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183641
    .line 51183642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    const/16 p1, 0x5f

    .line 51183649
    .line 51183650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p1

    .line 51183660
    const-string p2, "TemplateRecord"

    .line 51183661
    .line 51183662
    invoke-static {p2, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lg19/j;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lg19/j;->b:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lg19/j;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lg19/j;->a()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    const-string v0, "lottie"

    .line 33947667
    .line 33947668
    invoke-static {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method
