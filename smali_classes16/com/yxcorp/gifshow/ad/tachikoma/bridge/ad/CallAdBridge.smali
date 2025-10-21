.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

.field public f:Lmfd/x;

.field public final g:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 4

    .line 21823488
    const-string v0, "bridgeContext"

    .line 21823489
    .line 21823490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823491
    .line 21823492
    .line 21823493
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 21823494
    .line 21823495
    .line 21823496
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 21823497
    .line 21823498
    new-instance p1, Lmfd/x;

    .line 21823499
    .line 21823500
    invoke-direct {p1}, Lmfd/x;-><init>()V

    .line 21823501
    .line 21823502
    .line 21823503
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823504
    .line 21823505
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$mActivityLifecycleObserver$1;

    .line 21823506
    .line 21823507
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;)V

    .line 21823508
    .line 21823509
    .line 21823510
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 21823511
    .line 21823512
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823513
    .line 21823514
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 21823515
    .line 21823516
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object v0

    .line 21823520
    iput-object v0, p1, Lmfd/x;->a:Landroid/app/Activity;

    .line 21823521
    .line 21823522
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 21823523
    .line 21823524
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object p1

    .line 21823528
    if-eqz p1, :cond_0

    .line 21823529
    .line 21823530
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823531
    .line 21823532
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823533
    .line 21823534
    iput-object p1, v0, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823535
    .line 21823536
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823537
    .line 21823538
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 21823539
    .line 21823540
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v0

    .line 21823544
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;-><init>(Landroid/app/Activity;)V

    .line 21823545
    .line 21823546
    .line 21823547
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823548
    .line 21823549
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;

    .line 21823550
    .line 21823551
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823552
    .line 21823553
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;-><init>(Lmfd/x;)V

    .line 21823554
    .line 21823555
    .line 21823556
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823557
    .line 21823558
    .line 21823559
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823560
    .line 21823561
    new-instance v0, Lqfd/c;

    .line 21823562
    .line 21823563
    invoke-direct {v0}, Lqfd/c;-><init>()V

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823567
    .line 21823568
    .line 21823569
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 21823570
    .line 21823571
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823572
    .line 21823573
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;-><init>(Lmfd/x;)V

    .line 21823574
    .line 21823575
    .line 21823576
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 21823577
    .line 21823578
    invoke-virtual {v0}, Ljed/l;->d()Lsyh/v;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v0

    .line 21823582
    if-eqz v0, :cond_1

    .line 21823583
    .line 21823584
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->b(Lsyh/v;)V

    .line 21823585
    .line 21823586
    .line 21823587
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823588
    .line 21823589
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823590
    .line 21823591
    .line 21823592
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823593
    .line 21823594
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;

    .line 21823595
    .line 21823596
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823597
    .line 21823598
    const/4 v2, 0x0

    .line 21823599
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;-><init>(Lmfd/x;Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;)V

    .line 21823600
    .line 21823601
    .line 21823602
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823603
    .line 21823604
    .line 21823605
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823606
    .line 21823607
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/e;

    .line 21823608
    .line 21823609
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823610
    .line 21823611
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/e;-><init>(Lmfd/x;)V

    .line 21823612
    .line 21823613
    .line 21823614
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823615
    .line 21823616
    .line 21823617
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823618
    .line 21823619
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 21823620
    .line 21823621
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823622
    .line 21823623
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;-><init>(Lmfd/x;)V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823627
    .line 21823628
    .line 21823629
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823630
    .line 21823631
    new-instance v0, Lmfd/s;

    .line 21823632
    .line 21823633
    invoke-direct {v0}, Lmfd/s;-><init>()V

    .line 21823634
    .line 21823635
    .line 21823636
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823637
    .line 21823638
    .line 21823639
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823640
    .line 21823641
    new-instance v0, Lqfd/d;

    .line 21823642
    .line 21823643
    invoke-direct {v0}, Lqfd/d;-><init>()V

    .line 21823644
    .line 21823645
    .line 21823646
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823647
    .line 21823648
    .line 21823649
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823650
    .line 21823651
    new-instance v0, Lqfd/h;

    .line 21823652
    .line 21823653
    invoke-direct {v0}, Lqfd/h;-><init>()V

    .line 21823654
    .line 21823655
    .line 21823656
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823657
    .line 21823658
    .line 21823659
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823660
    .line 21823661
    new-instance v0, Lmfd/a;

    .line 21823662
    .line 21823663
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823664
    .line 21823665
    invoke-direct {v0, v1}, Lmfd/a;-><init>(Lmfd/x;)V

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823669
    .line 21823670
    .line 21823671
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 21823672
    .line 21823673
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->f:Lmfd/x;

    .line 21823674
    .line 21823675
    const-class v1, Lmed/g;

    .line 21823676
    .line 21823677
    const-string v3, "2"

    .line 21823678
    .line 21823679
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823680
    .line 21823681
    .line 21823682
    move-result v1

    .line 21823683
    if-eqz v1, :cond_2

    .line 21823684
    .line 21823685
    goto :goto_1

    .line 21823686
    :cond_2
    const-class v1, Lied/h;

    .line 21823687
    .line 21823688
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v1

    .line 21823692
    const-string v2, "jsBridgeContext"

    .line 21823693
    .line 21823694
    const-string v3, "kwaiAdJSBridge"

    .line 21823695
    .line 21823696
    if-eqz v1, :cond_3

    .line 21823697
    .line 21823698
    goto :goto_0

    .line 21823699
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823700
    .line 21823701
    .line 21823702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823703
    .line 21823704
    .line 21823705
    new-instance v1, Lmfd/b0;

    .line 21823706
    .line 21823707
    invoke-direct {v1, v0}, Lmfd/b0;-><init>(Lmfd/x;)V

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 21823711
    .line 21823712
    .line 21823713
    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823714
    .line 21823715
    .line 21823716
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823717
    .line 21823718
    .line 21823719
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "callAdYodaBridge"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 5

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    const-string v0, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v1, "action"

    .line 34471955
    .line 34471956
    const-string v2, ""

    .line 34471957
    .line 34471958
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    new-instance v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 34471963
    .line 34471964
    invoke-direct {v3}, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    iput-object v1, v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 34471968
    .line 34471969
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    iput-object p1, v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mData:Ljava/lang/String;

    .line 34471974
    .line 34471975
    iput-object v2, v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 34471976
    .line 34471977
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 34471978
    .line 34471979
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;

    .line 34471980
    .line 34471981
    invoke-direct {v0, p2, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;-><init>(Ljed/b;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    const-class p2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 34471988
    .line 34471989
    const-string v1, "6"

    .line 34471990
    .line 34471991
    invoke-static {v3, v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p2

    .line 34471995
    if-eqz p2, :cond_1

    .line 34471996
    .line 34471997
    goto :goto_0

    .line 34471998
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v1, "callTKAdBridge =="

    .line 34472004
    .line 34472005
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p2

    .line 34472015
    const/4 v1, 0x0

    .line 34472016
    new-array v2, v1, [Ljava/lang/Object;

    .line 34472017
    .line 34472018
    const-string v4, "KwaiAdJSBridge"

    .line 34472019
    .line 34472020
    invoke-static {v4, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472021
    .line 34472022
    .line 34472023
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 34472024
    .line 34472025
    iget-object v2, v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 34472026
    .line 34472027
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p2

    .line 34472031
    check-cast p2, Lj0e/b;

    .line 34472032
    .line 34472033
    if-nez p2, :cond_2

    .line 34472034
    .line 34472035
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->d:Lj0e/b;

    .line 34472036
    .line 34472037
    :cond_2
    if-eqz p2, :cond_4

    .line 34472038
    .line 34472039
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;

    .line 34472040
    .line 34472041
    invoke-direct {v2, p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lvk7/h;)V

    .line 34472042
    .line 34472043
    .line 34472044
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e:Z

    .line 34472045
    .line 34472046
    if-nez v4, :cond_3

    .line 34472047
    .line 34472048
    iget-object p1, v3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mData:Ljava/lang/String;

    .line 34472049
    .line 34472050
    invoke-interface {p2, p1, v2}, Lj0e/b;->f(Ljava/lang/String;Lj0e/e;)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_0

    .line 34472054
    :cond_3
    new-instance p2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 34472055
    .line 34472056
    const-string v2, "bridge has destroyed"

    .line 34472057
    .line 34472058
    invoke-direct {p2, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 34472059
    .line 34472060
    .line 34472061
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472062
    .line 34472063
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e(Lvk7/h;Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    :cond_4
    :goto_0
    const-string p1, "call ad bridge will return data with callback"

    .line 34472071
    .line 34472072
    return-object p1
.end method

.method public h()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524309
    .line 524310
    if-eqz v1, :cond_1

    .line 524311
    .line 524312
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    if-eqz v0, :cond_2

    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524327
    .line 524328
    .line 524329
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 524330
    .line 524331
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 524335
    .line 524336
    const-string v2, "13"

    .line 524337
    .line 524338
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v1

    .line 524342
    if-eqz v1, :cond_3

    .line 524343
    .line 524344
    goto :goto_2

    .line 524345
    :cond_3
    const/4 v1, 0x0

    .line 524346
    new-array v1, v1, [Ljava/lang/Object;

    .line 524347
    .line 524348
    const-string v2, "KwaiAdJSBridge"

    .line 524349
    .line 524350
    const-string v3, "destroy jsInterface"

    .line 524351
    .line 524352
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524353
    .line 524354
    .line 524355
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 524356
    .line 524357
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524366
    .line 524367
    .line 524368
    move-result v2

    .line 524369
    if-eqz v2, :cond_5

    .line 524370
    .line 524371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v2

    .line 524375
    check-cast v2, Ljava/util/Map$Entry;

    .line 524376
    .line 524377
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v2

    .line 524381
    check-cast v2, Lj0e/b;

    .line 524382
    .line 524383
    if-eqz v2, :cond_4

    .line 524384
    .line 524385
    invoke-interface {v2}, Lj0e/b;->onDestroy()V

    .line 524386
    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :cond_5
    const/4 v1, 0x1

    .line 524390
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e:Z

    .line 524391
    .line 524392
    :goto_2
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->d:Ljed/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    return-void
.end method
