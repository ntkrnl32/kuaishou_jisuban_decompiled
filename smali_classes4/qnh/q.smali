.class public final synthetic Lqnh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/q;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34603008
    iget-object v0, p0, Lqnh/q;->a:Ljava/util/List;

    .line 34603009
    .line 34603010
    check-cast p1, Ljava/util/List;

    .line 34603011
    .line 34603012
    check-cast p2, Ljava/util/List;

    .line 34603013
    .line 34603014
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603021
    .line 34603022
    .line 34603023
    const-string v3, "server size : "

    .line 34603024
    .line 34603025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v3

    .line 34603032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v3, "local size : "

    .line 34603036
    .line 34603037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v3

    .line 34603044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v2

    .line 34603051
    const/4 v3, 0x0

    .line 34603052
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603053
    .line 34603054
    const-string v4, "MusicHistoryUtils"

    .line 34603055
    .line 34603056
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    new-instance v1, Ljava/util/ArrayList;

    .line 34603060
    .line 34603061
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v0

    .line 34603068
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v2

    .line 34603072
    if-eqz v2, :cond_4

    .line 34603073
    .line 34603074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v2

    .line 34603078
    check-cast v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 34603079
    .line 34603080
    iget v3, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 34603081
    .line 34603082
    sget-object v4, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 34603083
    .line 34603084
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v4

    .line 34603088
    if-ne v3, v4, :cond_2

    .line 34603089
    .line 34603090
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v3

    .line 34603094
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v4

    .line 34603098
    if-eqz v4, :cond_0

    .line 34603099
    .line 34603100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v4

    .line 34603104
    check-cast v4, Lcom/kuaishou/android/model/music/Music;

    .line 34603105
    .line 34603106
    iget-object v5, v4, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34603107
    .line 34603108
    iget-object v6, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 34603109
    .line 34603110
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v5

    .line 34603114
    if-eqz v5, :cond_1

    .line 34603115
    .line 34603116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    goto :goto_0

    .line 34603120
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v3

    .line 34603124
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v4

    .line 34603128
    if-eqz v4, :cond_0

    .line 34603129
    .line 34603130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v4

    .line 34603134
    check-cast v4, Lcom/kuaishou/android/model/music/Music;

    .line 34603135
    .line 34603136
    iget-object v5, v4, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34603137
    .line 34603138
    iget-object v6, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicId:Ljava/lang/String;

    .line 34603139
    .line 34603140
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v5

    .line 34603144
    if-eqz v5, :cond_3

    .line 34603145
    .line 34603146
    iget-object v5, v4, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 34603147
    .line 34603148
    invoke-virtual {v5}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v5

    .line 34603152
    iget v6, v2, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mMusicType:I

    .line 34603153
    .line 34603154
    if-ne v5, v6, :cond_3

    .line 34603155
    .line 34603156
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    goto :goto_0

    .line 34603160
    :cond_4
    return-object v1
.end method
