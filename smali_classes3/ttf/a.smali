.class public final Lttf/a;
.super Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/feed/BaseFeed;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lttf/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lttf/a;->z:Z

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public Oe(ILandroid/view/KeyEvent;)Z
    .locals 17

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lttf/a;

    .line 35913735
    .line 35913736
    const-string v4, "3"

    .line 35913737
    .line 35913738
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913739
    .line 35913740
    .line 35913741
    move-result-object v3

    .line 35913742
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913743
    .line 35913744
    if-eq v3, v4, :cond_0

    .line 35913745
    .line 35913746
    check-cast v3, Ljava/lang/Boolean;

    .line 35913747
    .line 35913748
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913749
    .line 35913750
    .line 35913751
    move-result v1

    .line 35913752
    return v1

    .line 35913753
    :cond_0
    const-string v3, "event"

    .line 35913754
    .line 35913755
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913756
    .line 35913757
    .line 35913758
    const/16 v3, 0x2e

    .line 35913759
    .line 35913760
    if-ne v1, v3, :cond_12

    .line 35913761
    .line 35913762
    iget-object v3, v0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913763
    .line 35913764
    const-string v4, "feed"

    .line 35913765
    .line 35913766
    const/4 v5, 0x0

    .line 35913767
    if-nez v3, :cond_1

    .line 35913768
    .line 35913769
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913770
    .line 35913771
    .line 35913772
    move-object v3, v5

    .line 35913773
    :cond_1
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35913774
    .line 35913775
    const/4 v6, 0x1

    .line 35913776
    if-eqz v3, :cond_e

    .line 35913777
    .line 35913778
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913779
    .line 35913780
    if-nez v3, :cond_2

    .line 35913781
    .line 35913782
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35913783
    .line 35913784
    .line 35913785
    move-result v1

    .line 35913786
    return v1

    .line 35913787
    :cond_2
    iget-boolean v7, v0, Lttf/a;->z:Z

    .line 35913788
    .line 35913789
    if-eqz v7, :cond_3

    .line 35913790
    .line 35913791
    instance-of v7, v3, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 35913792
    .line 35913793
    if-eqz v7, :cond_3

    .line 35913794
    .line 35913795
    check-cast v3, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 35913796
    .line 35913797
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->p()Z

    .line 35913798
    .line 35913799
    .line 35913800
    move-result v3

    .line 35913801
    if-nez v3, :cond_3

    .line 35913802
    .line 35913803
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35913804
    .line 35913805
    .line 35913806
    move-result v1

    .line 35913807
    return v1

    .line 35913808
    :cond_3
    invoke-static {}, Lcom/kwai/component/photo/reduce/c;->b()Ljava/util/List;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v3

    .line 35913812
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v7

    .line 35913816
    if-eqz v7, :cond_4

    .line 35913817
    .line 35913818
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v1

    .line 35913822
    return v1

    .line 35913823
    :cond_4
    const-string v7, "12"

    .line 35913824
    .line 35913825
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v3

    .line 35913829
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913830
    .line 35913831
    .line 35913832
    move-result v8

    .line 35913833
    if-eqz v8, :cond_6

    .line 35913834
    .line 35913835
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913836
    .line 35913837
    .line 35913838
    move-result-object v8

    .line 35913839
    check-cast v8, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 35913840
    .line 35913841
    iget-object v9, v8, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 35913842
    .line 35913843
    invoke-static {v9, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913844
    .line 35913845
    .line 35913846
    move-result v9

    .line 35913847
    if-eqz v9, :cond_5

    .line 35913848
    .line 35913849
    move-object v13, v8

    .line 35913850
    goto :goto_0

    .line 35913851
    :cond_6
    move-object v13, v5

    .line 35913852
    :goto_0
    if-nez v13, :cond_7

    .line 35913853
    .line 35913854
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35913855
    .line 35913856
    .line 35913857
    move-result v1

    .line 35913858
    return v1

    .line 35913859
    :cond_7
    const/16 v1, 0x9

    .line 35913860
    .line 35913861
    iget-object v2, v0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913862
    .line 35913863
    if-nez v2, :cond_8

    .line 35913864
    .line 35913865
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913866
    .line 35913867
    .line 35913868
    move-object v2, v5

    .line 35913869
    :cond_8
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35913870
    .line 35913871
    .line 35913872
    new-instance v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913873
    .line 35913874
    iget-object v1, v0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913875
    .line 35913876
    if-nez v1, :cond_9

    .line 35913877
    .line 35913878
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913879
    .line 35913880
    .line 35913881
    move-object v1, v5

    .line 35913882
    :cond_9
    invoke-direct {v10, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35913883
    .line 35913884
    .line 35913885
    const/4 v11, 0x7

    .line 35913886
    const/4 v12, 0x1

    .line 35913887
    const/4 v14, 0x0

    .line 35913888
    const/4 v15, 0x0

    .line 35913889
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object v1

    .line 35913893
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913894
    .line 35913895
    if-eqz v2, :cond_a

    .line 35913896
    .line 35913897
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913898
    .line 35913899
    goto :goto_1

    .line 35913900
    :cond_a
    move-object v1, v5

    .line 35913901
    :goto_1
    if-eqz v1, :cond_b

    .line 35913902
    .line 35913903
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v1

    .line 35913907
    goto :goto_2

    .line 35913908
    :cond_b
    move-object v1, v5

    .line 35913909
    :goto_2
    if-nez v1, :cond_c

    .line 35913910
    .line 35913911
    const-string v1, ""

    .line 35913912
    .line 35913913
    :cond_c
    move-object/from16 v16, v1

    .line 35913914
    .line 35913915
    invoke-static/range {v10 .. v16}, Lhy7/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v1

    .line 35913919
    new-instance v2, Lcom/kwai/framework/logger/a;

    .line 35913920
    .line 35913921
    const/4 v10, 0x0

    .line 35913922
    const/4 v11, 0x0

    .line 35913923
    const/4 v12, 0x0

    .line 35913924
    iget-object v3, v0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913925
    .line 35913926
    if-nez v3, :cond_d

    .line 35913927
    .line 35913928
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913929
    .line 35913930
    .line 35913931
    goto :goto_3

    .line 35913932
    :cond_d
    move-object v5, v3

    .line 35913933
    :goto_3
    invoke-static {v5}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v13

    .line 35913937
    const-string v9, "LIVE_REDUCE_RESULT"

    .line 35913938
    .line 35913939
    move-object v8, v2

    .line 35913940
    invoke-direct/range {v8 .. v13}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 35913941
    .line 35913942
    .line 35913943
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object v1

    .line 35913947
    new-instance v2, Lp3k/e;

    .line 35913948
    .line 35913949
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v1

    .line 35913956
    new-instance v2, Lttf/a$a;

    .line 35913957
    .line 35913958
    invoke-direct {v2, v0, v7}, Lttf/a$a;-><init>(Lttf/a;Ljava/lang/String;)V

    .line 35913959
    .line 35913960
    .line 35913961
    new-instance v3, Lsli/a;

    .line 35913962
    .line 35913963
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 35913964
    .line 35913965
    .line 35913966
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35913967
    .line 35913968
    .line 35913969
    return v6

    .line 35913970
    :cond_e
    iget-object v1, v0, Lttf/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913971
    .line 35913972
    const/4 v2, 0x0

    .line 35913973
    if-eqz v1, :cond_f

    .line 35913974
    .line 35913975
    iget v1, v1, Lfca/a;->mSource:I

    .line 35913976
    .line 35913977
    goto :goto_4

    .line 35913978
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913979
    .line 35913980
    if-eqz v1, :cond_10

    .line 35913981
    .line 35913982
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35913983
    .line 35913984
    .line 35913985
    move-result v1

    .line 35913986
    goto :goto_4

    .line 35913987
    :cond_10
    const/4 v1, 0x0

    .line 35913988
    :goto_4
    new-instance v3, Lcom/kwai/component/photo/reduce/b;

    .line 35913989
    .line 35913990
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913991
    .line 35913992
    iget-object v8, v0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913993
    .line 35913994
    if-nez v8, :cond_11

    .line 35913995
    .line 35913996
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913997
    .line 35913998
    .line 35913999
    move-object v8, v5

    .line 35914000
    :cond_11
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v4

    .line 35914007
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914008
    .line 35914009
    invoke-direct {v3, v7, v4}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35914010
    .line 35914011
    .line 35914012
    const-string v4, "KEYBOARD"

    .line 35914013
    .line 35914014
    invoke-virtual {v3, v1, v5, v4, v2}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V

    .line 35914015
    .line 35914016
    .line 35914017
    return v6

    .line 35914018
    :cond_12
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35914019
    .line 35914020
    .line 35914021
    move-result v1

    .line 35914022
    return v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lttf/a;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lttf/a;->z:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65561
    .line 65562
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65563
    .line 65564
    const-string v1, "inject<LiveStreamFeedWra\u2026pper::class.java).mEntity"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "inject<QPhoto>(QPhoto::class.java).entity"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65590
    .line 65591
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65592
    .line 65593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65598
    .line 65599
    iput-object v0, p0, Lttf/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65600
    .line 65601
    :goto_0
    return-void
.end method
