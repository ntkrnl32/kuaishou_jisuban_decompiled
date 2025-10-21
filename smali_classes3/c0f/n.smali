.class public final Lc0f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc0f/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0f/n;

    invoke-direct {v0}, Lc0f/n;-><init>()V

    sput-object v0, Lc0f/n;->a:Lc0f/n;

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

.method public static final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lc0f/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-eqz p0, :cond_3

    .line 17367053
    .line 17367054
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    goto :goto_1

    .line 17367061
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    add-int/lit8 v0, v0, -0x1

    .line 17367066
    .line 17367067
    :goto_0
    const/4 v1, -0x1

    .line 17367068
    if-ge v1, v0, :cond_3

    .line 17367069
    .line 17367070
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    invoke-static {v1}, Lc0f/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lc0f/n;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const/4 v0, 0x1

    .line 17563665
    if-ne p0, v0, :cond_1

    .line 17563666
    .line 17563667
    const-string p0, "1"

    .line 17563668
    .line 17563669
    return-object p0

    .line 17563670
    :cond_1
    const/4 v1, 0x2

    .line 17563671
    const/4 v2, 0x4

    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    if-gt v1, p0, :cond_2

    .line 17563674
    .line 17563675
    if-ge p0, v2, :cond_2

    .line 17563676
    .line 17563677
    const/4 v1, 0x1

    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_2
    const/4 v1, 0x0

    .line 17563680
    :goto_0
    if-eqz v1, :cond_3

    .line 17563681
    .line 17563682
    const-string p0, "2-3"

    .line 17563683
    .line 17563684
    return-object p0

    .line 17563685
    :cond_3
    const/4 v1, 0x6

    .line 17563686
    if-gt v2, p0, :cond_4

    .line 17563687
    .line 17563688
    if-ge p0, v1, :cond_4

    .line 17563689
    .line 17563690
    const/4 v2, 0x1

    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_4
    const/4 v2, 0x0

    .line 17563693
    :goto_1
    if-eqz v2, :cond_5

    .line 17563694
    .line 17563695
    const-string p0, "4-5"

    .line 17563696
    .line 17563697
    return-object p0

    .line 17563698
    :cond_5
    const/16 v2, 0x9

    .line 17563699
    .line 17563700
    if-gt v1, p0, :cond_6

    .line 17563701
    .line 17563702
    if-ge p0, v2, :cond_6

    .line 17563703
    .line 17563704
    const/4 v1, 0x1

    .line 17563705
    goto :goto_2

    .line 17563706
    :cond_6
    const/4 v1, 0x0

    .line 17563707
    :goto_2
    if-eqz v1, :cond_7

    .line 17563708
    .line 17563709
    const-string p0, "6-8"

    .line 17563710
    .line 17563711
    return-object p0

    .line 17563712
    :cond_7
    const/16 v1, 0xf

    .line 17563713
    .line 17563714
    if-gt v2, p0, :cond_8

    .line 17563715
    .line 17563716
    if-ge p0, v1, :cond_8

    .line 17563717
    .line 17563718
    const/4 v2, 0x1

    .line 17563719
    goto :goto_3

    .line 17563720
    :cond_8
    const/4 v2, 0x0

    .line 17563721
    :goto_3
    if-eqz v2, :cond_9

    .line 17563722
    .line 17563723
    const-string p0, "9-14"

    .line 17563724
    .line 17563725
    return-object p0

    .line 17563726
    :cond_9
    const/16 v2, 0x15

    .line 17563727
    .line 17563728
    if-gt v1, p0, :cond_a

    .line 17563729
    .line 17563730
    if-ge p0, v2, :cond_a

    .line 17563731
    .line 17563732
    const/4 v1, 0x1

    .line 17563733
    goto :goto_4

    .line 17563734
    :cond_a
    const/4 v1, 0x0

    .line 17563735
    :goto_4
    if-eqz v1, :cond_b

    .line 17563736
    .line 17563737
    const-string p0, "15-20"

    .line 17563738
    .line 17563739
    return-object p0

    .line 17563740
    :cond_b
    const/16 v1, 0x1f

    .line 17563741
    .line 17563742
    if-gt v2, p0, :cond_c

    .line 17563743
    .line 17563744
    if-ge p0, v1, :cond_c

    .line 17563745
    .line 17563746
    const/4 v2, 0x1

    .line 17563747
    goto :goto_5

    .line 17563748
    :cond_c
    const/4 v2, 0x0

    .line 17563749
    :goto_5
    if-eqz v2, :cond_d

    .line 17563750
    .line 17563751
    const-string p0, "21-30"

    .line 17563752
    .line 17563753
    return-object p0

    .line 17563754
    :cond_d
    const/16 v2, 0x33

    .line 17563755
    .line 17563756
    if-gt v1, p0, :cond_e

    .line 17563757
    .line 17563758
    if-ge p0, v2, :cond_e

    .line 17563759
    .line 17563760
    const/4 v1, 0x1

    .line 17563761
    goto :goto_6

    .line 17563762
    :cond_e
    const/4 v1, 0x0

    .line 17563763
    :goto_6
    if-eqz v1, :cond_f

    .line 17563764
    .line 17563765
    const-string p0, "31-50"

    .line 17563766
    .line 17563767
    return-object p0

    .line 17563768
    :cond_f
    if-gt v2, p0, :cond_10

    .line 17563769
    .line 17563770
    const/16 v1, 0x65

    .line 17563771
    .line 17563772
    if-ge p0, v1, :cond_10

    .line 17563773
    .line 17563774
    goto :goto_7

    .line 17563775
    :cond_10
    const/4 v0, 0x0

    .line 17563776
    :goto_7
    if-eqz v0, :cond_11

    .line 17563777
    .line 17563778
    const-string p0, "51-100"

    .line 17563779
    .line 17563780
    return-object p0

    .line 17563781
    :cond_11
    const/16 v0, 0x64

    .line 17563782
    .line 17563783
    if-le p0, v0, :cond_12

    .line 17563784
    .line 17563785
    const-string p0, "100+"

    .line 17563786
    .line 17563787
    return-object p0

    .line 17563788
    :cond_12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p0

    .line 17563792
    return-object p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lc0f/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    invoke-static {p0}, Lc0f/n;->d(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lc0f/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367063
    .line 17367064
    :cond_1
    invoke-static {v1}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/16 v1, 0x1e

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_2

    .line 17367071
    .line 17367072
    return v1

    .line 17367073
    :cond_2
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p0}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p0

    .line 17367079
    if-lez p0, :cond_6

    .line 17367080
    .line 17367081
    const/4 v0, 0x1

    .line 17367082
    const/16 v2, 0x1f

    .line 17367083
    .line 17367084
    const/16 v3, 0xa

    .line 17367085
    .line 17367086
    const/4 v4, 0x0

    .line 17367087
    if-gt v3, p0, :cond_3

    .line 17367088
    .line 17367089
    if-ge p0, v2, :cond_3

    .line 17367090
    .line 17367091
    const/4 v5, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_3
    const/4 v5, 0x0

    .line 17367094
    :goto_0
    if-eqz v5, :cond_4

    .line 17367095
    .line 17367096
    return v3

    .line 17367097
    :cond_4
    if-gt v2, p0, :cond_5

    .line 17367098
    .line 17367099
    const/16 v2, 0x64

    .line 17367100
    .line 17367101
    if-ge p0, v2, :cond_5

    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_5
    const/4 v0, 0x0

    .line 17367105
    :goto_1
    if-eqz v0, :cond_6

    .line 17367106
    .line 17367107
    const/16 p0, 0x14

    .line 17367108
    .line 17367109
    return p0

    .line 17367110
    :cond_6
    return v1
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lc0f/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-static {v0}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    if-nez v0, :cond_1

    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p0

    .line 17367086
    invoke-static {p0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p0

    .line 17367090
    if-eqz p0, :cond_2

    .line 17367091
    .line 17367092
    :cond_1
    const/4 p0, 0x1

    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    const/4 p0, 0x0

    .line 17367095
    :goto_0
    return p0
.end method
