.class public final synthetic Lcom/yxcorp/gifshow/music/utils/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/music/utils/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/utils/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/utils/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/utils/l;->b:Lcom/yxcorp/gifshow/music/utils/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->d()Ljava/util/Map;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Ljava/util/ArrayList;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    const-string v5, "MusicHistoryUtils"

    .line 17235990
    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    new-array v0, v4, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v2, "no old history ."

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v3}, Lhlh/i;->b(Z)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto/16 :goto_3

    .line 17236008
    .line 17236009
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17236010
    .line 17236011
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v6

    .line 17236022
    if-eqz v6, :cond_4

    .line 17236023
    .line 17236024
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v6

    .line 17236028
    check-cast v6, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 17236029
    .line 17236030
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v7

    .line 17236034
    sget v8, Lcom/yxcorp/gifshow/music/utils/m;->i:I

    .line 17236035
    .line 17236036
    if-lt v7, v8, :cond_2

    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_2
    iget-object v7, v6, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17236040
    .line 17236041
    iget-object v7, v7, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v7

    .line 17236047
    if-eqz v7, :cond_3

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v7

    .line 17236054
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v9, "move old history : "

    .line 17236060
    .line 17236061
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object v9, v6, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17236065
    .line 17236066
    iget-object v9, v9, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17236067
    .line 17236068
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v8

    .line 17236075
    new-array v9, v4, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    invoke-virtual {v7, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    new-instance v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 17236081
    .line 17236082
    invoke-direct {v7}, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;-><init>()V

    .line 17236083
    .line 17236084
    .line 17236085
    iget-object v8, v6, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17236086
    .line 17236087
    iget-object v9, v8, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iput-object v9, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236090
    .line 17236091
    iget-object v8, v8, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236092
    .line 17236093
    invoke-virtual {v8}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v8

    .line 17236097
    iput v8, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 17236098
    .line 17236099
    iget-wide v8, v6, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mLastUseTime:J

    .line 17236100
    .line 17236101
    iput-wide v8, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mUseTime:J

    .line 17236102
    .line 17236103
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236104
    .line 17236105
    .line 17236106
    iget-object v8, v7, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 17236107
    .line 17236108
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v7

    .line 17236115
    const/16 v8, 0x14

    .line 17236116
    .line 17236117
    if-ge v7, v8, :cond_1

    .line 17236118
    .line 17236119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236120
    .line 17236121
    .line 17236122
    goto :goto_0

    .line 17236123
    :cond_4
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/music/utils/m;

    .line 17236124
    .line 17236125
    const/4 v6, 0x0

    .line 17236126
    const-string v7, "7"

    .line 17236127
    .line 17236128
    invoke-static {v2, v6, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result p1

    .line 17236132
    if-eqz p1, :cond_5

    .line 17236133
    .line 17236134
    goto :goto_2

    .line 17236135
    :cond_5
    new-instance p1, Lqnh/v;

    .line 17236136
    .line 17236137
    invoke-direct {p1, v2}, Lqnh/v;-><init>(Ljava/util/List;)V

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236141
    .line 17236142
    .line 17236143
    :goto_2
    invoke-static {v3}, Lhlh/i;->b(Z)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-static {v0}, Lhlh/i;->d(Ljava/util/Map;)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236154
    .line 17236155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236156
    .line 17236157
    .line 17236158
    const-string v3, "end loadMusicHistoryList : "

    .line 17236159
    .line 17236160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v0

    .line 17236167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v0

    .line 17236174
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236175
    .line 17236176
    invoke-virtual {p1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236177
    .line 17236178
    .line 17236179
    :goto_3
    return-object v1
.end method
