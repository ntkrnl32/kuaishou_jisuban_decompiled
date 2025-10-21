.class public Lzf7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/e;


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


# virtual methods
.method public DU(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lzf7/i;

    .line 33947651
    .line 33947652
    const-string v2, "6"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v2

    .line 33947671
    if-nez v2, :cond_6

    .line 33947672
    .line 33947673
    if-nez v1, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_2

    .line 33947676
    :cond_1
    const-class v1, Lzf7/d;

    .line 33947677
    .line 33947678
    const/4 v2, 0x0

    .line 33947679
    const-string v3, "5"

    .line 33947680
    .line 33947681
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    if-eq v1, v0, :cond_2

    .line 33947686
    .line 33947687
    check-cast v1, Ljava/lang/String;

    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_2
    const-string v0, "scheme"

    .line 33947691
    .line 33947692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v0

    .line 33947699
    if-lez v0, :cond_3

    .line 33947700
    .line 33947701
    const/4 v0, 0x1

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_3
    const/4 v0, 0x0

    .line 33947704
    :goto_0
    if-eqz v0, :cond_4

    .line 33947705
    .line 33947706
    move-object v2, p1

    .line 33947707
    :cond_4
    if-eqz v2, :cond_5

    .line 33947708
    .line 33947709
    invoke-static {p2}, Lzf7/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947714
    .line 33947715
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p2

    .line 33947719
    const-string v0, "appendJson"

    .line 33947720
    .line 33947721
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v0, "tuna_extra_info_for_live"

    .line 33947725
    .line 33947726
    invoke-static {p1, v0, p2}, Lzf7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    :cond_5
    move-object v1, p1

    .line 33947731
    :goto_1
    return-object v1

    .line 33947732
    :cond_6
    :goto_2
    return-object p1
.end method

.method public G8(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 33947648
    const-class v0, Lzf7/i;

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
    const-class v0, Lzf7/d;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const-string v2, "2"

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    goto/16 :goto_3

    .line 33947671
    .line 33947672
    :cond_1
    if-nez p1, :cond_2

    .line 33947673
    .line 33947674
    goto/16 :goto_3

    .line 33947675
    .line 33947676
    :cond_2
    :try_start_0
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_3

    .line 33947679
    .line 33947680
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_3
    move-object p1, v1

    .line 33947684
    :goto_0
    if-nez p1, :cond_4

    .line 33947685
    .line 33947686
    goto/16 :goto_3

    .line 33947687
    .line 33947688
    :cond_4
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 33947689
    .line 33947690
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-static {p2}, Lzf7/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v2

    .line 33947701
    if-nez v2, :cond_5

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p2}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_5
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947707
    .line 33947708
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    iget-object v0, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947713
    .line 33947714
    const-string v2, "appendTunaButtonModel"

    .line 33947715
    .line 33947716
    const-string v3, "appendParamsJson"

    .line 33947717
    .line 33947718
    const-string v4, "tuna_extra_info_for_live"

    .line 33947719
    .line 33947720
    const/4 v5, 0x0

    .line 33947721
    const/4 v6, 0x1

    .line 33947722
    if-eqz v0, :cond_8

    .line 33947723
    .line 33947724
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v7

    .line 33947728
    if-lez v7, :cond_6

    .line 33947729
    .line 33947730
    const/4 v7, 0x1

    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_6
    const/4 v7, 0x0

    .line 33947733
    :goto_1
    if-eqz v7, :cond_7

    .line 33947734
    .line 33947735
    goto :goto_2

    .line 33947736
    :cond_7
    move-object v0, v1

    .line 33947737
    :goto_2
    if-eqz v0, :cond_8

    .line 33947738
    .line 33947739
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-static {v0, v4, p2}, Lzf7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    iput-object v0, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 33947747
    .line 33947748
    sget-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE_APPEND_PARAMS:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 33947749
    .line 33947750
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v0

    .line 33947754
    new-instance v7, Lzf7/a;

    .line 33947755
    .line 33947756
    invoke-direct {v7, p1}, Lzf7/a;-><init>(Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-static {v0, v7}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_8
    iget-object v0, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 33947763
    .line 33947764
    if-eqz v0, :cond_b

    .line 33947765
    .line 33947766
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v7

    .line 33947770
    if-lez v7, :cond_9

    .line 33947771
    .line 33947772
    const/4 v5, 0x1

    .line 33947773
    :cond_9
    if-eqz v5, :cond_a

    .line 33947774
    .line 33947775
    move-object v1, v0

    .line 33947776
    :cond_a
    if-eqz v1, :cond_b

    .line 33947777
    .line 33947778
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-static {v1, v4, p2}, Lzf7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object p2

    .line 33947785
    iput-object p2, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 33947786
    .line 33947787
    sget-object p2, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE_APPEND_PARAMS:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 33947788
    .line 33947789
    invoke-interface {p2, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object p2

    .line 33947793
    new-instance v0, Lzf7/b;

    .line 33947794
    .line 33947795
    invoke-direct {v0, p1}, Lzf7/b;-><init>(Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)V

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-static {p2, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947799
    .line 33947800
    .line 33947801
    goto :goto_3

    .line 33947802
    :catch_0
    move-exception p1

    .line 33947803
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33947804
    .line 33947805
    const-string v0, "Tuna appendTunaExtraInfoForLiveOnTunaButtonModel crash!"

    .line 33947806
    .line 33947807
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947808
    .line 33947809
    .line 33947810
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947811
    .line 33947812
    .line 33947813
    :cond_b
    :goto_3
    return-void
.end method

.method public L0()Lbf8/c;
    .locals 2

    .line 0
    const-class v0, Lzf7/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbf8/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lbf8/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lbf8/b;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Xd(Ljava/util/Map;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lzf7/i;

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
    const-class v0, Lzf7/d;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const-string v2, "3"

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    if-eqz p1, :cond_3

    .line 33947672
    .line 33947673
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p2}, Lzf7/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-nez v1, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p2}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_2
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947692
    .line 33947693
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    const-string v0, "appendParamsJson"

    .line 33947698
    .line 33947699
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    const-string v0, "tuna_extra_info_for_live"

    .line 33947703
    .line 33947704
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    :goto_0
    return-void
.end method

.method public h70(Ljava/util/Map;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/tuna/button/TunaButtonModel;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lzf7/i;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v5, Lzf7/d;

    .line 51118096
    .line 51118097
    const/4 v4, 0x0

    .line 51118098
    const-string v6, "1"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v2, p2

    .line 51118102
    move-object v3, p3

    .line 51118103
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_1

    .line 51118110
    :cond_1
    if-eqz p1, :cond_5

    .line 51118111
    .line 51118112
    :try_start_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 51118113
    .line 51118114
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v1, "url"

    .line 51118118
    .line 51118119
    const/4 v2, 0x0

    .line 51118120
    if-eqz p2, :cond_2

    .line 51118121
    .line 51118122
    iget-object v3, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118123
    .line 51118124
    if-eqz v3, :cond_2

    .line 51118125
    .line 51118126
    iget-object v3, v3, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51118127
    .line 51118128
    if-eqz v3, :cond_2

    .line 51118129
    .line 51118130
    iget-object v3, v3, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51118131
    .line 51118132
    goto :goto_0

    .line 51118133
    :cond_2
    move-object v3, v2

    .line 51118134
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v3

    .line 51118138
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    const-string v1, "krn_url"

    .line 51118142
    .line 51118143
    if-eqz p2, :cond_3

    .line 51118144
    .line 51118145
    iget-object p2, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118146
    .line 51118147
    if-eqz p2, :cond_3

    .line 51118148
    .line 51118149
    iget-object p2, p2, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51118150
    .line 51118151
    if-eqz p2, :cond_3

    .line 51118152
    .line 51118153
    iget-object v2, p2, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51118154
    .line 51118155
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p2

    .line 51118159
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-static {p3}, Lzf7/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p2

    .line 51118166
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p3

    .line 51118170
    if-nez p3, :cond_4

    .line 51118171
    .line 51118172
    invoke-virtual {v0, p2}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 51118173
    .line 51118174
    .line 51118175
    :cond_4
    const-string p2, "tuna_extra_info_for_live"

    .line 51118176
    .line 51118177
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118178
    .line 51118179
    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p3

    .line 51118183
    const-string v0, "KWAI_GSON.toJson(tunaLogParams)"

    .line 51118184
    .line 51118185
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118189
    .line 51118190
    .line 51118191
    sget-object p2, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE_APPEND_PARAMS:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 51118192
    .line 51118193
    const-string p3, "appendTunaExtraLogInfo"

    .line 51118194
    .line 51118195
    invoke-interface {p2, p3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p2

    .line 51118199
    new-instance p3, Lzf7/c;

    .line 51118200
    .line 51118201
    invoke-direct {p3, p1}, Lzf7/c;-><init>(Ljava/util/Map;)V

    .line 51118202
    .line 51118203
    .line 51118204
    invoke-static {p2, p3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118205
    .line 51118206
    .line 51118207
    goto :goto_1

    .line 51118208
    :catch_0
    move-exception p1

    .line 51118209
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51118210
    .line 51118211
    const-string p3, "Tuna appendTunaExtraLogInfo crash!"

    .line 51118212
    .line 51118213
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118214
    .line 51118215
    .line 51118216
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118217
    .line 51118218
    .line 51118219
    :cond_5
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public tF(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lzf7/i;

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
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string v0, "tunaMakeMoneyParams"

    .line 33947668
    .line 33947669
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    sget-object p1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->MAKE_MONEY_ENTRY:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 33947674
    .line 33947675
    const-string p2, "appendStartLiveTunaTaskInfo"

    .line 33947676
    .line 33947677
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    sget-object p2, Lzf7/h;->b:Lzf7/h;

    .line 33947682
    .line 33947683
    invoke-static {p1, p2}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void
.end method

.method public v0()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lzf7/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "CommercialYodaWebActivity"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string v1, "KwaiYodaWebViewActivity"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "KwaiWebViewActivity"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public wt0()Lnq8/a;
    .locals 2

    .line 0
    const-class v0, Lzf7/i;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lnq8/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lzf7/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lzf7/g;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
