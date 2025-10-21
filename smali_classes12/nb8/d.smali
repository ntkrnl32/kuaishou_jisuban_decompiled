.class public final synthetic Lnb8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnb8/f;

.field public final synthetic c:Lcom/kwai/component/kcube/model/model/HomeTabStruct;


# direct methods
.method public synthetic constructor <init>(Lnb8/f;Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb8/d;->b:Lnb8/f;

    iput-object p2, p0, Lnb8/d;->c:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2555904
    iget-object v0, p0, Lnb8/d;->b:Lnb8/f;

    .line 2555905
    .line 2555906
    iget-object v1, p0, Lnb8/d;->c:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 2555907
    .line 2555908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2555912
    .line 2555913
    if-eqz v2, :cond_9

    .line 2555914
    .line 2555915
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2555916
    .line 2555917
    if-eqz v2, :cond_9

    .line 2555918
    .line 2555919
    new-instance v2, Ljava/util/ArrayList;

    .line 2555920
    .line 2555921
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v3, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2555925
    .line 2555926
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2555927
    .line 2555928
    invoke-virtual {v0, v2, v3}, Lnb8/f;->e(Ljava/util/List;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 2555929
    .line 2555930
    .line 2555931
    invoke-static {v2}, Lio/reactivex/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v2

    .line 2555935
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2555936
    .line 2555937
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v2

    .line 2555941
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2555942
    .line 2555943
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v2

    .line 2555947
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v3

    .line 2555951
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v4

    .line 2555955
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2555956
    .line 2555957
    .line 2555958
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2555959
    .line 2555960
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2555961
    .line 2555962
    const-class v2, Lnb8/f;

    .line 2555963
    .line 2555964
    const-string v3, "4"

    .line 2555965
    .line 2555966
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555967
    .line 2555968
    .line 2555969
    move-result v0

    .line 2555970
    if-eqz v0, :cond_0

    .line 2555971
    .line 2555972
    goto/16 :goto_6

    .line 2555973
    .line 2555974
    :cond_0
    const v0, 0x477c8205

    .line 2555975
    .line 2555976
    .line 2555977
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v2

    .line 2555981
    check-cast v2, Lab8/k0;

    .line 2555982
    .line 2555983
    invoke-interface {v2}, Lab8/k0;->tS()Z

    .line 2555984
    .line 2555985
    .line 2555986
    move-result v2

    .line 2555987
    if-eqz v2, :cond_9

    .line 2555988
    .line 2555989
    if-eqz v1, :cond_9

    .line 2555990
    .line 2555991
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2555992
    .line 2555993
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v2

    .line 2555997
    if-eqz v2, :cond_1

    .line 2555998
    .line 2555999
    goto/16 :goto_6

    .line 2556000
    .line 2556001
    :cond_1
    const/4 v2, 0x0

    .line 2556002
    const/4 v3, 0x0

    .line 2556003
    const/4 v4, 0x0

    .line 2556004
    :goto_0
    iget-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556005
    .line 2556006
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2556007
    .line 2556008
    .line 2556009
    move-result v5

    .line 2556010
    if-ge v4, v5, :cond_3

    .line 2556011
    .line 2556012
    iget-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556013
    .line 2556014
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v5

    .line 2556018
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2556019
    .line 2556020
    if-eqz v5, :cond_2

    .line 2556021
    .line 2556022
    iget-object v6, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 2556023
    .line 2556024
    const-string v7, "con_topHome"

    .line 2556025
    .line 2556026
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556027
    .line 2556028
    .line 2556029
    move-result v6

    .line 2556030
    if-eqz v6, :cond_2

    .line 2556031
    .line 2556032
    move-object v2, v5

    .line 2556033
    goto :goto_1

    .line 2556034
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 2556035
    .line 2556036
    goto :goto_0

    .line 2556037
    :cond_3
    :goto_1
    if-eqz v2, :cond_8

    .line 2556038
    .line 2556039
    iget-object v1, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556040
    .line 2556041
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2556042
    .line 2556043
    .line 2556044
    move-result v1

    .line 2556045
    if-nez v1, :cond_8

    .line 2556046
    .line 2556047
    const/4 v1, 0x0

    .line 2556048
    :goto_2
    iget-object v4, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556049
    .line 2556050
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v4

    .line 2556054
    if-ge v1, v4, :cond_5

    .line 2556055
    .line 2556056
    iget-object v4, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556057
    .line 2556058
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v4

    .line 2556062
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2556063
    .line 2556064
    if-eqz v4, :cond_4

    .line 2556065
    .line 2556066
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 2556067
    .line 2556068
    const-string v5, "ato_nearby"

    .line 2556069
    .line 2556070
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556071
    .line 2556072
    .line 2556073
    move-result v4

    .line 2556074
    if-eqz v4, :cond_4

    .line 2556075
    .line 2556076
    const/4 v1, 0x1

    .line 2556077
    goto :goto_3

    .line 2556078
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 2556079
    .line 2556080
    goto :goto_2

    .line 2556081
    :cond_5
    const/4 v1, 0x0

    .line 2556082
    :goto_3
    if-nez v1, :cond_7

    .line 2556083
    .line 2556084
    :goto_4
    iget-object v4, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556085
    .line 2556086
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2556087
    .line 2556088
    .line 2556089
    move-result v4

    .line 2556090
    if-ge v3, v4, :cond_7

    .line 2556091
    .line 2556092
    iget-object v4, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2556093
    .line 2556094
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v4

    .line 2556098
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2556099
    .line 2556100
    if-eqz v4, :cond_6

    .line 2556101
    .line 2556102
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 2556103
    .line 2556104
    const-string v5, "ato_feature"

    .line 2556105
    .line 2556106
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v4

    .line 2556110
    if-eqz v4, :cond_6

    .line 2556111
    .line 2556112
    const/4 v3, 0x2

    .line 2556113
    goto :goto_5

    .line 2556114
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 2556115
    .line 2556116
    goto :goto_4

    .line 2556117
    :cond_7
    move v3, v1

    .line 2556118
    :cond_8
    :goto_5
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556119
    .line 2556120
    .line 2556121
    move-result-object v0

    .line 2556122
    check-cast v0, Lab8/k0;

    .line 2556123
    .line 2556124
    invoke-interface {v0, v3}, Lab8/k0;->ZT0(I)Z

    .line 2556125
    .line 2556126
    .line 2556127
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 2556128
    .line 2556129
    .line 2556130
    move-result-object v0

    .line 2556131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556132
    .line 2556133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556134
    .line 2556135
    .line 2556136
    const-string v2, "persistBottomPageType return:"

    .line 2556137
    .line 2556138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556142
    .line 2556143
    .line 2556144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-object v1

    .line 2556148
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 2556149
    .line 2556150
    .line 2556151
    :cond_9
    :goto_6
    return-void
.end method
