.class public final Lfaf/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfaf/c;


# direct methods
.method public constructor <init>(Lfaf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 17563648
    const-class v0, Ltaf/c;

    .line 17563649
    .line 17563650
    const-class v1, Lfaf/c$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lfaf/a;->Me()Ltaf/c;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    iget-object v1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563668
    .line 17563669
    invoke-virtual {v1}, Lfaf/a;->Le()Lydi/d;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, "5"

    .line 17563681
    .line 17563682
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    iget-object p1, p1, Ltaf/c;->f:Lio/reactivex/subjects/PublishSubject;

    .line 17563690
    .line 17563691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_0
    const/4 p1, 0x3

    .line 17563699
    sput p1, Lsaf/d;->a:I

    .line 17563700
    .line 17563701
    sget-object p1, Lsaf/c;->a:Lsaf/c;

    .line 17563702
    .line 17563703
    iget-object v1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    iget-object v2, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563710
    .line 17563711
    iget-object v2, v2, Lfaf/c;->z:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 17563712
    .line 17563713
    if-nez v2, :cond_2

    .line 17563714
    .line 17563715
    const-string v2, "moreItem"

    .line 17563716
    .line 17563717
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    const/4 v2, 0x0

    .line 17563721
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;->getMoreScheme()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    invoke-virtual {p1, v1, v2}, Lsaf/c;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    sget-object p1, Lsaf/b;->a:Lsaf/b;

    .line 17563729
    .line 17563730
    iget-object v1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563731
    .line 17563732
    invoke-virtual {v1}, Lfaf/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 17563741
    .line 17563742
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    move-object v4, v1

    .line 17563746
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563747
    .line 17563748
    iget-object v1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563749
    .line 17563750
    invoke-virtual {v1}, Lfaf/a;->Me()Ltaf/c;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v3, "14"

    .line 17563758
    .line 17563759
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563764
    .line 17563765
    if-eq v0, v3, :cond_3

    .line 17563766
    .line 17563767
    check-cast v0, Ljava/lang/Number;

    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    goto :goto_1

    .line 17563774
    :cond_3
    const/4 v0, 0x0

    .line 17563775
    invoke-virtual {v1, v0}, Ltaf/c;->R0(I)Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    if-eqz v0, :cond_4

    .line 17563780
    .line 17563781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    goto :goto_1

    .line 17563786
    :cond_4
    const/4 v0, 0x1

    .line 17563787
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    const-class v1, Lsaf/b;

    .line 17563791
    .line 17563792
    const-string v3, "10"

    .line 17563793
    .line 17563794
    invoke-static {v1, v3, p1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_5

    .line 17563799
    .line 17563800
    goto :goto_2

    .line 17563801
    :cond_5
    const-string v1, "page"

    .line 17563802
    .line 17563803
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563807
    .line 17563808
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563809
    .line 17563810
    .line 17563811
    const-string v1, "MATERIAL_CARD_MORE"

    .line 17563812
    .line 17563813
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563814
    .line 17563815
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v1

    .line 17563819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    const-string v3, "type"

    .line 17563824
    .line 17563825
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563833
    .line 17563834
    const/4 v5, 0x1

    .line 17563835
    const/4 v7, 0x0

    .line 17563836
    const/4 v8, 0x0

    .line 17563837
    const-string v3, ""

    .line 17563838
    .line 17563839
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :goto_2
    iget-object v0, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563843
    .line 17563844
    invoke-virtual {v0}, Lfaf/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v0

    .line 17563848
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v0

    .line 17563852
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563853
    .line 17563854
    .line 17563855
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563856
    .line 17563857
    iget-object v1, p0, Lfaf/c$a;->c:Lfaf/c;

    .line 17563858
    .line 17563859
    invoke-virtual {v1}, Lfaf/a;->Me()Ltaf/c;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object v1

    .line 17563863
    invoke-virtual {v1}, Ltaf/c;->O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object v1

    .line 17563867
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563868
    .line 17563869
    const-string v2, "viewModel.cardFeed.mCommonInsertCardFeedMeta"

    .line 17563870
    .line 17563871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563872
    .line 17563873
    .line 17563874
    const-string v2, "negative"

    .line 17563875
    .line 17563876
    invoke-virtual {p1, v0, v1, v2}, Lsaf/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;)V

    .line 17563877
    .line 17563878
    .line 17563879
    return-void
.end method
