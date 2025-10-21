.class public Ld95/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ld95/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "29"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "LIVE_BOTTOM_BUTTON"

    .line 33947670
    .line 33947671
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    if-eqz p1, :cond_1

    .line 33947678
    .line 33947679
    const-string v2, "extra_info"

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    if-eqz p0, :cond_2

    .line 33947685
    .line 33947686
    const-string p1, "btn_type"

    .line 33947687
    .line 33947688
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p0

    .line 33947692
    check-cast p0, Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947702
    .line 33947703
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 33947648
    const-class v0, Ld95/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "21"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p0

    .line 33947675
    const-string v1, "comment_id"

    .line 33947676
    .line 33947677
    invoke-virtual {p0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947685
    .line 33947686
    return-object v0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ld95/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "38"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-static {p0, v1}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908315
    .line 16908316
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 85065728
    const-class v0, Ld95/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "3"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v0

    .line 85065761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065762
    .line 85065763
    if-eq v0, v1, :cond_0

    .line 85065764
    .line 85065765
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065766
    .line 85065767
    return-object v0

    .line 85065768
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065769
    .line 85065770
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85065771
    .line 85065772
    .line 85065773
    const-string v1, "MERCHANT_LIVE_EXPLAIN_CARD"

    .line 85065774
    .line 85065775
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85065776
    .line 85065777
    invoke-static {p0, p1, p3}, Ld95/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object p0

    .line 85065781
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85065782
    .line 85065783
    .line 85065784
    move-result p1

    .line 85065785
    if-nez p1, :cond_1

    .line 85065786
    .line 85065787
    invoke-static {p2}, Ld95/b;->k(Ljava/util/List;)Ljava/lang/String;

    .line 85065788
    .line 85065789
    .line 85065790
    move-result-object p1

    .line 85065791
    const-string p3, "subtitle"

    .line 85065792
    .line 85065793
    invoke-virtual {p0, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065794
    .line 85065795
    .line 85065796
    :cond_1
    if-eqz p4, :cond_2

    .line 85065797
    .line 85065798
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object p1

    .line 85065802
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85065803
    .line 85065804
    .line 85065805
    move-result-object p1

    .line 85065806
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85065807
    .line 85065808
    .line 85065809
    move-result p3

    .line 85065810
    if-eqz p3, :cond_2

    .line 85065811
    .line 85065812
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065813
    .line 85065814
    .line 85065815
    move-result-object p3

    .line 85065816
    check-cast p3, Ljava/lang/String;

    .line 85065817
    .line 85065818
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065819
    .line 85065820
    .line 85065821
    move-result-object v1

    .line 85065822
    check-cast v1, Ljava/lang/String;

    .line 85065823
    .line 85065824
    invoke-virtual {p0, p3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065825
    .line 85065826
    .line 85065827
    goto :goto_0

    .line 85065828
    :cond_2
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85065829
    .line 85065830
    .line 85065831
    move-result p1

    .line 85065832
    const-string p2, "type"

    .line 85065833
    .line 85065834
    if-eqz p1, :cond_3

    .line 85065835
    .line 85065836
    const-string p1, "NO_PRICE"

    .line 85065837
    .line 85065838
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065839
    .line 85065840
    .line 85065841
    goto :goto_1

    .line 85065842
    :cond_3
    const-string p1, "PRICE"

    .line 85065843
    .line 85065844
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065845
    .line 85065846
    .line 85065847
    :goto_1
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85065848
    .line 85065849
    .line 85065850
    move-result-object p0

    .line 85065851
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85065852
    .line 85065853
    return-object v0
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ld95/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "34"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserId()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    const-string v2, "friend_id"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getOnLine()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p1

    .line 33947681
    const/4 v1, 0x1

    .line 33947682
    if-ne p1, v1, :cond_1

    .line 33947683
    .line 33947684
    const-string p1, "TRUE"

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const-string p1, "FALSE"

    .line 33947688
    .line 33947689
    :goto_0
    const-string v1, "is_online"

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947692
    .line 33947693
    .line 33947694
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947695
    .line 33947696
    if-eqz p1, :cond_2

    .line 33947697
    .line 33947698
    invoke-static {p0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p0

    .line 33947706
    const-string p1, "live_id"

    .line 33947707
    .line 33947708
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p0

    .line 33947715
    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 6

    .line 51118080
    const-class v0, Ld95/b;

    .line 51118081
    .line 51118082
    const-string v1, "24"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "SIMPLE_LIVE_COMMENT_NOTICE"

    .line 51118105
    .line 51118106
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118107
    .line 51118108
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v1

    .line 51118112
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v2

    .line 51118116
    if-nez v2, :cond_1

    .line 51118117
    .line 51118118
    const-string v2, "extra_info"

    .line 51118119
    .line 51118120
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118121
    .line 51118122
    .line 51118123
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p2

    .line 51118127
    if-nez p2, :cond_2

    .line 51118128
    .line 51118129
    const-string p2, "btn_type"

    .line 51118130
    .line 51118131
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118132
    .line 51118133
    .line 51118134
    :cond_2
    if-eqz p0, :cond_3

    .line 51118135
    .line 51118136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p0

    .line 51118140
    const-string p1, "position"

    .line 51118141
    .line 51118142
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p0

    .line 51118149
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118150
    .line 51118151
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 101908480
    const-class v0, Ld95/b;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p0, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v3

    .line 101908508
    aput-object v3, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x5

    .line 101908511
    aput-object p5, v1, v2

    .line 101908512
    .line 101908513
    const/4 v2, 0x0

    .line 101908514
    const-string v3, "12"

    .line 101908515
    .line 101908516
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v0

    .line 101908520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908521
    .line 101908522
    if-eq v0, v1, :cond_0

    .line 101908523
    .line 101908524
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 101908525
    .line 101908526
    return-object v0

    .line 101908527
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 101908528
    .line 101908529
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 101908530
    .line 101908531
    .line 101908532
    const-string v1, "MERCHANT_RED_PACKET_CARD"

    .line 101908533
    .line 101908534
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 101908535
    .line 101908536
    invoke-static {p0, p1, p5}, Ld95/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908537
    .line 101908538
    .line 101908539
    move-result-object p0

    .line 101908540
    const-string p1, "subTitle"

    .line 101908541
    .line 101908542
    invoke-virtual {p0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908543
    .line 101908544
    .line 101908545
    if-eqz p3, :cond_1

    .line 101908546
    .line 101908547
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 101908548
    .line 101908549
    .line 101908550
    move-result-object p1

    .line 101908551
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101908552
    .line 101908553
    .line 101908554
    move-result-object p1

    .line 101908555
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101908556
    .line 101908557
    .line 101908558
    move-result p2

    .line 101908559
    if-eqz p2, :cond_1

    .line 101908560
    .line 101908561
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101908562
    .line 101908563
    .line 101908564
    move-result-object p2

    .line 101908565
    check-cast p2, Ljava/lang/String;

    .line 101908566
    .line 101908567
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908568
    .line 101908569
    .line 101908570
    move-result-object p5

    .line 101908571
    check-cast p5, Ljava/lang/String;

    .line 101908572
    .line 101908573
    invoke-virtual {p0, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908574
    .line 101908575
    .line 101908576
    goto :goto_0

    .line 101908577
    :cond_1
    if-eqz p4, :cond_2

    .line 101908578
    .line 101908579
    const-string p1, "COUNT_DOWN"

    .line 101908580
    .line 101908581
    goto :goto_1

    .line 101908582
    :cond_2
    const-string p1, "BEGIN"

    .line 101908583
    .line 101908584
    :goto_1
    const-string p2, "active_status"

    .line 101908585
    .line 101908586
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908587
    .line 101908588
    .line 101908589
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 101908590
    .line 101908591
    .line 101908592
    move-result-object p0

    .line 101908593
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 101908594
    .line 101908595
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Ld95/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "SIMPLE_LIVE_ORDER_CARD"

    .line 33947670
    .line 33947671
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    const-string v2, "btn_type"

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string p0, "subscribe_id"

    .line 33947683
    .line 33947684
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947692
    .line 33947693
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 85065728
    const-class v0, Ld95/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "6"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v0

    .line 85065761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065762
    .line 85065763
    if-eq v0, v1, :cond_0

    .line 85065764
    .line 85065765
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065766
    .line 85065767
    return-object v0

    .line 85065768
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065769
    .line 85065770
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85065771
    .line 85065772
    .line 85065773
    const-string v1, "SUBSCRIBE_LIVEWATCH_CARD"

    .line 85065774
    .line 85065775
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85065776
    .line 85065777
    invoke-static {p0, p1, p3}, Ld95/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object p0

    .line 85065781
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85065782
    .line 85065783
    .line 85065784
    move-result p1

    .line 85065785
    if-nez p1, :cond_1

    .line 85065786
    .line 85065787
    invoke-static {p2}, Ld95/b;->k(Ljava/util/List;)Ljava/lang/String;

    .line 85065788
    .line 85065789
    .line 85065790
    move-result-object p1

    .line 85065791
    const-string p2, "subtitle"

    .line 85065792
    .line 85065793
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065794
    .line 85065795
    .line 85065796
    :cond_1
    if-eqz p4, :cond_2

    .line 85065797
    .line 85065798
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object p1

    .line 85065802
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85065803
    .line 85065804
    .line 85065805
    move-result-object p1

    .line 85065806
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85065807
    .line 85065808
    .line 85065809
    move-result p2

    .line 85065810
    if-eqz p2, :cond_2

    .line 85065811
    .line 85065812
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065813
    .line 85065814
    .line 85065815
    move-result-object p2

    .line 85065816
    check-cast p2, Ljava/lang/String;

    .line 85065817
    .line 85065818
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065819
    .line 85065820
    .line 85065821
    move-result-object p3

    .line 85065822
    check-cast p3, Ljava/lang/String;

    .line 85065823
    .line 85065824
    invoke-virtual {p0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85065825
    .line 85065826
    .line 85065827
    goto :goto_0

    .line 85065828
    :cond_2
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85065829
    .line 85065830
    .line 85065831
    move-result-object p0

    .line 85065832
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85065833
    .line 85065834
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Ld95/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "36"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lsvi/j5;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-string v1, "button_name"

    .line 51118104
    .line 51118105
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p0, "mainTitle"

    .line 51118109
    .line 51118110
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p0

    .line 51118117
    if-nez p0, :cond_1

    .line 51118118
    .line 51118119
    const-string p0, "click_type"

    .line 51118120
    .line 51118121
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118122
    .line 51118123
    .line 51118124
    :cond_1
    return-object v0
.end method

.method public static k(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ld95/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "39"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    check-cast v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16908324
    .line 16908325
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_1

    .line 16908328
    .line 16908329
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    return-object p0
.end method

.method public static l(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;Z)V
    .locals 11
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 86507520
    const-class v0, Ld95/b;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    const/4 v3, 0x3

    .line 86507528
    const/4 v4, 0x2

    .line 86507529
    const/4 v5, 0x0

    .line 86507530
    const/4 v6, 0x5

    .line 86507531
    const/4 v7, 0x4

    .line 86507532
    const/4 v8, 0x1

    .line 86507533
    if-eqz v1, :cond_0

    .line 86507534
    .line 86507535
    new-array v1, v6, [Ljava/lang/Object;

    .line 86507536
    .line 86507537
    aput-object p0, v1, v5

    .line 86507538
    .line 86507539
    aput-object p1, v1, v8

    .line 86507540
    .line 86507541
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507542
    .line 86507543
    .line 86507544
    move-result-object v9

    .line 86507545
    aput-object v9, v1, v4

    .line 86507546
    .line 86507547
    aput-object p3, v1, v3

    .line 86507548
    .line 86507549
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507550
    .line 86507551
    .line 86507552
    move-result-object v9

    .line 86507553
    aput-object v9, v1, v7

    .line 86507554
    .line 86507555
    const-string v9, "35"

    .line 86507556
    .line 86507557
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507558
    .line 86507559
    .line 86507560
    move-result v1

    .line 86507561
    if-eqz v1, :cond_0

    .line 86507562
    .line 86507563
    return-void

    .line 86507564
    :cond_0
    invoke-static {p1}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86507565
    .line 86507566
    .line 86507567
    move-result-object v1

    .line 86507568
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 86507569
    .line 86507570
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 86507571
    .line 86507572
    .line 86507573
    iput v8, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 86507574
    .line 86507575
    iput-object p0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86507576
    .line 86507577
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86507578
    .line 86507579
    new-instance v9, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86507580
    .line 86507581
    invoke-direct {v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86507582
    .line 86507583
    .line 86507584
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507585
    .line 86507586
    .line 86507587
    move-result v10

    .line 86507588
    if-eqz v10, :cond_1

    .line 86507589
    .line 86507590
    new-array v6, v6, [Ljava/lang/Object;

    .line 86507591
    .line 86507592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507593
    .line 86507594
    .line 86507595
    move-result-object v10

    .line 86507596
    aput-object v10, v6, v5

    .line 86507597
    .line 86507598
    aput-object p0, v6, v8

    .line 86507599
    .line 86507600
    aput-object v1, v6, v4

    .line 86507601
    .line 86507602
    aput-object p3, v6, v3

    .line 86507603
    .line 86507604
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507605
    .line 86507606
    .line 86507607
    move-result-object v3

    .line 86507608
    aput-object v3, v6, v7

    .line 86507609
    .line 86507610
    const-string v3, "37"

    .line 86507611
    .line 86507612
    invoke-static {v6, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507613
    .line 86507614
    .line 86507615
    move-result-object v0

    .line 86507616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86507617
    .line 86507618
    if-eq v0, v2, :cond_1

    .line 86507619
    .line 86507620
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86507621
    .line 86507622
    goto/16 :goto_3

    .line 86507623
    .line 86507624
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86507625
    .line 86507626
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86507627
    .line 86507628
    .line 86507629
    iget-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 86507630
    .line 86507631
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 86507632
    .line 86507633
    const-string v3, "live_stream_id"

    .line 86507634
    .line 86507635
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507636
    .line 86507637
    .line 86507638
    iget-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 86507639
    .line 86507640
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 86507641
    .line 86507642
    const-string v3, "anchor_user_id"

    .line 86507643
    .line 86507644
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507645
    .line 86507646
    .line 86507647
    if-eqz p3, :cond_2

    .line 86507648
    .line 86507649
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86507650
    .line 86507651
    .line 86507652
    move-result-object v2

    .line 86507653
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86507654
    .line 86507655
    .line 86507656
    move-result-object v2

    .line 86507657
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86507658
    .line 86507659
    .line 86507660
    move-result v3

    .line 86507661
    if-eqz v3, :cond_2

    .line 86507662
    .line 86507663
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507664
    .line 86507665
    .line 86507666
    move-result-object v3

    .line 86507667
    check-cast v3, Ljava/lang/String;

    .line 86507668
    .line 86507669
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507670
    .line 86507671
    .line 86507672
    move-result-object v4

    .line 86507673
    check-cast v4, Ljava/lang/String;

    .line 86507674
    .line 86507675
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507676
    .line 86507677
    .line 86507678
    goto :goto_0

    .line 86507679
    :cond_2
    if-ne p2, v7, :cond_4

    .line 86507680
    .line 86507681
    if-eqz p4, :cond_3

    .line 86507682
    .line 86507683
    const-string p2, "COUNT_DOWN"

    .line 86507684
    .line 86507685
    goto :goto_1

    .line 86507686
    :cond_3
    const-string p2, "BEGIN"

    .line 86507687
    .line 86507688
    :goto_1
    const-string p3, "active_status"

    .line 86507689
    .line 86507690
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507691
    .line 86507692
    .line 86507693
    :cond_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 86507694
    .line 86507695
    .line 86507696
    move-result-object p2

    .line 86507697
    if-eqz p2, :cond_5

    .line 86507698
    .line 86507699
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 86507700
    .line 86507701
    .line 86507702
    move-result-object p2

    .line 86507703
    iget-object p2, p2, Lkbg/f3;->d:Ljava/lang/String;

    .line 86507704
    .line 86507705
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507706
    .line 86507707
    .line 86507708
    move-result p2

    .line 86507709
    if-nez p2, :cond_5

    .line 86507710
    .line 86507711
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 86507712
    .line 86507713
    .line 86507714
    move-result-object p2

    .line 86507715
    iget-object p2, p2, Lkbg/f3;->d:Ljava/lang/String;

    .line 86507716
    .line 86507717
    goto :goto_2

    .line 86507718
    :cond_5
    const-string p2, ""

    .line 86507719
    .line 86507720
    :goto_2
    new-instance p3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86507721
    .line 86507722
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 86507723
    .line 86507724
    .line 86507725
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 86507726
    .line 86507727
    .line 86507728
    move-result-object p4

    .line 86507729
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 86507730
    .line 86507731
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86507732
    .line 86507733
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86507734
    .line 86507735
    .line 86507736
    const-string v3, "element_action"

    .line 86507737
    .line 86507738
    invoke-virtual {p4, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86507739
    .line 86507740
    .line 86507741
    move-result-object p4

    .line 86507742
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 86507743
    .line 86507744
    invoke-direct {v2, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86507745
    .line 86507746
    .line 86507747
    const-string p2, "page_name"

    .line 86507748
    .line 86507749
    invoke-virtual {p4, p2, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86507750
    .line 86507751
    .line 86507752
    move-result-object p2

    .line 86507753
    const-string p4, "params"

    .line 86507754
    .line 86507755
    invoke-virtual {p2, p4, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86507756
    .line 86507757
    .line 86507758
    move-result-object p2

    .line 86507759
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 86507760
    .line 86507761
    .line 86507762
    move-result-object p2

    .line 86507763
    iput-object p2, p3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 86507764
    .line 86507765
    move-object v0, p3

    .line 86507766
    :goto_3
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86507767
    .line 86507768
    .line 86507769
    move-result-object p2

    .line 86507770
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 86507771
    .line 86507772
    .line 86507773
    move-result-object p1

    .line 86507774
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86507775
    .line 86507776
    .line 86507777
    move-result-object p1

    .line 86507778
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86507779
    .line 86507780
    .line 86507781
    move-result-object p1

    .line 86507782
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86507783
    .line 86507784
    .line 86507785
    move-result-object p0

    .line 86507786
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86507787
    .line 86507788
    .line 86507789
    invoke-static {v9}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86507790
    .line 86507791
    .line 86507792
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Ld95/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "19"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-static {p1, p2}, Ld95/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object p1

    .line 50855955
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50855956
    .line 50855957
    const/16 p2, 0xf

    .line 50855958
    .line 50855959
    const/4 v0, 0x0

    .line 50855960
    const/4 v1, 0x0

    .line 50855961
    invoke-static {p1, p0, p2, v0, v1}, Ld95/b;->l(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;Z)V

    .line 50855962
    .line 50855963
    .line 50855964
    return-void
.end method

.method public static n(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Ld95/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v3, 0x0

    .line 85065741
    aput-object p0, v1, v3

    .line 85065742
    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p2, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v4

    .line 85065753
    aput-object v4, v1, v3

    .line 85065754
    .line 85065755
    const/4 v3, 0x4

    .line 85065756
    aput-object p4, v1, v3

    .line 85065757
    .line 85065758
    const/4 v3, 0x0

    .line 85065759
    const-string v4, "23"

    .line 85065760
    .line 85065761
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065762
    .line 85065763
    .line 85065764
    move-result v0

    .line 85065765
    if-eqz v0, :cond_0

    .line 85065766
    .line 85065767
    return-void

    .line 85065768
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065769
    .line 85065770
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 85065771
    .line 85065772
    .line 85065773
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065774
    .line 85065775
    .line 85065776
    move-result-object p0

    .line 85065777
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object p0

    .line 85065781
    invoke-static {p3, p2, p4}, Ld95/b;->f(ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object p2

    .line 85065785
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object p0

    .line 85065789
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85065790
    .line 85065791
    invoke-static {p1}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p1

    .line 85065795
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p0

    .line 85065799
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 85065800
    .line 85065801
    .line 85065802
    return-void
.end method
