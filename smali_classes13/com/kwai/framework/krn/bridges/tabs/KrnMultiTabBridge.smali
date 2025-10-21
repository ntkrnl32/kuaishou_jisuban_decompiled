.class public Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnMultiTabBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static synthetic lambda$dismissFloatComponent$6(Lcom/kwai/kds/krn/api/page/tabs/a;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 51183616
    invoke-interface {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/a;->Ya(Ljava/lang/String;)V

    .line 51183617
    .line 51183618
    .line 51183619
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183620
    .line 51183621
    invoke-interface {p2, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public static synthetic lambda$reloadTab$3(Lcom/kwai/kds/krn/api/page/tabs/a;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 33554432
    invoke-interface {p0}, Lcom/kwai/kds/krn/api/page/tabs/a;->G9()V

    .line 33554433
    .line 33554434
    .line 33554435
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33554436
    .line 33554437
    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33554438
    .line 33554439
    .line 33554440
    return-void
.end method

.method public static synthetic lambda$scrollToHeaderStickyOffset$1(Lcom/kwai/kds/krn/api/page/tabs/a;IZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 67567616
    int-to-float p1, p1

    .line 67567617
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 67567618
    .line 67567619
    .line 67567620
    move-result p1

    .line 67567621
    invoke-interface {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->Gg(IZ)V

    .line 67567622
    .line 67567623
    .line 67567624
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    invoke-interface {p3, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 67567627
    .line 67567628
    .line 67567629
    return-void
.end method

.method public static synthetic lambda$scrollToTab$2(Lcom/kwai/kds/krn/api/page/tabs/a;IZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 67567616
    invoke-interface {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->Rc(IZ)V

    .line 67567617
    .line 67567618
    .line 67567619
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67567620
    .line 67567621
    invoke-interface {p3, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 67567622
    .line 67567623
    .line 67567624
    return-void
.end method

.method public static synthetic lambda$scrollToTop$0(Lcom/kwai/kds/krn/api/page/tabs/a;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 33554432
    invoke-interface {p0}, Lcom/kwai/kds/krn/api/page/tabs/a;->f1()V

    .line 33554433
    .line 33554434
    .line 33554435
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33554436
    .line 33554437
    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33554438
    .line 33554439
    .line 33554440
    return-void
.end method

.method public static synthetic lambda$updateContainerScrollBehavior$4(Lcom/kwai/kds/krn/api/page/tabs/a;ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 51183616
    invoke-interface {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/a;->bh(I)V

    .line 51183617
    .line 51183618
    .line 51183619
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183620
    .line 51183621
    invoke-interface {p2, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public static synthetic lambda$updatePagerScrollBehavior$5(Lcom/kwai/kds/krn/api/page/tabs/a;ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 51183616
    invoke-interface {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/a;->hm(I)V

    .line 51183617
    .line 51183618
    .line 51183619
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183620
    .line 51183621
    invoke-interface {p2, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public dismissFloatComponent(ILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "18"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    if-eqz p1, :cond_1

    .line 51183636
    .line 51183637
    new-instance v0, Lk49/j;

    .line 51183638
    .line 51183639
    invoke-direct {v0, p1, p2, p3}, Lk49/j;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const-string p1, "1003"

    .line 51183647
    .line 51183648
    const-string p2, "container not find"

    .line 51183649
    .line 51183650
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    :goto_0
    return-void
.end method

.method public getContainerHeight(I)I
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    if-eqz p1, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {p1}, Lcom/kwai/kds/krn/api/page/tabs/a;->j0()I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    return p1

    .line 17039390
    :cond_1
    const/4 p1, 0x0

    .line 17039391
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnMultiTabBridge"

    return-object v0
.end method

.method public hideHeaderView(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039380
    .line 17039381
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    new-instance v0, Lk49/k;

    .line 17039385
    .line 17039386
    invoke-direct {v0, p1}, Lk49/k;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_1
    return-void
.end method

.method public reloadTab(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    if-eqz p1, :cond_1

    .line 51183636
    .line 51183637
    new-instance p2, Lk49/h;

    .line 51183638
    .line 51183639
    invoke-direct {p2, p1, p3}, Lk49/h;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;Lcom/facebook/react/bridge/Promise;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const-string p1, "1003"

    .line 51183647
    .line 51183648
    const-string p2, "container not find"

    .line 51183649
    .line 51183650
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    :goto_0
    return-void
.end method

.method public scrollToHeaderStickyOffset(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    if-nez p2, :cond_1

    .line 51183632
    .line 51183633
    const-string p1, "1001"

    .line 51183634
    .line 51183635
    const-string p2, "scrollToHeaderStickyOffset params is null"

    .line 51183636
    .line 51183637
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void

    .line 51183641
    :cond_1
    const-string v0, "animated"

    .line 51183642
    .line 51183643
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v1

    .line 51183647
    if-nez v1, :cond_2

    .line 51183648
    .line 51183649
    const-string p1, "1002"

    .line 51183650
    .line 51183651
    const-string p2, "scrollToHeaderStickyOffset param animated cannot be empty"

    .line 51183652
    .line 51183653
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    return-void

    .line 51183657
    :cond_2
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    if-nez p1, :cond_3

    .line 51183662
    .line 51183663
    const-string p1, "1003"

    .line 51183664
    .line 51183665
    const-string p2, "container not found"

    .line 51183666
    .line 51183667
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183668
    .line 51183669
    .line 51183670
    return-void

    .line 51183671
    :cond_3
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 51183672
    .line 51183673
    .line 51183674
    move-result v0

    .line 51183675
    const-string v1, "stickyOffset"

    .line 51183676
    .line 51183677
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51183678
    .line 51183679
    .line 51183680
    move-result v2

    .line 51183681
    if-eqz v2, :cond_4

    .line 51183682
    .line 51183683
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 51183684
    .line 51183685
    .line 51183686
    move-result p2

    .line 51183687
    goto :goto_0

    .line 51183688
    :cond_4
    const/4 p2, 0x0

    .line 51183689
    :goto_0
    new-instance v1, Lk49/f;

    .line 51183690
    .line 51183691
    invoke-direct {v1, p1, p2, v0, p3}, Lk49/f;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;IZLcom/facebook/react/bridge/Promise;)V

    .line 51183692
    .line 51183693
    .line 51183694
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51183695
    .line 51183696
    .line 51183697
    return-void
.end method

.method public scrollToTab(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51314689
    .line 51314690
    const-string v1, "8"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-nez p2, :cond_1

    .line 51314704
    .line 51314705
    const-string p1, "1001"

    .line 51314706
    .line 51314707
    const-string p2, "params is null"

    .line 51314708
    .line 51314709
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    return-void

    .line 51314713
    :cond_1
    const-string v0, "index"

    .line 51314714
    .line 51314715
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v1

    .line 51314719
    const-string v2, "1002"

    .line 51314720
    .line 51314721
    if-nez v1, :cond_2

    .line 51314722
    .line 51314723
    const-string p1, "param index cannot be empty"

    .line 51314724
    .line 51314725
    invoke-interface {p3, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314726
    .line 51314727
    .line 51314728
    return-void

    .line 51314729
    :cond_2
    const-string v1, "animated"

    .line 51314730
    .line 51314731
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v3

    .line 51314735
    if-nez v3, :cond_3

    .line 51314736
    .line 51314737
    const-string p1, "param animated cannot be empty."

    .line 51314738
    .line 51314739
    invoke-interface {p3, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314740
    .line 51314741
    .line 51314742
    return-void

    .line 51314743
    :cond_3
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v2

    .line 51314747
    if-eqz v2, :cond_4

    .line 51314748
    .line 51314749
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 51314750
    .line 51314751
    .line 51314752
    move-result v0

    .line 51314753
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result p2

    .line 51314757
    new-instance v1, Lk49/g;

    .line 51314758
    .line 51314759
    invoke-direct {v1, v2, v0, p2, p3}, Lk49/g;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;IZLcom/facebook/react/bridge/Promise;)V

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51314763
    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_4
    const-string p2, "1003"

    .line 51314767
    .line 51314768
    const-string v0, "container not find"

    .line 51314769
    .line 51314770
    invoke-interface {p3, p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314771
    .line 51314772
    .line 51314773
    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g()Z

    .line 51314774
    .line 51314775
    .line 51314776
    move-result p2

    .line 51314777
    if-eqz p2, :cond_5

    .line 51314778
    .line 51314779
    const-string p2, "MultiTabPageReload"

    .line 51314780
    .line 51314781
    invoke-static {p2}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p2

    .line 51314788
    invoke-virtual {p2}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object p2

    .line 51314792
    invoke-virtual {p2}, Lcom/kuaishou/krn/configs/KrnConfig;->i()Lrc1/a;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p2

    .line 51314796
    sget-object p3, Lcom/kuaishou/krn/exception/ExceptionType;->ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 51314797
    .line 51314798
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51314799
    .line 51314800
    .line 51314801
    move-result p3

    .line 51314802
    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 51314803
    .line 51314804
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(I)Lnc1/d;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p1

    .line 51314808
    const/4 v0, 0x0

    .line 51314809
    invoke-interface {p2, p3, p1, v0}, Lrc1/a;->a(ILnc1/d;Ljava/lang/Throwable;)V

    .line 51314810
    .line 51314811
    .line 51314812
    :cond_5
    return-void
.end method

.method public scrollToTop(ILcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    new-instance v0, Lk49/i;

    .line 33947666
    .line 33947667
    invoke-direct {v0, p1, p2}, Lk49/i;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;Lcom/facebook/react/bridge/Promise;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string p1, "1003"

    .line 33947675
    .line 33947676
    const-string v0, "container not find"

    .line 33947677
    .line 33947678
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return-void
.end method

.method public setOlyStickyConfig(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    if-nez p2, :cond_1

    .line 51183632
    .line 51183633
    const-string p1, "1001"

    .line 51183634
    .line 51183635
    const-string p2, "params is null"

    .line 51183636
    .line 51183637
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void

    .line 51183641
    :cond_1
    const-class v0, Lqt9/w;

    .line 51183642
    .line 51183643
    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p2

    .line 51183647
    check-cast p2, Lqt9/w;

    .line 51183648
    .line 51183649
    if-nez p2, :cond_2

    .line 51183650
    .line 51183651
    const-string p1, "1002"

    .line 51183652
    .line 51183653
    const-string p2, "params parse error"

    .line 51183654
    .line 51183655
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183656
    .line 51183657
    .line 51183658
    return-void

    .line 51183659
    :cond_2
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    if-eqz p1, :cond_3

    .line 51183664
    .line 51183665
    invoke-interface {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->nd(Lqt9/w;)V

    .line 51183666
    .line 51183667
    .line 51183668
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183669
    .line 51183670
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183671
    .line 51183672
    .line 51183673
    goto :goto_0

    .line 51183674
    :cond_3
    const-string p1, "1003"

    .line 51183675
    .line 51183676
    const-string p2, "container not find"

    .line 51183677
    .line 51183678
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183679
    .line 51183680
    .line 51183681
    :goto_0
    return-void
.end method

.method public setTrackIgnoreConfig(IZ)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    iput-boolean p2, p1, Lcom/kuaishou/krn/log/model/a;->C:Z

    .line 33947671
    .line 33947672
    return-void
.end method

.method public showFloatComponent(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "17"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    if-nez p2, :cond_1

    .line 51183632
    .line 51183633
    const-string p1, "1001"

    .line 51183634
    .line 51183635
    const-string p2, "params is null"

    .line 51183636
    .line 51183637
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void

    .line 51183641
    :cond_1
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;

    .line 51183642
    .line 51183643
    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p2

    .line 51183647
    check-cast p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;

    .line 51183648
    .line 51183649
    if-nez p2, :cond_2

    .line 51183650
    .line 51183651
    const-string p1, "1002"

    .line 51183652
    .line 51183653
    const-string p2, "params parse error"

    .line 51183654
    .line 51183655
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183656
    .line 51183657
    .line 51183658
    return-void

    .line 51183659
    :cond_2
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    if-eqz p1, :cond_3

    .line 51183664
    .line 51183665
    invoke-interface {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->r8(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;)V

    .line 51183666
    .line 51183667
    .line 51183668
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183669
    .line 51183670
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183671
    .line 51183672
    .line 51183673
    goto :goto_0

    .line 51183674
    :cond_3
    const-string p1, "1003"

    .line 51183675
    .line 51183676
    const-string p2, "container not find"

    .line 51183677
    .line 51183678
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183679
    .line 51183680
    .line 51183681
    :goto_0
    return-void
.end method

.method public startContainerScrollUpdate(IILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "12"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v1

    .line 51183641
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v1

    .line 51183645
    invoke-interface {v0, p1, p2, v1}, Lcom/kwai/kds/krn/api/page/tabs/a;->P6(IILjava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_1
    const-string p1, "1003"

    .line 51183653
    .line 51183654
    const-string p2, "container not find"

    .line 51183655
    .line 51183656
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    :goto_0
    return-void
.end method

.method public startNativeHeaderRefresh(ILcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-interface {p1}, Lcom/kwai/kds/krn/api/page/tabs/a;->Rk()V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947669
    .line 33947670
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string p1, "1003"

    .line 33947675
    .line 33947676
    const-string v0, "container not found"

    .line 33947677
    .line 33947678
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return-void
.end method

.method public startPagerScrollUpdate(IILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "14"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v1

    .line 51183641
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v1

    .line 51183645
    invoke-interface {v0, p1, p2, v1}, Lcom/kwai/kds/krn/api/page/tabs/a;->K6(IILjava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_1
    const-string p1, "1003"

    .line 51183653
    .line 51183654
    const-string p2, "container not find"

    .line 51183655
    .line 51183656
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    :goto_0
    return-void
.end method

.method public stopContainerScrollUpdate(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 33554433
    .line 33554434
    const-string v1, "13"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    if-eqz p1, :cond_1

    .line 33554448
    .line 33554449
    invoke-interface {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->ec(Ljava/lang/String;)V

    .line 33554450
    .line 33554451
    .line 33554452
    :cond_1
    return-void
.end method

.method public stopNativeHeaderRefresh(ILcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-interface {p1}, Lcom/kwai/kds/krn/api/page/tabs/a;->X7()V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947669
    .line 33947670
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string p1, "1003"

    .line 33947675
    .line 33947676
    const-string v0, "container not found"

    .line 33947677
    .line 33947678
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return-void
.end method

.method public stopPagerScrollUpdate(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 33554433
    .line 33554434
    const-string v1, "15"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    if-eqz p1, :cond_1

    .line 33554448
    .line 33554449
    invoke-interface {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->c7(Ljava/lang/String;)V

    .line 33554450
    .line 33554451
    .line 33554452
    :cond_1
    return-void
.end method

.method public updateContainerScrollBehavior(IILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "10"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    if-eqz p1, :cond_1

    .line 51183636
    .line 51183637
    new-instance v0, Lk49/d;

    .line 51183638
    .line 51183639
    invoke-direct {v0, p1, p2, p3}, Lk49/d;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;ILcom/facebook/react/bridge/Promise;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const-string p1, "1003"

    .line 51183647
    .line 51183648
    const-string p2, "container not find"

    .line 51183649
    .line 51183650
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    :goto_0
    return-void
.end method

.method public updateMultiTabData(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51314689
    .line 51314690
    const-string v1, "5"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-nez p2, :cond_1

    .line 51314704
    .line 51314705
    const-string p1, "1001"

    .line 51314706
    .line 51314707
    const-string p2, "params is null"

    .line 51314708
    .line 51314709
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    return-void

    .line 51314713
    :cond_1
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 51314714
    .line 51314715
    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v0

    .line 51314719
    check-cast v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 51314720
    .line 51314721
    const-string v1, "1002"

    .line 51314722
    .line 51314723
    if-nez v0, :cond_2

    .line 51314724
    .line 51314725
    const-string p1, "params parse error"

    .line 51314726
    .line 51314727
    invoke-interface {p3, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314728
    .line 51314729
    .line 51314730
    return-void

    .line 51314731
    :cond_2
    const-string v2, "reboundMaxHeight"

    .line 51314732
    .line 51314733
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314734
    .line 51314735
    .line 51314736
    move-result v2

    .line 51314737
    if-nez v2, :cond_3

    .line 51314738
    .line 51314739
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 51314740
    .line 51314741
    iput-wide v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->reboundMaxHeight:D

    .line 51314742
    .line 51314743
    :cond_3
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 51314744
    .line 51314745
    if-eqz v2, :cond_5

    .line 51314746
    .line 51314747
    iget v2, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->pullRefreshViewHeight:I

    .line 51314748
    .line 51314749
    int-to-double v2, v2

    .line 51314750
    iget-wide v4, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->minHeight:D

    .line 51314751
    .line 51314752
    const-wide/16 v6, 0x0

    .line 51314753
    .line 51314754
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-wide v4

    .line 51314758
    cmpg-double v8, v2, v4

    .line 51314759
    .line 51314760
    if-gtz v8, :cond_4

    .line 51314761
    .line 51314762
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    const-string p2, "pullRefreshViewHeight must be greater than minHeight:"

    .line 51314768
    .line 51314769
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    iget-wide v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->minHeight:D

    .line 51314773
    .line 51314774
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p1

    .line 51314781
    invoke-interface {p3, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314782
    .line 51314783
    .line 51314784
    return-void

    .line 51314785
    :cond_4
    iget-wide v4, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->reboundMaxHeight:D

    .line 51314786
    .line 51314787
    cmpl-double v8, v4, v6

    .line 51314788
    .line 51314789
    if-lez v8, :cond_5

    .line 51314790
    .line 51314791
    cmpl-double v6, v2, v4

    .line 51314792
    .line 51314793
    if-lez v6, :cond_5

    .line 51314794
    .line 51314795
    const-string p1, "pullRefreshViewHeight mustn\'t be greater than reboundMaxHeight"

    .line 51314796
    .line 51314797
    invoke-interface {p3, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314798
    .line 51314799
    .line 51314800
    return-void

    .line 51314801
    :cond_5
    const-string v1, "pagerConfig"

    .line 51314802
    .line 51314803
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314804
    .line 51314805
    .line 51314806
    move-result v2

    .line 51314807
    if-eqz v2, :cond_7

    .line 51314808
    .line 51314809
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object p2

    .line 51314813
    if-eqz p2, :cond_7

    .line 51314814
    .line 51314815
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 51314816
    .line 51314817
    if-eqz v1, :cond_7

    .line 51314818
    .line 51314819
    const-string v1, "backgroundColor"

    .line 51314820
    .line 51314821
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314822
    .line 51314823
    .line 51314824
    move-result v1

    .line 51314825
    if-nez v1, :cond_6

    .line 51314826
    .line 51314827
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 51314828
    .line 51314829
    const/4 v2, -0x1

    .line 51314830
    iput v2, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->backgroundColor:I

    .line 51314831
    .line 51314832
    :cond_6
    const-string v1, "darkModeBackgroundColor"

    .line 51314833
    .line 51314834
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314835
    .line 51314836
    .line 51314837
    move-result p2

    .line 51314838
    if-nez p2, :cond_7

    .line 51314839
    .line 51314840
    iget-object p2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 51314841
    .line 51314842
    const v1, 0x7f0518f2

    .line 51314843
    .line 51314844
    .line 51314845
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 51314846
    .line 51314847
    .line 51314848
    move-result v1

    .line 51314849
    iput v1, p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->darkModeBackgroundColor:I

    .line 51314850
    .line 51314851
    :cond_7
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object p1

    .line 51314855
    if-eqz p1, :cond_8

    .line 51314856
    .line 51314857
    invoke-interface {p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/a;->Cb(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;)V

    .line 51314858
    .line 51314859
    .line 51314860
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314861
    .line 51314862
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51314863
    .line 51314864
    .line 51314865
    goto :goto_0

    .line 51314866
    :cond_8
    const-string p1, "1003"

    .line 51314867
    .line 51314868
    const-string p2, "container not find"

    .line 51314869
    .line 51314870
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314871
    .line 51314872
    .line 51314873
    :goto_0
    return-void
.end method

.method public updatePagerScrollBehavior(IILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    if-eqz p1, :cond_1

    .line 51183636
    .line 51183637
    new-instance v0, Lk49/e;

    .line 51183638
    .line 51183639
    invoke-direct {v0, p1, p2, p3}, Lk49/e;-><init>(Lcom/kwai/kds/krn/api/page/tabs/a;ILcom/facebook/react/bridge/Promise;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const-string p1, "1003"

    .line 51183647
    .line 51183648
    const-string p2, "container not find"

    .line 51183649
    .line 51183650
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    :goto_0
    return-void
.end method

.method public updateStickyOffset(IILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    if-eqz p1, :cond_1

    .line 51183636
    .line 51183637
    int-to-float p2, p2

    .line 51183638
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51183639
    .line 51183640
    .line 51183641
    move-result p2

    .line 51183642
    invoke-interface {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->V7(I)V

    .line 51183643
    .line 51183644
    .line 51183645
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183646
    .line 51183647
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183648
    .line 51183649
    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_1
    const-string p1, "1003"

    .line 51183652
    .line 51183653
    const-string p2, "container not find"

    .line 51183654
    .line 51183655
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183656
    .line 51183657
    .line 51183658
    :goto_0
    return-void
.end method
