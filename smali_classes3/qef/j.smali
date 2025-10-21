.class public final Lqef/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/model/FilterOption;

.field public final synthetic c:Lqef/i;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lqef/i;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/model/FilterOption;",
            "Lqef/i;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqef/j;->b:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    iput-object p2, p0, Lqef/j;->c:Lqef/i;

    iput p3, p0, Lqef/j;->d:I

    iput-object p4, p0, Lqef/j;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lqef/j;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v0, "NebulaFollowModeSwitch"

    .line 17563662
    .line 17563663
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "\u7b5b\u9009\u5668\u70b9\u51fb\u4e86"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p0, Lqef/j;->b:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17563678
    .line 17563679
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object p1, p0, Lqef/j;->b:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17563692
    .line 17563693
    invoke-static {p1}, Lgef/t;->e(Lcom/yxcorp/gifshow/follow/model/FilterOption;)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object p1, p0, Lqef/j;->c:Lqef/i;

    .line 17563697
    .line 17563698
    iget v0, p1, Lqef/i;->y:I

    .line 17563699
    .line 17563700
    iget v1, p0, Lqef/j;->d:I

    .line 17563701
    .line 17563702
    if-ne v0, v1, :cond_1

    .line 17563703
    .line 17563704
    return-void

    .line 17563705
    :cond_1
    iput v1, p1, Lqef/i;->y:I

    .line 17563706
    .line 17563707
    iget-object p1, p1, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563708
    .line 17563709
    const-string v0, "mFragment"

    .line 17563710
    .line 17563711
    const/4 v1, 0x0

    .line 17563712
    if-nez p1, :cond_2

    .line 17563713
    .line 17563714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object p1, v1

    .line 17563718
    :cond_2
    iget-object v2, p0, Lqef/j;->e:Ljava/util/List;

    .line 17563719
    .line 17563720
    new-instance v3, Lkotlin/Pair;

    .line 17563721
    .line 17563722
    const/4 v4, 0x0

    .line 17563723
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v4

    .line 17563727
    iget v5, p0, Lqef/j;->d:I

    .line 17563728
    .line 17563729
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v5

    .line 17563733
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->j8(Ljava/util/List;Lkotlin/Pair;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, p0, Lqef/j;->c:Lqef/i;

    .line 17563740
    .line 17563741
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    const-class v2, Lqef/i;

    .line 17563745
    .line 17563746
    const-string v3, "7"

    .line 17563747
    .line 17563748
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v2

    .line 17563752
    if-eqz v2, :cond_3

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_3
    iget-object p1, p1, Lqef/i;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17563756
    .line 17563757
    if-nez p1, :cond_4

    .line 17563758
    .line 17563759
    const-string p1, "mHideSwitchLayoutPublish"

    .line 17563760
    .line 17563761
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    move-object p1, v1

    .line 17563765
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_0
    sget-object p1, Lqef/o;->a:Lqef/o;

    .line 17563771
    .line 17563772
    iget-object v2, p0, Lqef/j;->e:Ljava/util/List;

    .line 17563773
    .line 17563774
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v2

    .line 17563778
    check-cast v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17563779
    .line 17563780
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17563781
    .line 17563782
    iget v3, p0, Lqef/j;->d:I

    .line 17563783
    .line 17563784
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v2

    .line 17563788
    const-string v3, "list.first().mOptions[index]"

    .line 17563789
    .line 17563790
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    check-cast v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17563794
    .line 17563795
    iget-object v3, p0, Lqef/j;->c:Lqef/i;

    .line 17563796
    .line 17563797
    iget-object v3, v3, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563798
    .line 17563799
    if-nez v3, :cond_5

    .line 17563800
    .line 17563801
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_1

    .line 17563805
    :cond_5
    move-object v1, v3

    .line 17563806
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563807
    .line 17563808
    .line 17563809
    const-class v0, Lqef/o;

    .line 17563810
    .line 17563811
    const-string v3, "3"

    .line 17563812
    .line 17563813
    invoke-static {v2, v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    if-eqz v0, :cond_6

    .line 17563818
    .line 17563819
    goto :goto_2

    .line 17563820
    :cond_6
    const-string v0, "option"

    .line 17563821
    .line 17563822
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    const-string v0, "logPage"

    .line 17563826
    .line 17563827
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563831
    .line 17563832
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563833
    .line 17563834
    .line 17563835
    const-string v3, "FOLLOW_TOP_BAR_FILTER_OPTION_BTN"

    .line 17563836
    .line 17563837
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v2}, Lqef/o;->a(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Lsvi/j5;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object p1

    .line 17563847
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563848
    .line 17563849
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563850
    .line 17563851
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563852
    .line 17563853
    .line 17563854
    const/4 v2, 0x1

    .line 17563855
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object p1

    .line 17563859
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object p1

    .line 17563863
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object p1

    .line 17563867
    const-string v0, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 17563868
    .line 17563869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563870
    .line 17563871
    .line 17563872
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563873
    .line 17563874
    .line 17563875
    :goto_2
    return-void
.end method
