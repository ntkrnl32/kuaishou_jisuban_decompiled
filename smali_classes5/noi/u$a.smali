.class public final Lnoi/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoi/u;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/l;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnoi/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/v<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljjb/i0;


# direct methods
.method public constructor <init>(Ljjb/l;Lnoi/v;Ljjb/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lnoi/v<",
            "Ljjb/l;",
            ">;",
            "Ljjb/i0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/u$a;->b:Ljjb/l;

    iput-object p2, p0, Lnoi/u$a;->c:Lnoi/v;

    iput-object p3, p0, Lnoi/u$a;->d:Ljjb/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lnoi/u$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284561
    .line 18284562
    invoke-virtual {v0}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    const-string v1, ""

    .line 18284567
    .line 18284568
    const/4 v2, 0x0

    .line 18284569
    if-eqz v0, :cond_6

    .line 18284570
    .line 18284571
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 18284572
    .line 18284573
    if-eqz v0, :cond_6

    .line 18284574
    .line 18284575
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 18284576
    .line 18284577
    if-eqz v0, :cond_6

    .line 18284578
    .line 18284579
    iget-object v3, p0, Lnoi/u$a;->d:Ljjb/i0;

    .line 18284580
    .line 18284581
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    move-object v4, v2

    .line 18284586
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v5

    .line 18284590
    if-eqz v5, :cond_5

    .line 18284591
    .line 18284592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v5

    .line 18284596
    check-cast v5, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 18284597
    .line 18284598
    if-eqz v5, :cond_1

    .line 18284599
    .line 18284600
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 18284601
    .line 18284602
    if-eqz v5, :cond_1

    .line 18284603
    .line 18284604
    const-string v6, "mArea"

    .line 18284605
    .line 18284606
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v5

    .line 18284613
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v6

    .line 18284617
    if-eqz v6, :cond_1

    .line 18284618
    .line 18284619
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v6

    .line 18284623
    check-cast v6, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284624
    .line 18284625
    if-eqz v6, :cond_3

    .line 18284626
    .line 18284627
    iget-object v7, v6, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18284628
    .line 18284629
    if-nez v7, :cond_4

    .line 18284630
    .line 18284631
    :cond_3
    move-object v7, v1

    .line 18284632
    :cond_4
    invoke-virtual {v3}, Ljjb/i0;->b()Ljava/lang/String;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v8

    .line 18284636
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v7

    .line 18284640
    if-eqz v7, :cond_2

    .line 18284641
    .line 18284642
    move-object v4, v6

    .line 18284643
    goto :goto_0

    .line 18284644
    :cond_5
    if-nez v4, :cond_7

    .line 18284645
    .line 18284646
    :cond_6
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284647
    .line 18284648
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 18284649
    .line 18284650
    .line 18284651
    :cond_7
    iput-object v1, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 18284652
    .line 18284653
    new-instance v0, Lnoi/i;

    .line 18284654
    .line 18284655
    iget-object v1, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284656
    .line 18284657
    iget-object v3, p0, Lnoi/u$a;->c:Lnoi/v;

    .line 18284658
    .line 18284659
    iget-object v5, v3, Lnoi/v;->l:Lnoi/d0;

    .line 18284660
    .line 18284661
    iget-object v3, v3, Lnoi/v;->c:Lnoi/z;

    .line 18284662
    .line 18284663
    invoke-direct {v0, v4, v1, v5, v3}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 18284664
    .line 18284665
    .line 18284666
    iget-object v1, p0, Lnoi/u$a;->c:Lnoi/v;

    .line 18284667
    .line 18284668
    iget-object v1, v1, Lnoi/v;->b:Lnoi/j;

    .line 18284669
    .line 18284670
    iget-object v3, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284671
    .line 18284672
    invoke-interface {v1, v3}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v1

    .line 18284676
    if-nez v1, :cond_8

    .line 18284677
    .line 18284678
    new-instance v0, Ljava/lang/Throwable;

    .line 18284679
    .line 18284680
    const-string v1, "imObject error"

    .line 18284681
    .line 18284682
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18284686
    .line 18284687
    .line 18284688
    return-void

    .line 18284689
    :cond_8
    iget-object v3, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284690
    .line 18284691
    invoke-virtual {v3}, Ljjb/l;->n()Landroid/app/Activity;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v3

    .line 18284695
    const v4, 0x7904f115

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v5

    .line 18284702
    check-cast v5, Lrn8/a;

    .line 18284703
    .line 18284704
    new-instance v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 18284705
    .line 18284706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-wide v6

    .line 18284710
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v6

    .line 18284714
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v7

    .line 18284718
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v8

    .line 18284722
    invoke-direct {v13, v6, v7, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 18284723
    .line 18284724
    .line 18284725
    instance-of v6, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 18284726
    .line 18284727
    if-eqz v6, :cond_a

    .line 18284728
    .line 18284729
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 18284730
    .line 18284731
    iget-object v6, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284732
    .line 18284733
    invoke-static {v6}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v6

    .line 18284737
    if-eqz v6, :cond_9

    .line 18284738
    .line 18284739
    const/4 v6, 0x2

    .line 18284740
    const/4 v9, 0x2

    .line 18284741
    goto :goto_1

    .line 18284742
    :cond_9
    const/4 v6, 0x1

    .line 18284743
    const/4 v9, 0x1

    .line 18284744
    :goto_1
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 18284745
    .line 18284746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-wide v7

    .line 18284750
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v8

    .line 18284754
    iget-object v7, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284755
    .line 18284756
    invoke-virtual {v7}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v10

    .line 18284760
    const-string v7, "obj.feed.id"

    .line 18284761
    .line 18284762
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284763
    .line 18284764
    .line 18284765
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284766
    .line 18284767
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v11

    .line 18284771
    const/4 v12, 0x4

    .line 18284772
    move-object v7, v6

    .line 18284773
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 18284774
    .line 18284775
    .line 18284776
    goto :goto_2

    .line 18284777
    :cond_a
    instance-of v6, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 18284778
    .line 18284779
    if-eqz v6, :cond_b

    .line 18284780
    .line 18284781
    const/4 v9, 0x3

    .line 18284782
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 18284783
    .line 18284784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-wide v7

    .line 18284788
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object v8

    .line 18284792
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 18284793
    .line 18284794
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;->user:Lcom/kwai/framework/model/user/User;

    .line 18284795
    .line 18284796
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object v10

    .line 18284800
    const-string v1, "obj.user.id"

    .line 18284801
    .line 18284802
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284803
    .line 18284804
    .line 18284805
    const/4 v12, 0x4

    .line 18284806
    const-string v11, ""

    .line 18284807
    .line 18284808
    move-object v7, v6

    .line 18284809
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 18284810
    .line 18284811
    .line 18284812
    goto :goto_2

    .line 18284813
    :cond_b
    move-object v6, v2

    .line 18284814
    :goto_2
    iput-object v6, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 18284815
    .line 18284816
    const-string v1, "share_button"

    .line 18284817
    .line 18284818
    iput-object v1, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 18284819
    .line 18284820
    iget-object v1, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284821
    .line 18284822
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 18284823
    .line 18284824
    .line 18284825
    move-result-object v1

    .line 18284826
    iput-object v1, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 18284827
    .line 18284828
    iget-object v1, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284829
    .line 18284830
    invoke-virtual {v1}, Ljjb/l;->z()Ljava/lang/String;

    .line 18284831
    .line 18284832
    .line 18284833
    move-result-object v1

    .line 18284834
    iput-object v1, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareResourceType:Ljava/lang/String;

    .line 18284835
    .line 18284836
    iget-object v1, p0, Lnoi/u$a;->c:Lnoi/v;

    .line 18284837
    .line 18284838
    iget-object v6, v1, Lnoi/v;->e:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18284839
    .line 18284840
    if-eqz v6, :cond_c

    .line 18284841
    .line 18284842
    iget-object v7, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->extraParams:Lcom/google/gson/JsonObject;

    .line 18284843
    .line 18284844
    goto :goto_3

    .line 18284845
    :cond_c
    move-object v7, v2

    .line 18284846
    :goto_3
    if-eqz v7, :cond_d

    .line 18284847
    .line 18284848
    iget-object v6, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->extraParams:Lcom/google/gson/JsonObject;

    .line 18284849
    .line 18284850
    iput-object v6, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIsHideSnackBarConfig:Lcom/google/gson/JsonObject;

    .line 18284851
    .line 18284852
    :cond_d
    iget-object v1, v1, Lnoi/v;->m:Ljava/lang/String;

    .line 18284853
    .line 18284854
    if-eqz v1, :cond_e

    .line 18284855
    .line 18284856
    iput-object v1, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 18284857
    .line 18284858
    :cond_e
    iget-object v1, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 18284859
    .line 18284860
    invoke-interface {v5, v1, v0}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 18284861
    .line 18284862
    .line 18284863
    instance-of v1, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284864
    .line 18284865
    if-eqz v1, :cond_f

    .line 18284866
    .line 18284867
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284868
    .line 18284869
    goto :goto_4

    .line 18284870
    :cond_f
    move-object v3, v2

    .line 18284871
    :goto_4
    if-eqz v3, :cond_17

    .line 18284872
    .line 18284873
    iget-object v1, p0, Lnoi/u$a;->b:Ljjb/l;

    .line 18284874
    .line 18284875
    iget-object v10, p0, Lnoi/u$a;->c:Lnoi/v;

    .line 18284876
    .line 18284877
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v6

    .line 18284881
    sget-object v7, Lnoi/u$a$a;->b:Lnoi/u$a$a;

    .line 18284882
    .line 18284883
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object v6

    .line 18284887
    new-instance v7, Lnoi/u$a$b;

    .line 18284888
    .line 18284889
    invoke-direct {v7, v5, v13, v0}, Lnoi/u$a$b;-><init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/i;)V

    .line 18284890
    .line 18284891
    .line 18284892
    sget-object v0, Lnoi/u$a$c;->b:Lnoi/u$a$c;

    .line 18284893
    .line 18284894
    invoke-virtual {v6, v7, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284895
    .line 18284896
    .line 18284897
    invoke-virtual {v1}, Ljjb/l;->a()Ljjb/i0;

    .line 18284898
    .line 18284899
    .line 18284900
    move-result-object v0

    .line 18284901
    if-eqz v0, :cond_10

    .line 18284902
    .line 18284903
    const-string v6, "imShareBizSource"

    .line 18284904
    .line 18284905
    invoke-virtual {v0, v6}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284906
    .line 18284907
    .line 18284908
    move-result-object v0

    .line 18284909
    goto :goto_5

    .line 18284910
    :cond_10
    move-object v0, v2

    .line 18284911
    :goto_5
    invoke-virtual {v13, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setIMShareBizSource(Ljava/lang/String;)V

    .line 18284912
    .line 18284913
    .line 18284914
    const-string v0, "plugin"

    .line 18284915
    .line 18284916
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284917
    .line 18284918
    .line 18284919
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284920
    .line 18284921
    .line 18284922
    const-class v11, Lnoi/v;

    .line 18284923
    .line 18284924
    const-string v12, "28"

    .line 18284925
    .line 18284926
    move-object v6, v13

    .line 18284927
    move-object v7, v1

    .line 18284928
    move-object v8, v3

    .line 18284929
    move-object v9, v5

    .line 18284930
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284931
    .line 18284932
    .line 18284933
    move-result v0

    .line 18284934
    if-eqz v0, :cond_11

    .line 18284935
    .line 18284936
    goto :goto_9

    .line 18284937
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 18284938
    .line 18284939
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284940
    .line 18284941
    .line 18284942
    invoke-virtual {v1}, Ljjb/l;->a()Ljjb/i0;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v6

    .line 18284946
    if-eqz v6, :cond_12

    .line 18284947
    .line 18284948
    const-string v7, "targetId"

    .line 18284949
    .line 18284950
    invoke-virtual {v6, v7}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v6

    .line 18284954
    goto :goto_6

    .line 18284955
    :cond_12
    move-object v6, v2

    .line 18284956
    :goto_6
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284957
    .line 18284958
    .line 18284959
    move-result v7

    .line 18284960
    if-nez v7, :cond_16

    .line 18284961
    .line 18284962
    invoke-virtual {v1}, Ljjb/l;->a()Ljjb/i0;

    .line 18284963
    .line 18284964
    .line 18284965
    move-result-object v1

    .line 18284966
    if-eqz v1, :cond_13

    .line 18284967
    .line 18284968
    const-string v3, "type"

    .line 18284969
    .line 18284970
    invoke-virtual {v1, v3}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object v1

    .line 18284974
    goto :goto_7

    .line 18284975
    :cond_13
    move-object v1, v2

    .line 18284976
    :goto_7
    const-string v3, "4"

    .line 18284977
    .line 18284978
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284979
    .line 18284980
    .line 18284981
    move-result v1

    .line 18284982
    const/4 v3, 0x0

    .line 18284983
    if-eqz v1, :cond_14

    .line 18284984
    .line 18284985
    const/4 v1, 0x4

    .line 18284986
    const/4 v8, 0x4

    .line 18284987
    goto :goto_8

    .line 18284988
    :cond_14
    const/4 v8, 0x0

    .line 18284989
    :goto_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284990
    .line 18284991
    .line 18284992
    move-result-object v9

    .line 18284993
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284994
    .line 18284995
    const/4 v12, 0x0

    .line 18284996
    const-string v10, ""

    .line 18284997
    .line 18284998
    const-string v11, ""

    .line 18284999
    .line 18285000
    move-object v7, v1

    .line 18285001
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18285002
    .line 18285003
    .line 18285004
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285005
    .line 18285006
    .line 18285007
    invoke-virtual {v13, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setTargets(Ljava/util/Collection;)V

    .line 18285008
    .line 18285009
    .line 18285010
    const-class v0, Llpi/x;

    .line 18285011
    .line 18285012
    const-string v1, "6"

    .line 18285013
    .line 18285014
    invoke-static {v13, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285015
    .line 18285016
    .line 18285017
    move-result v0

    .line 18285018
    if-eqz v0, :cond_15

    .line 18285019
    .line 18285020
    goto :goto_9

    .line 18285021
    :cond_15
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285022
    .line 18285023
    .line 18285024
    move-result-object v0

    .line 18285025
    check-cast v0, Lrn8/a;

    .line 18285026
    .line 18285027
    invoke-interface {v0, v13, v3, v3}, Lon8/k0;->OP(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V

    .line 18285028
    .line 18285029
    .line 18285030
    goto :goto_9

    .line 18285031
    :cond_16
    invoke-interface {v5, v3, v13}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 18285032
    .line 18285033
    .line 18285034
    :cond_17
    :goto_9
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18285035
    .line 18285036
    .line 18285037
    return-void
.end method
