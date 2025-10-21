.class public final Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "EventBus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$a;


# instance fields
.field public final eventBusCallback:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

.field public final eventClient$delegate:Ltek/u;

.field public final listenerIdMap$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->Companion:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 17039360
    const-string v0, "reactContext"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039366
    .line 17039367
    .line 17039368
    sget-object p1, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$eventClient$2;->INSTANCE:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$eventClient$2;

    .line 17039369
    .line 17039370
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    iput-object p1, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->eventClient$delegate:Ltek/u;

    .line 17039375
    .line 17039376
    sget-object p1, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$listenerIdMap$2;->INSTANCE:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$listenerIdMap$2;

    .line 17039377
    .line 17039378
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->listenerIdMap$delegate:Ltek/u;

    .line 17039383
    .line 17039384
    new-instance p1, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

    .line 17039385
    .line 17039386
    invoke-direct {p1, p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;-><init>(Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;)V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->eventBusCallback:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

    .line 17039390
    .line 17039391
    return-void
.end method


# virtual methods
.method public final getEventClient()Lsab/d;
    .locals 2

    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lsab/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->eventClient$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsab/d;

    return-object v0
.end method

.method public final getListenerIdMap()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->listenerIdMap$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "EventBus"

    return-object v0
.end method

.method public final notifyJS(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "notifyJS: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KdsEventBus"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    if-nez v0, :cond_1

    .line 33947690
    .line 33947691
    const-string p1, "ReactNativeEventBus"

    .line 33947692
    .line 33947693
    const-string p2, "notifyJS error: CatalystInstance has destroyed"

    .line 33947694
    .line 33947695
    invoke-static {p1, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-void

    .line 33947699
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    const-string v1, "reactApplicationContext"

    .line 33947704
    .line 33947705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    if-eqz v0, :cond_2

    .line 33947713
    .line 33947714
    const/4 v1, 0x2

    .line 33947715
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947716
    .line 33947717
    const/4 v2, 0x0

    .line 33947718
    aput-object p1, v1, v2

    .line 33947719
    .line 33947720
    const/4 p1, 0x1

    .line 33947721
    aput-object p2, v1, p1

    .line 33947722
    .line 33947723
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    const-string p2, "EventBus"

    .line 33947728
    .line 33947729
    const-string v1, "notifyListener"

    .line 33947730
    .line 33947731
    invoke-interface {v0, p2, v1, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_2
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v0, "KdsEventBus"

    .line 65548
    .line 65549
    const-string v1, "clear All"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getEventClient()Lsab/d;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-object v1, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->eventBusCallback:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

    .line 65566
    .line 65567
    invoke-interface {v0, v1}, Lsab/d;->m(Lsab/a;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "eventValue"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getEventClient()Lsab/d;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Lorg/json/JSONObject;

    .line 33947674
    .line 33947675
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-interface {v0, p1, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public final subscribe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listenerId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Ljava/util/Set;

    .line 33947678
    .line 33947679
    if-nez v0, :cond_1

    .line 33947680
    .line 33947681
    new-instance v0, Landroidx/collection/ArraySet;

    .line 33947682
    .line 33947683
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    check-cast v1, Ljava/util/Set;

    .line 33947705
    .line 33947706
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v1

    .line 33947710
    if-eqz v1, :cond_2

    .line 33947711
    .line 33947712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v2, "do Subscribe for "

    .line 33947718
    .line 33947719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    const-string v2, "KdsEventBus"

    .line 33947730
    .line 33947731
    invoke-static {v2, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getEventClient()Lsab/d;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v1

    .line 33947738
    const-class v2, Lorg/json/JSONObject;

    .line 33947739
    .line 33947740
    iget-object v3, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->eventBusCallback:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

    .line 33947741
    .line 33947742
    invoke-interface {v1, p1, v2, v3}, Lsab/d;->i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947746
    .line 33947747
    .line 33947748
    return-void
.end method

.method public final unSubscribe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listenerId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Ljava/util/Set;

    .line 33947678
    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    check-cast p2, Ljava/util/Collection;

    .line 33947693
    .line 33947694
    if-eqz p2, :cond_3

    .line 33947695
    .line 33947696
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-eqz p2, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    const/4 p2, 0x0

    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 33947706
    :goto_1
    if-eqz p2, :cond_4

    .line 33947707
    .line 33947708
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v0, "do unSubscribe for "

    .line 33947714
    .line 33947715
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p2

    .line 33947725
    const-string v0, "KdsEventBus"

    .line 33947726
    .line 33947727
    invoke-static {v0, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {p0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getEventClient()Lsab/d;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    iget-object v0, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->eventBusCallback:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

    .line 33947735
    .line 33947736
    invoke-interface {p2, p1, v0}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 33947737
    .line 33947738
    .line 33947739
    :cond_4
    return-void
.end method
