.class public final synthetic Lqnh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/u;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lqnh/u;->b:Lcom/kuaishou/android/model/music/Music;

    .line 851969
    .line 851970
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->d()Ljava/util/Map;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    iget-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 851975
    .line 851976
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    check-cast v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 851981
    .line 851982
    const/4 v3, 0x0

    .line 851983
    if-nez v2, :cond_0

    .line 851984
    .line 851985
    new-instance v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 851986
    .line 851987
    invoke-direct {v2}, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const/4 v4, 0x1

    .line 851991
    goto :goto_0

    .line 851992
    :cond_0
    const/4 v4, 0x0

    .line 851993
    :goto_0
    iget-object v5, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 851994
    .line 851995
    iput-object v5, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 851996
    .line 851997
    iget-object v5, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 851998
    .line 851999
    invoke-virtual {v5}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 852000
    .line 852001
    .line 852002
    move-result v5

    .line 852003
    iput v5, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 852004
    .line 852005
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852006
    .line 852007
    .line 852008
    move-result-wide v5

    .line 852009
    iput-wide v5, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mUseTime:J

    .line 852010
    .line 852011
    iget-object v5, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 852012
    .line 852013
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 852017
    .line 852018
    .line 852019
    move-result v2

    .line 852020
    sget v5, Lcom/yxcorp/gifshow/music/utils/m;->i:I

    .line 852021
    .line 852022
    if-le v2, v5, :cond_2

    .line 852023
    .line 852024
    const-class v2, Lcom/yxcorp/gifshow/music/utils/m;

    .line 852025
    .line 852026
    const/4 v5, 0x0

    .line 852027
    const-string v6, "2"

    .line 852028
    .line 852029
    invoke-static {v1, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v2

    .line 852033
    if-eqz v2, :cond_1

    .line 852034
    .line 852035
    goto :goto_2

    .line 852036
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 852037
    .line 852038
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v5

    .line 852042
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 852049
    .line 852050
    .line 852051
    move-result v5

    .line 852052
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 852053
    .line 852054
    sget v6, Lcom/yxcorp/gifshow/music/utils/m;->i:I

    .line 852055
    .line 852056
    if-lt v5, v6, :cond_2

    .line 852057
    .line 852058
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v6

    .line 852062
    check-cast v6, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 852063
    .line 852064
    iget-object v6, v6, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 852065
    .line 852066
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :cond_2
    :goto_2
    invoke-static {v1}, Lhlh/i;->d(Ljava/util/Map;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852080
    .line 852081
    .line 852082
    const-string v5, "saveMusicHistory : "

    .line 852083
    .line 852084
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852085
    .line 852086
    .line 852087
    iget-object v5, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 852088
    .line 852089
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852090
    .line 852091
    .line 852092
    const-string v5, ", new record : "

    .line 852093
    .line 852094
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v2

    .line 852104
    new-array v3, v3, [Ljava/lang/Object;

    .line 852105
    .line 852106
    const-string v5, "MusicHistoryUtils"

    .line 852107
    .line 852108
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852109
    .line 852110
    .line 852111
    if-eqz v4, :cond_3

    .line 852112
    .line 852113
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/m;->h:Ljava/util/List;

    .line 852114
    .line 852115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v1

    .line 852119
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852120
    .line 852121
    .line 852122
    move-result v2

    .line 852123
    if-eqz v2, :cond_4

    .line 852124
    .line 852125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v2

    .line 852129
    check-cast v2, Lqnh/d;

    .line 852130
    .line 852131
    invoke-interface {v2, v0}, Lqnh/d;->hh(Lcom/kuaishou/android/model/music/Music;)V

    .line 852132
    .line 852133
    .line 852134
    goto :goto_3

    .line 852135
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/m;->h:Ljava/util/List;

    .line 852136
    .line 852137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v1

    .line 852141
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852142
    .line 852143
    .line 852144
    move-result v2

    .line 852145
    if-eqz v2, :cond_4

    .line 852146
    .line 852147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v2

    .line 852151
    check-cast v2, Lqnh/d;

    .line 852152
    .line 852153
    invoke-interface {v2, v0}, Lqnh/d;->J6(Lcom/kuaishou/android/model/music/Music;)V

    .line 852154
    .line 852155
    .line 852156
    goto :goto_4

    .line 852157
    :cond_4
    return-void
.end method
