.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$a;

.field public static final serialVersionUID:J = -0x63d4eb1817476800L


# instance fields
.field public final ruleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;->ruleList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;->ruleList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isMatchRule(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v1, "baseDialogInfo"

    .line 17563668
    .line 17563669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;->ruleList:Ljava/util/List;

    .line 17563673
    .line 17563674
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    const/4 v2, 0x0

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    return v2

    .line 17563682
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17563683
    .line 17563684
    const-string v3, ""

    .line 17563685
    .line 17563686
    if-nez v1, :cond_2

    .line 17563687
    .line 17563688
    move-object v1, v3

    .line 17563689
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 17563690
    .line 17563691
    if-nez p1, :cond_3

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_3
    move-object v3, p1

    .line 17563695
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1

    .line 17563699
    if-nez p1, :cond_f

    .line 17563700
    .line 17563701
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-eqz p1, :cond_4

    .line 17563706
    .line 17563707
    goto/16 :goto_5

    .line 17563708
    .line 17563709
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;->ruleList:Ljava/util/List;

    .line 17563710
    .line 17563711
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    if-eqz v4, :cond_f

    .line 17563720
    .line 17563721
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v4

    .line 17563725
    check-cast v4, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;

    .line 17563726
    .line 17563727
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;->getDpKeywordsList()Ljava/util/List;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v5

    .line 17563731
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;

    .line 17563732
    .line 17563733
    const-string v7, "4"

    .line 17563734
    .line 17563735
    invoke-static {v3, v5, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v6

    .line 17563739
    const/4 v7, 0x1

    .line 17563740
    if-eq v6, v0, :cond_6

    .line 17563741
    .line 17563742
    check-cast v6, Ljava/lang/Boolean;

    .line 17563743
    .line 17563744
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v5

    .line 17563748
    goto :goto_3

    .line 17563749
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v6

    .line 17563753
    if-eqz v6, :cond_7

    .line 17563754
    .line 17563755
    goto :goto_2

    .line 17563756
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v6

    .line 17563760
    const/4 v8, 0x0

    .line 17563761
    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v9

    .line 17563765
    if-eqz v9, :cond_9

    .line 17563766
    .line 17563767
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v9

    .line 17563771
    check-cast v9, Ljava/lang/String;

    .line 17563772
    .line 17563773
    const/4 v10, 0x2

    .line 17563774
    const/4 v11, 0x0

    .line 17563775
    invoke-static {v3, v9, v2, v10, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v9

    .line 17563779
    if-eqz v9, :cond_8

    .line 17563780
    .line 17563781
    add-int/lit8 v8, v8, 0x1

    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v5

    .line 17563788
    if-ne v8, v5, :cond_a

    .line 17563789
    .line 17563790
    const/4 v5, 0x1

    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_a
    :goto_2
    const/4 v5, 0x0

    .line 17563793
    :goto_3
    if-eqz v5, :cond_e

    .line 17563794
    .line 17563795
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;->getDpKeywordsList()Ljava/util/List;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v6

    .line 17563799
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v6

    .line 17563803
    xor-int/2addr v6, v7

    .line 17563804
    if-eqz v6, :cond_e

    .line 17563805
    .line 17563806
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel$OptRule;->getSubBizList()Ljava/util/List;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v4

    .line 17563810
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;

    .line 17563811
    .line 17563812
    const-string v8, "3"

    .line 17563813
    .line 17563814
    invoke-static {v1, v4, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v6

    .line 17563818
    if-eq v6, v0, :cond_b

    .line 17563819
    .line 17563820
    check-cast v6, Ljava/lang/Boolean;

    .line 17563821
    .line 17563822
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v4

    .line 17563826
    goto :goto_4

    .line 17563827
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v4

    .line 17563831
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v6

    .line 17563835
    if-eqz v6, :cond_d

    .line 17563836
    .line 17563837
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v6

    .line 17563841
    check-cast v6, Ljava/lang/String;

    .line 17563842
    .line 17563843
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563844
    .line 17563845
    .line 17563846
    move-result v6

    .line 17563847
    if-eqz v6, :cond_c

    .line 17563848
    .line 17563849
    const/4 v4, 0x1

    .line 17563850
    goto :goto_4

    .line 17563851
    :cond_d
    const/4 v4, 0x0

    .line 17563852
    :goto_4
    if-eqz v4, :cond_e

    .line 17563853
    .line 17563854
    return v2

    .line 17563855
    :cond_e
    if-eqz v5, :cond_5

    .line 17563856
    .line 17563857
    return v7

    .line 17563858
    :cond_f
    :goto_5
    return v2
.end method
