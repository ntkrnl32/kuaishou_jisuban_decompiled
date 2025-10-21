.class public final Lcc5/b;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Lvb5/a;

.field public h:Lwh8/g;

.field public final i:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public j:Z

.field public final k:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lmz4/b;Lxb5/b;Lvb5/a;Lwh8/g;)V
    .locals 1

    .line 85065728
    const-string v0, "liveStreamFeed"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "liveJsBridgeService"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "livePreviewRightActionKrnPanelService"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    invoke-direct {p0, p2, p3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;-><init>(Lmz4/b;Lxb5/b;)V

    .line 85065744
    .line 85065745
    .line 85065746
    iput-object p4, p0, Lcc5/b;->g:Lvb5/a;

    .line 85065747
    .line 85065748
    iput-object p5, p0, Lcc5/b;->h:Lwh8/g;

    .line 85065749
    .line 85065750
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 85065751
    .line 85065752
    const-string p2, "liveStreamFeed.mLiveStreamModel"

    .line 85065753
    .line 85065754
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065755
    .line 85065756
    .line 85065757
    iput-object p1, p0, Lcc5/b;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 85065758
    .line 85065759
    const/4 p1, 0x1

    .line 85065760
    iput-boolean p1, p0, Lcc5/b;->j:Z

    .line 85065761
    .line 85065762
    sget-object p1, Lcc5/a;->b:Lcc5/a;

    .line 85065763
    .line 85065764
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object p1

    .line 85065768
    iput-object p1, p0, Lcc5/b;->k:Ltek/u;

    .line 85065769
    .line 85065770
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;Ljava/lang/String;)Lbc5/e;
    .locals 2

    .line 33947648
    const-class v0, Lcc5/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    check-cast v0, Lbc5/e;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "viewWrapper"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v0, p0, Lcc5/b;->g:Lvb5/a;

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Lvb5/a;->Gi()V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    iget-object v0, p0, Lcc5/b;->h:Lwh8/g;

    .line 33947676
    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Lwh8/g;->Uj()V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;->a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;Ljava/lang/String;)Lbc5/e;

    .line 33947683
    .line 33947684
    .line 33947685
    const/4 p1, 0x0

    .line 33947686
    iput-boolean p1, p0, Lcc5/b;->j:Z

    .line 33947687
    .line 33947688
    new-instance p1, Lbc5/e;

    .line 33947689
    .line 33947690
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    invoke-direct {p1, p2}, Lbc5/e;-><init>(Ljava/util/Map;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-object p1
.end method

.method public b()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcc5/b;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-boolean v3, p0, Lcc5/b;->j:Z

    .line 65557
    .line 65558
    const-string v4, "0"

    .line 65559
    .line 65560
    const-string v5, "1"

    .line 65561
    .line 65562
    if-eqz v3, :cond_1

    .line 65563
    .line 65564
    move-object v3, v5

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    move-object v3, v4

    .line 65567
    :goto_0
    const-string v6, "isFirstOpen"

    .line 65568
    .line 65569
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    if-eq v1, v0, :cond_2

    .line 65577
    .line 65578
    check-cast v1, Ljava/lang/String;

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    iget-object v0, p0, Lcc5/b;->k:Ltek/u;

    .line 65582
    .line 65583
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    move-object v1, v0

    .line 65588
    check-cast v1, Ljava/lang/String;

    .line 65589
    .line 65590
    :goto_1
    const-string v0, "startupCommentConfig"

    .line 65591
    .line 65592
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v0, "simpleLiveInteractiveConfig"

    .line 65596
    .line 65597
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-eqz v0, :cond_3

    .line 65607
    .line 65608
    move-object v4, v5

    .line 65609
    :cond_3
    const-string v0, "isLogin"

    .line 65610
    .line 65611
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    const-string v0, "adaptRule"

    .line 65615
    .line 65616
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    return-object v2
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "LivePreviewCommentPanel"

    return-object v0
.end method

.method public e()Laz/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method
