.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$a;

.field public static final serialVersionUID:J = -0x4c4f091fec022a1cL


# instance fields
.field public experimentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitelist"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->experimentList:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getExperimentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->experimentList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isInExperimentList(Ljava/lang/String;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    const/4 v1, 0x1

    .line 17563669
    if-eqz p1, :cond_2

    .line 17563670
    .line 17563671
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    if-nez v2, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v2, 0x0

    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563681
    :goto_1
    if-eqz v2, :cond_3

    .line 17563682
    .line 17563683
    return v0

    .line 17563684
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->experimentList:Ljava/util/List;

    .line 17563685
    .line 17563686
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    if-eqz v3, :cond_f

    .line 17563695
    .line 17563696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;

    .line 17563701
    .line 17563702
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getMatchType()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v4

    .line 17563706
    const/4 v5, 0x2

    .line 17563707
    if-eq v4, v1, :cond_e

    .line 17563708
    .line 17563709
    if-eq v4, v5, :cond_8

    .line 17563710
    .line 17563711
    const/4 v5, 0x3

    .line 17563712
    if-eq v4, v5, :cond_5

    .line 17563713
    .line 17563714
    goto :goto_2

    .line 17563715
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getRegex()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v4

    .line 17563723
    if-lez v4, :cond_6

    .line 17563724
    .line 17563725
    const/4 v4, 0x1

    .line 17563726
    goto :goto_3

    .line 17563727
    :cond_6
    const/4 v4, 0x0

    .line 17563728
    :goto_3
    if-eqz v4, :cond_4

    .line 17563729
    .line 17563730
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getIgnoreCase()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    if-eqz v4, :cond_7

    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getRegex()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17563741
    .line 17563742
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v3

    .line 17563746
    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17563747
    .line 17563748
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v4

    .line 17563755
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_4

    .line 17563759
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getRegex()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v3

    .line 17563763
    move-object v4, p1

    .line 17563764
    :goto_4
    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v3

    .line 17563768
    if-eqz v3, :cond_4

    .line 17563769
    .line 17563770
    return v1

    .line 17563771
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getKeywords()Ljava/util/List;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v4

    .line 17563775
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v4

    .line 17563779
    xor-int/2addr v4, v1

    .line 17563780
    if-eqz v4, :cond_4

    .line 17563781
    .line 17563782
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getKeywords()Ljava/util/List;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v4

    .line 17563786
    instance-of v5, v4, Ljava/util/Collection;

    .line 17563787
    .line 17563788
    if-eqz v5, :cond_a

    .line 17563789
    .line 17563790
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v5

    .line 17563794
    if-eqz v5, :cond_a

    .line 17563795
    .line 17563796
    :cond_9
    const/4 v3, 0x1

    .line 17563797
    goto :goto_7

    .line 17563798
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v4

    .line 17563802
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v5

    .line 17563806
    if-eqz v5, :cond_9

    .line 17563807
    .line 17563808
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v5

    .line 17563812
    check-cast v5, Ljava/lang/String;

    .line 17563813
    .line 17563814
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v6

    .line 17563818
    if-lez v6, :cond_c

    .line 17563819
    .line 17563820
    const/4 v6, 0x1

    .line 17563821
    goto :goto_5

    .line 17563822
    :cond_c
    const/4 v6, 0x0

    .line 17563823
    :goto_5
    if-eqz v6, :cond_d

    .line 17563824
    .line 17563825
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getIgnoreCase()Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v6

    .line 17563829
    invoke-static {p1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v5

    .line 17563833
    if-eqz v5, :cond_d

    .line 17563834
    .line 17563835
    const/4 v5, 0x1

    .line 17563836
    goto :goto_6

    .line 17563837
    :cond_d
    const/4 v5, 0x0

    .line 17563838
    :goto_6
    if-nez v5, :cond_b

    .line 17563839
    .line 17563840
    const/4 v3, 0x0

    .line 17563841
    :goto_7
    if-eqz v3, :cond_4

    .line 17563842
    .line 17563843
    return v1

    .line 17563844
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getPrefix()Ljava/lang/String;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v4

    .line 17563848
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563849
    .line 17563850
    .line 17563851
    move-result v4

    .line 17563852
    if-nez v4, :cond_4

    .line 17563853
    .line 17563854
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->getPrefix()Ljava/lang/String;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v3

    .line 17563858
    const/4 v4, 0x0

    .line 17563859
    invoke-static {p1, v3, v0, v5, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563860
    .line 17563861
    .line 17563862
    move-result v3

    .line 17563863
    if-eqz v3, :cond_4

    .line 17563864
    .line 17563865
    return v1

    .line 17563866
    :cond_f
    return v0
.end method

.method public final setExperimentList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->experimentList:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method
