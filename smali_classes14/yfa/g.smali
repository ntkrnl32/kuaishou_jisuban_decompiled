.class public final Lyfa/g;
.super Lwfa/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyfa/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwfa/b<",
        "Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lyfa/g$a;


# instance fields
.field public final f:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

.field public final g:J

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyfa/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyfa/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyfa/g;->i:Lyfa/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;JZ)V
    .locals 1

    .line 51052544
    const-string v0, "policy"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lcom/kwai/library/wolverine/entity/ElementType;->BATTERY:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 51052550
    .line 51052551
    invoke-direct {p0, v0}, Lwfa/b;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iput-object p1, p0, Lyfa/g;->f:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 51052555
    .line 51052556
    iput-wide p2, p0, Lyfa/g;->g:J

    .line 51052557
    .line 51052558
    iput-boolean p4, p0, Lyfa/g;->h:Z

    .line 51052559
    .line 51052560
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/wolverine/contract/a;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 14

    .line 16973824
    check-cast p1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16973825
    .line 16973826
    const-class v0, Lyfa/f;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lyfa/g;

    .line 16973831
    .line 16973832
    const-string v3, "2"

    .line 16973833
    .line 16973834
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v2, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973841
    .line 16973842
    goto/16 :goto_6

    .line 16973843
    .line 16973844
    :cond_0
    const-string v2, "dataAdapter"

    .line 16973845
    .line 16973846
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean v2, p1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e:Z

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->i()Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-static {v4}, Lzfa/a;->b(Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->h()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    const/4 v5, 0x3

    .line 16973864
    new-array v5, v5, [Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973865
    .line 16973866
    new-instance v6, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_1

    .line 16973869
    .line 16973870
    const-string v7, "in_lower_power_mode"

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const-string v7, "not_in_lower_power_mode"

    .line 16973874
    .line 16973875
    :goto_0
    const-string v8, "battery_lower_power_mode"

    .line 16973876
    .line 16973877
    invoke-direct {v6, v8, v7}, Lcom/kwai/library/wolverine/entity/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v7, 0x0

    .line 16973881
    aput-object v6, v5, v7

    .line 16973882
    .line 16973883
    new-instance v6, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973884
    .line 16973885
    if-eqz v4, :cond_2

    .line 16973886
    .line 16973887
    const-string v9, "in_charging"

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    const-string v9, "not_in_charging"

    .line 16973891
    .line 16973892
    :goto_1
    const-string v10, "battery_charging"

    .line 16973893
    .line 16973894
    invoke-direct {v6, v10, v9}, Lcom/kwai/library/wolverine/entity/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 v9, 0x1

    .line 16973898
    aput-object v6, v5, v9

    .line 16973899
    .line 16973900
    const/4 v6, 0x2

    .line 16973901
    new-instance v11, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973902
    .line 16973903
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v12

    .line 16973907
    const-string v13, "battery_level"

    .line 16973908
    .line 16973909
    invoke-direct {v11, v13, v12}, Lcom/kwai/library/wolverine/entity/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    aput-object v11, v5, v6

    .line 16973913
    .line 16973914
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    const v6, 0x7fffffff

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v11, "<this>"

    .line 16973922
    .line 16973923
    const/4 v12, 0x0

    .line 16973924
    if-eqz v2, :cond_5

    .line 16973925
    .line 16973926
    iget-object p1, p0, Lyfa/g;->f:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 16973927
    .line 16973928
    const-string v2, "3"

    .line 16973929
    .line 16973930
    invoke-static {p1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-eq v0, v1, :cond_3

    .line 16973935
    .line 16973936
    check-cast v0, Ljava/lang/Number;

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_3
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->getPowerSaveModeConfig()Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    if-eqz p1, :cond_4

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/ScoreConfig;->getScore()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v6

    .line 16973956
    :cond_4
    move p1, v6

    .line 16973957
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {p1, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    goto/16 :goto_5

    .line 16973966
    .line 16973967
    :cond_5
    if-eqz v4, :cond_8

    .line 16973968
    .line 16973969
    iget-object p1, p0, Lyfa/g;->f:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 16973970
    .line 16973971
    invoke-static {p1, v12, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    if-eq v0, v1, :cond_6

    .line 16973976
    .line 16973977
    check-cast v0, Ljava/lang/Number;

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_6
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->getChargingConfig()Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    if-eqz p1, :cond_7

    .line 16973992
    .line 16973993
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/ScoreConfig;->getScore()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v6

    .line 16973997
    :cond_7
    move p1, v6

    .line 16973998
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    invoke-static {p1, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    goto :goto_5

    .line 16974007
    :cond_8
    iget-object v2, p0, Lyfa/g;->f:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 16974008
    .line 16974009
    const-string v3, "1"

    .line 16974010
    .line 16974011
    invoke-static {v0, v3, v12, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    if-eq v0, v1, :cond_9

    .line 16974016
    .line 16974017
    check-cast v0, Ljava/lang/Number;

    .line 16974018
    .line 16974019
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v6

    .line 16974023
    goto :goto_4

    .line 16974024
    :cond_9
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->normalConfig()Ljava/util/List;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    if-eqz v0, :cond_a

    .line 16974032
    .line 16974033
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v1

    .line 16974037
    xor-int/2addr v1, v9

    .line 16974038
    if-ne v1, v9, :cond_a

    .line 16974039
    .line 16974040
    const/4 v7, 0x1

    .line 16974041
    :cond_a
    if-eqz v7, :cond_c

    .line 16974042
    .line 16974043
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v1

    .line 16974051
    if-eqz v1, :cond_c

    .line 16974052
    .line 16974053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    check-cast v1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemRangeConfig;

    .line 16974058
    .line 16974059
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v2

    .line 16974063
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v3

    .line 16974067
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v2

    .line 16974071
    if-eqz v2, :cond_b

    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemRangeConfig;->getScore()I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v6

    .line 16974077
    :cond_c
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    invoke-static {p1, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    :goto_5
    new-instance v2, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16974086
    .line 16974087
    invoke-virtual {p0}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v0

    .line 16974091
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v1

    .line 16974095
    check-cast v1, Ljava/lang/Number;

    .line 16974096
    .line 16974097
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v1

    .line 16974101
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object p1

    .line 16974105
    check-cast p1, Ljava/lang/String;

    .line 16974106
    .line 16974107
    invoke-direct {v2, v0, v5, v1, p1}, Lcom/kwai/library/wolverine/entity/TypePerformance;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;)V

    .line 16974108
    .line 16974109
    .line 16974110
    :goto_6
    return-object v2
.end method

.method public e()Lcom/kwai/library/wolverine/contract/a;
    .locals 4

    .line 262144
    const-class v0, Lyfa/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262160
    .line 262161
    iget-wide v1, p0, Lyfa/g;->g:J

    .line 262162
    .line 262163
    iget-boolean v3, p0, Lyfa/g;->h:Z

    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;-><init>(JZ)V

    .line 262166
    .line 262167
    .line 262168
    :goto_0
    return-object v0
.end method
