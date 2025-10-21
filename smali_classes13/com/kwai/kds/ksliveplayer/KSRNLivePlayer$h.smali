.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt9/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->r:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->n()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public b(Lzt9/g;Lzt9/g;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "originInfo"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "newInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v6, Lzt9/c$a$a;

    .line 33947670
    .line 33947671
    const/4 v5, 0x0

    .line 33947672
    const-string v7, "1"

    .line 33947673
    .line 33947674
    move-object v2, p0

    .line 33947675
    move-object v3, p1

    .line 33947676
    move-object v4, p2

    .line 33947677
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947691
    .line 33947692
    iput-object p2, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 33947693
    .line 33947694
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "e"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v1, Lzt9/c$a$a;

    .line 18284561
    .line 18284562
    const/4 v2, 0x0

    .line 18284563
    const-string v3, "2"

    .line 18284564
    .line 18284565
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    if-eqz v1, :cond_1

    .line 18284570
    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284576
    .line 18284577
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    const-string v1, "Arguments.createMap()"

    .line 18284582
    .line 18284583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    const-class v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284590
    .line 18284591
    const-string v2, "42"

    .line 18284592
    .line 18284593
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    if-eqz v1, :cond_2

    .line 18284598
    .line 18284599
    goto :goto_1

    .line 18284600
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    const-string v2, "error"

    .line 18284605
    .line 18284606
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iget-object v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18284610
    .line 18284611
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_ERROR:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 18284616
    .line 18284617
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v2

    .line 18284621
    invoke-interface {v0, p1, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18284622
    .line 18284623
    .line 18284624
    :goto_1
    return-void
.end method
