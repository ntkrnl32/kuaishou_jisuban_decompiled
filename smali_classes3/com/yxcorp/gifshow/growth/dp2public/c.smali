.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/c;->b:Lcom/yxcorp/gifshow/growth/dp2public/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    sget-object v0, Lznf/o;->a:Lznf/o;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lznf/o;

    .line 17563653
    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    const-string v3, "6"

    .line 17563656
    .line 17563657
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v4

    .line 17563661
    if-eq v4, v0, :cond_0

    .line 17563662
    .line 17563663
    check-cast v4, Ltek/q1;

    .line 17563664
    .line 17563665
    goto/16 :goto_2

    .line 17563666
    .line 17563667
    :cond_0
    const-string v4, "refreshStrategy"

    .line 17563668
    .line 17563669
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    instance-of v4, p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563673
    .line 17563674
    if-eqz v4, :cond_6

    .line 17563675
    .line 17563676
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getPopup()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    const/4 v4, 0x0

    .line 17563683
    const-string v5, "GrowthInterceptLinkRestructure"

    .line 17563684
    .line 17563685
    if-nez p1, :cond_1

    .line 17563686
    .line 17563687
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    const-string v2, "can\'t deal with this strategy, popup or undertakeLocation is null"

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563699
    .line 17563700
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    goto/16 :goto_2

    .line 17563704
    .line 17563705
    :cond_1
    sget-object v6, Lznf/o;->b:Ljava/util/ArrayList;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getConfigInfo()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v7

    .line 17563711
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;->getBundleId()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v7

    .line 17563715
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v7

    .line 17563719
    if-nez v7, :cond_2

    .line 17563720
    .line 17563721
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v7, "can\'t deal with this strategy, bundleId:"

    .line 17563731
    .line 17563732
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getConfigInfo()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;->getBundleId()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string p1, " not in "

    .line 17563747
    .line 17563748
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v5, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563761
    .line 17563762
    .line 17563763
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563764
    .line 17563765
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_2
    sget-object v6, Lznf/o;->a:Lznf/o;

    .line 17563770
    .line 17563771
    sget-object v7, Lcom/yxcorp/gifshow/growth/dp2public/b;->b:Lcom/yxcorp/gifshow/growth/dp2public/b;

    .line 17563772
    .line 17563773
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v8, "3"

    .line 17563777
    .line 17563778
    invoke-static {p1, v7, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v8

    .line 17563782
    if-eqz v8, :cond_3

    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getConfigInfo()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v8

    .line 17563789
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;->getKrnUrl()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v8

    .line 17563793
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v9

    .line 17563797
    if-eqz v9, :cond_4

    .line 17563798
    .line 17563799
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563804
    .line 17563805
    const-string v2, "\u6784\u5efa krn link\u5931\u8d25, krnUrl \u662f empty"

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_1

    .line 17563811
    :cond_4
    const-string v4, "2"

    .line 17563812
    .line 17563813
    invoke-static {v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v4

    .line 17563817
    if-eq v4, v0, :cond_5

    .line 17563818
    .line 17563819
    check-cast v4, Lpek/a;

    .line 17563820
    .line 17563821
    goto :goto_0

    .line 17563822
    :cond_5
    const v0, 0xf003023

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    const-string v4, "get(H5LoginPlugin::class.java)"

    .line 17563830
    .line 17563831
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    check-cast v0, Lqm9/a;

    .line 17563835
    .line 17563836
    invoke-interface {v0, v2}, Lqm9/a;->h5(Lvk7/h;)Lpek/a;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v4

    .line 17563840
    :goto_0
    const-wide/16 v5, 0x1

    .line 17563841
    .line 17563842
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v0

    .line 17563846
    new-instance v2, Lznf/l;

    .line 17563847
    .line 17563848
    invoke-direct {v2, p1, v8, v7}, Lznf/l;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;Ljava/lang/String;Lqfk/l;)V

    .line 17563849
    .line 17563850
    .line 17563851
    sget-object p1, Lznf/m;->b:Lznf/m;

    .line 17563852
    .line 17563853
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_6
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563857
    .line 17563858
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    :goto_2
    return-object v4
.end method
