.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$a;

.field public static final serialVersionUID:J = 0x16e9884fba20dac0L


# instance fields
.field public final ruleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;",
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

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->ruleList:Ljava/util/List;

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
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->ruleList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isMatchRule(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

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
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17563673
    .line 17563674
    const-string v2, "3"

    .line 17563675
    .line 17563676
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    const/4 v2, 0x1

    .line 17563681
    const/4 v3, 0x0

    .line 17563682
    if-eq v1, v0, :cond_1

    .line 17563683
    .line 17563684
    check-cast v1, Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    goto :goto_1

    .line 17563691
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->ruleList:Ljava/util/List;

    .line 17563692
    .line 17563693
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v0

    .line 17563697
    if-eqz v0, :cond_3

    .line 17563698
    .line 17563699
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->ruleList:Ljava/util/List;

    .line 17563702
    .line 17563703
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    if-eqz v1, :cond_5

    .line 17563712
    .line 17563713
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;

    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;->getSubBizList()Ljava/util/List;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v4

    .line 17563723
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v4

    .line 17563727
    if-nez v4, :cond_2

    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;->getDpKeywordsList()Ljava/util/List;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    if-eqz v1, :cond_4

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_5
    const/4 v0, 0x1

    .line 17563741
    :goto_1
    if-nez v0, :cond_6

    .line 17563742
    .line 17563743
    return v3

    .line 17563744
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    if-eqz v1, :cond_7

    .line 17563751
    .line 17563752
    return v3

    .line 17563753
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->ruleList:Ljava/util/List;

    .line 17563754
    .line 17563755
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v4

    .line 17563763
    const/4 v5, 0x0

    .line 17563764
    if-eqz v4, :cond_9

    .line 17563765
    .line 17563766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v4

    .line 17563770
    move-object v6, v4

    .line 17563771
    check-cast v6, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;

    .line 17563772
    .line 17563773
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;->getSubBizList()Ljava/util/List;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v6

    .line 17563777
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v6

    .line 17563781
    if-eqz v6, :cond_8

    .line 17563782
    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_9
    move-object v4, v5

    .line 17563785
    :goto_2
    check-cast v4, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;

    .line 17563786
    .line 17563787
    if-nez v4, :cond_a

    .line 17563788
    .line 17563789
    return v3

    .line 17563790
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel$Rule;->getDpKeywordsList()Ljava/util/List;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v1

    .line 17563802
    if-eqz v1, :cond_11

    .line 17563803
    .line 17563804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v1

    .line 17563808
    check-cast v1, Ljava/util/List;

    .line 17563809
    .line 17563810
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v1

    .line 17563814
    const/4 v4, 0x0

    .line 17563815
    const/4 v6, 0x0

    .line 17563816
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v7

    .line 17563820
    if-eqz v7, :cond_10

    .line 17563821
    .line 17563822
    add-int/lit8 v7, v4, 0x1

    .line 17563823
    .line 17563824
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v8

    .line 17563828
    check-cast v8, Ljava/lang/String;

    .line 17563829
    .line 17563830
    const/4 v9, 0x2

    .line 17563831
    if-nez v4, :cond_d

    .line 17563832
    .line 17563833
    iget-object v4, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 17563834
    .line 17563835
    if-eqz v4, :cond_c

    .line 17563836
    .line 17563837
    invoke-static {v4, v8, v3, v9, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563838
    .line 17563839
    .line 17563840
    move-result v4

    .line 17563841
    if-ne v4, v2, :cond_c

    .line 17563842
    .line 17563843
    const/4 v6, 0x1

    .line 17563844
    goto :goto_5

    .line 17563845
    :cond_c
    const/4 v6, 0x0

    .line 17563846
    goto :goto_5

    .line 17563847
    :cond_d
    iget-object v4, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 17563848
    .line 17563849
    if-eqz v4, :cond_e

    .line 17563850
    .line 17563851
    invoke-static {v4, v8, v3, v9, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v4

    .line 17563855
    if-ne v4, v2, :cond_e

    .line 17563856
    .line 17563857
    const/4 v4, 0x1

    .line 17563858
    goto :goto_4

    .line 17563859
    :cond_e
    const/4 v4, 0x0

    .line 17563860
    :goto_4
    and-int/2addr v4, v6

    .line 17563861
    move v6, v4

    .line 17563862
    :goto_5
    if-nez v6, :cond_f

    .line 17563863
    .line 17563864
    goto :goto_6

    .line 17563865
    :cond_f
    move v4, v7

    .line 17563866
    goto :goto_3

    .line 17563867
    :cond_10
    :goto_6
    if-eqz v6, :cond_b

    .line 17563868
    .line 17563869
    return v2

    .line 17563870
    :cond_11
    return v3
.end method
