.class public final Lyfb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "RecentDataHelper"
.end annotation


# direct methods
.method public static final a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 8

    .line 17563648
    const-class v0, Lyfb/b;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v2

    .line 17563657
    if-eqz v2, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v2, "cityInfo"

    .line 17563661
    .line 17563662
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 17563666
    .line 17563667
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    if-eqz v2, :cond_1

    .line 17563672
    .line 17563673
    return-void

    .line 17563674
    :cond_1
    invoke-static {}, Lyfb/b;->b()Ljava/util/List;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 17563679
    .line 17563680
    const/4 v4, 0x4

    .line 17563681
    invoke-direct {v3, v4}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    new-instance v4, Lyfb/a;

    .line 17563689
    .line 17563690
    invoke-direct {v4, p0}, Lyfb/a;-><init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    const/4 v4, 0x3

    .line 17563698
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y2(Lcgk/m;I)Lcgk/m;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->a3(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 17563706
    .line 17563707
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v2

    .line 17563711
    const/4 v4, 0x0

    .line 17563712
    if-eqz v2, :cond_2

    .line 17563713
    .line 17563714
    invoke-static {}, Lqfb/a;->h()Lqfb/a;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v5

    .line 17563722
    new-array v6, v4, [Ljava/lang/Object;

    .line 17563723
    .line 17563724
    const-string v7, "addRecentVisitCity"

    .line 17563725
    .line 17563726
    invoke-virtual {v2, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_2
    invoke-virtual {v3, p0}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string p0, "3"

    .line 17563733
    .line 17563734
    invoke-static {v3, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p0

    .line 17563738
    if-eqz p0, :cond_3

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_3
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p0

    .line 17563745
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p0

    .line 17563749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v1, "key_recent_visit_city_V3_1"

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    sget-object v1, Lyfb/j;->d:Lyfb/j;

    .line 17563760
    .line 17563761
    iget v1, v1, Lyfb/j;->a:I

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563771
    .line 17563772
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p0

    .line 17563780
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_0

    .line 17563784
    :catch_0
    move-exception p0

    .line 17563785
    invoke-static {}, Lqfb/a;->h()Lqfb/a;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    const-string/jumbo v2, "\u4fdd\u5b58\u6700\u8fd1\u8bbf\u95ee\u57ce\u5e02\u53d1\u751f\u5f02\u5e38 e = "

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    const-string p0, ", info = "

    .line 17563804
    .line 17563805
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p0

    .line 17563815
    new-array v1, v4, [Ljava/lang/Object;

    .line 17563816
    .line 17563817
    const-string v2, "RecentDataHelper"

    .line 17563818
    .line 17563819
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :goto_0
    return-void
.end method

.method public static final b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Lyfb/b;

    .line 2686977
    .line 2686978
    const/4 v1, 0x0

    .line 2686979
    const-string v2, "1"

    .line 2686980
    .line 2686981
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686982
    .line 2686983
    .line 2686984
    move-result-object v0

    .line 2686985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686986
    .line 2686987
    if-eq v0, v2, :cond_0

    .line 2686988
    .line 2686989
    check-cast v0, Ljava/util/List;

    .line 2686990
    .line 2686991
    return-object v0

    .line 2686992
    :cond_0
    sget-object v0, Lyfb/j;->d:Lyfb/j;

    .line 2686993
    .line 2686994
    iget-boolean v2, v0, Lyfb/j;->c:Z

    .line 2686995
    .line 2686996
    const/4 v3, 0x1

    .line 2686997
    if-eqz v2, :cond_1

    .line 2686998
    .line 2686999
    iget-boolean v2, v0, Lyfb/j;->b:Z

    .line 2687000
    .line 2687001
    if-nez v2, :cond_1

    .line 2687002
    .line 2687003
    const/4 v0, 0x1

    .line 2687004
    goto :goto_0

    .line 2687005
    :cond_1
    iget v0, v0, Lyfb/j;->a:I

    .line 2687006
    .line 2687007
    :goto_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v2

    .line 2687011
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687012
    .line 2687013
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687014
    .line 2687015
    .line 2687016
    const-string v5, "key_recent_visit_city_V3_1"

    .line 2687017
    .line 2687018
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687022
    .line 2687023
    .line 2687024
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687025
    .line 2687026
    .line 2687027
    move-result-object v4

    .line 2687028
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v2

    .line 2687032
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2687033
    .line 2687034
    .line 2687035
    move-result v4

    .line 2687036
    if-eqz v4, :cond_2

    .line 2687037
    .line 2687038
    if-ne v0, v3, :cond_2

    .line 2687039
    .line 2687040
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2687041
    .line 2687042
    .line 2687043
    move-result-object v0

    .line 2687044
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687045
    .line 2687046
    .line 2687047
    move-result-object v2

    .line 2687048
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2687049
    .line 2687050
    .line 2687051
    move-result v0

    .line 2687052
    if-eqz v0, :cond_3

    .line 2687053
    .line 2687054
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    goto/16 :goto_4

    .line 2687059
    .line 2687060
    :cond_3
    const/4 v0, 0x0

    .line 2687061
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2687062
    .line 2687063
    new-instance v4, Lyfb/b$a;

    .line 2687064
    .line 2687065
    invoke-direct {v4}, Lyfb/b$a;-><init>()V

    .line 2687066
    .line 2687067
    .line 2687068
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687069
    .line 2687070
    .line 2687071
    move-result-object v4

    .line 2687072
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2687073
    .line 2687074
    .line 2687075
    move-result-object v1

    .line 2687076
    const-string v4, "KWAI_GSON.fromJson(citie\u2026ist<CityInfo>>() {}.type)"

    .line 2687077
    .line 2687078
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687079
    .line 2687080
    .line 2687081
    check-cast v1, Ljava/util/List;

    .line 2687082
    .line 2687083
    new-instance v4, Ljava/util/ArrayList;

    .line 2687084
    .line 2687085
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2687086
    .line 2687087
    .line 2687088
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-object v5

    .line 2687092
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2687093
    .line 2687094
    .line 2687095
    move-result v6

    .line 2687096
    if-eqz v6, :cond_5

    .line 2687097
    .line 2687098
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v6

    .line 2687102
    move-object v7, v6

    .line 2687103
    check-cast v7, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 2687104
    .line 2687105
    iget-object v7, v7, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 2687106
    .line 2687107
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2687108
    .line 2687109
    .line 2687110
    move-result v7

    .line 2687111
    xor-int/2addr v7, v3

    .line 2687112
    if-eqz v7, :cond_4

    .line 2687113
    .line 2687114
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687115
    .line 2687116
    .line 2687117
    goto :goto_1

    .line 2687118
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 2687119
    .line 2687120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v1

    .line 2687127
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687128
    .line 2687129
    .line 2687130
    move-result v6

    .line 2687131
    if-eqz v6, :cond_7

    .line 2687132
    .line 2687133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687134
    .line 2687135
    .line 2687136
    move-result-object v6

    .line 2687137
    move-object v7, v6

    .line 2687138
    check-cast v7, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 2687139
    .line 2687140
    iget-object v7, v7, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 2687141
    .line 2687142
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2687143
    .line 2687144
    .line 2687145
    move-result v7

    .line 2687146
    if-eqz v7, :cond_6

    .line 2687147
    .line 2687148
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687149
    .line 2687150
    .line 2687151
    goto :goto_2

    .line 2687152
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2687153
    .line 2687154
    .line 2687155
    move-result v1

    .line 2687156
    xor-int/2addr v1, v3

    .line 2687157
    if-eqz v1, :cond_8

    .line 2687158
    .line 2687159
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v1

    .line 2687163
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687164
    .line 2687165
    .line 2687166
    move-result v3

    .line 2687167
    if-eqz v3, :cond_8

    .line 2687168
    .line 2687169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v3

    .line 2687173
    check-cast v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 2687174
    .line 2687175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687176
    .line 2687177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687178
    .line 2687179
    .line 2687180
    const-string v6, "cityName="

    .line 2687181
    .line 2687182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687183
    .line 2687184
    .line 2687185
    iget-object v6, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 2687186
    .line 2687187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687188
    .line 2687189
    .line 2687190
    const-string v6, ",roamCityId="

    .line 2687191
    .line 2687192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687193
    .line 2687194
    .line 2687195
    iget-object v3, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 2687196
    .line 2687197
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687198
    .line 2687199
    .line 2687200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687201
    .line 2687202
    .line 2687203
    move-result-object v3

    .line 2687204
    invoke-static {}, Lqfb/a;->h()Lqfb/a;

    .line 2687205
    .line 2687206
    .line 2687207
    move-result-object v5

    .line 2687208
    const-string v6, "FilterEmptyRoamCityId"

    .line 2687209
    .line 2687210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2687211
    .line 2687212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687213
    .line 2687214
    .line 2687215
    const-string/jumbo v8, "\u8fc7\u6ee4\u6389\u7a7aroamCityId\u7684\u57ce\u5e02: "

    .line 2687216
    .line 2687217
    .line 2687218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687219
    .line 2687220
    .line 2687221
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687222
    .line 2687223
    .line 2687224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v7

    .line 2687228
    new-array v8, v0, [Ljava/lang/Object;

    .line 2687229
    .line 2687230
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687231
    .line 2687232
    .line 2687233
    const-string v5, "ROAM_PANEL_FILTER_EMPTY_ROAM_CITY_ID"

    .line 2687234
    .line 2687235
    invoke-static {v5, v3}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687236
    .line 2687237
    .line 2687238
    goto :goto_3

    .line 2687239
    :cond_8
    move-object v0, v4

    .line 2687240
    goto :goto_4

    .line 2687241
    :catch_0
    invoke-static {}, Lqfb/a;->h()Lqfb/a;

    .line 2687242
    .line 2687243
    .line 2687244
    move-result-object v1

    .line 2687245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687246
    .line 2687247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687248
    .line 2687249
    .line 2687250
    const-string/jumbo v4, "\u83b7\u53d6\u6700\u8fd1\u8bbf\u95ee\u57ce\u5e02\u53d1\u751f\u5f02\u5e38 cities = "

    .line 2687251
    .line 2687252
    .line 2687253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687254
    .line 2687255
    .line 2687256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687257
    .line 2687258
    .line 2687259
    const-string/jumbo v2, "\uff0ccurrentThread = "

    .line 2687260
    .line 2687261
    .line 2687262
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687263
    .line 2687264
    .line 2687265
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2687266
    .line 2687267
    .line 2687268
    move-result-object v2

    .line 2687269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687270
    .line 2687271
    .line 2687272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v2

    .line 2687276
    new-array v0, v0, [Ljava/lang/Object;

    .line 2687277
    .line 2687278
    const-string v3, "RoamPanelRecentVisitedCities"

    .line 2687279
    .line 2687280
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687281
    .line 2687282
    .line 2687283
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687284
    .line 2687285
    .line 2687286
    move-result-object v0

    .line 2687287
    :goto_4
    return-object v0
.end method
