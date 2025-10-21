.class public final Lcff/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcff/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcff/b;

    invoke-direct {v0}, Lcff/b;-><init>()V

    sput-object v0, Lcff/b;->a:Lcff/b;

    return-void
.end method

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
.method public final a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/FollowTabNotify;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcff/b;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "normal_notify"

    .line 17563664
    .line 17563665
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    const-string v3, "7"

    .line 17563674
    .line 17563675
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    const/4 v4, 0x0

    .line 17563680
    const/4 v5, 0x1

    .line 17563681
    if-eq v3, v0, :cond_1

    .line 17563682
    .line 17563683
    check-cast v3, Ljava/lang/Boolean;

    .line 17563684
    .line 17563685
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v3

    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_1
    if-eqz p1, :cond_3

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v3

    .line 17563696
    if-nez v3, :cond_2

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const/4 v3, 0x0

    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 17563702
    :goto_1
    if-nez v3, :cond_b

    .line 17563703
    .line 17563704
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Y()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v3

    .line 17563708
    if-nez v3, :cond_4

    .line 17563709
    .line 17563710
    goto :goto_4

    .line 17563711
    :cond_4
    const-string v3, "4"

    .line 17563712
    .line 17563713
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    const/4 v6, 0x4

    .line 17563718
    if-eq v3, v0, :cond_5

    .line 17563719
    .line 17563720
    check-cast v3, Ljava/lang/Boolean;

    .line 17563721
    .line 17563722
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v3

    .line 17563726
    goto :goto_2

    .line 17563727
    :cond_5
    if-eqz p1, :cond_6

    .line 17563728
    .line 17563729
    iget v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17563730
    .line 17563731
    if-ne v3, v6, :cond_6

    .line 17563732
    .line 17563733
    invoke-virtual {p0, p1}, Lcff/b;->b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v3

    .line 17563737
    if-eqz v3, :cond_6

    .line 17563738
    .line 17563739
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v3

    .line 17563743
    if-eqz v3, :cond_6

    .line 17563744
    .line 17563745
    const/4 v3, 0x1

    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_6
    const/4 v3, 0x0

    .line 17563748
    :goto_2
    if-eqz v3, :cond_7

    .line 17563749
    .line 17563750
    const-string p1, "RIGHT_TOP_AVATAR_LOTTIE_NOTIFY"

    .line 17563751
    .line 17563752
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_4

    .line 17563756
    :cond_7
    const-string v3, "3"

    .line 17563757
    .line 17563758
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    if-eq v1, v0, :cond_8

    .line 17563763
    .line 17563764
    check-cast v1, Ljava/lang/Boolean;

    .line 17563765
    .line 17563766
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v0

    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_8
    if-eqz p1, :cond_9

    .line 17563772
    .line 17563773
    iget v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17563774
    .line 17563775
    if-ne v0, v6, :cond_9

    .line 17563776
    .line 17563777
    invoke-virtual {p0, p1}, Lcff/b;->b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-nez v0, :cond_9

    .line 17563782
    .line 17563783
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    if-eqz v0, :cond_9

    .line 17563788
    .line 17563789
    const/4 v4, 0x1

    .line 17563790
    :cond_9
    move v0, v4

    .line 17563791
    :goto_3
    if-eqz v0, :cond_a

    .line 17563792
    .line 17563793
    const-string p1, "RIGHT_TOP_LOTTIE_NOTIFY"

    .line 17563794
    .line 17563795
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_4

    .line 17563799
    :cond_a
    invoke-virtual {p0, p1}, Lcff/b;->b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result p1

    .line 17563803
    if-eqz p1, :cond_b

    .line 17563804
    .line 17563805
    const-string p1, "static_avatar_notify"

    .line 17563806
    .line 17563807
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_b
    :goto_4
    return-object v2
.end method

.method public final b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcff/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 p1, 0x0

    .line 17367070
    :goto_0
    return p1
.end method
