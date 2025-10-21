.class public final Lhlh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhlh/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlh/a0;

    invoke-direct {v0}, Lhlh/a0;-><init>()V

    sput-object v0, Lhlh/a0;->a:Lhlh/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(Lcom/kuaishou/android/model/music/Music;)J
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lhlh/a0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    const-string v0, "music"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 17235994
    .line 17235995
    if-lez v0, :cond_2

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17235998
    .line 17235999
    sget-object v3, Lcom/kuaishou/android/model/music/MusicType;->BGM:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236000
    .line 17236001
    if-eq v2, v3, :cond_1

    .line 17236002
    .line 17236003
    sget-object v3, Lcom/kuaishou/android/model/music/MusicType;->ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236004
    .line 17236005
    if-eq v2, v3, :cond_1

    .line 17236006
    .line 17236007
    sget-object v3, Lcom/kuaishou/android/model/music/MusicType;->ORIGINAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236008
    .line 17236009
    if-eq v2, v3, :cond_1

    .line 17236010
    .line 17236011
    sget-object v3, Lcom/kuaishou/android/model/music/MusicType;->COVER:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236012
    .line 17236013
    if-ne v2, v3, :cond_2

    .line 17236014
    .line 17236015
    :cond_1
    int-to-long v0, v0

    .line 17236016
    return-wide v0

    .line 17236017
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236018
    .line 17236019
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->LIP:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236020
    .line 17236021
    const-wide/16 v3, 0x0

    .line 17236022
    .line 17236023
    if-ne v0, v2, :cond_3

    .line 17236024
    .line 17236025
    return-wide v3

    .line 17236026
    :cond_3
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236027
    .line 17236028
    if-ne v0, v2, :cond_4

    .line 17236029
    .line 17236030
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 17236031
    .line 17236032
    if-lez v0, :cond_4

    .line 17236033
    .line 17236034
    int-to-long v0, v0

    .line 17236035
    return-wide v0

    .line 17236036
    :cond_4
    new-instance v0, Lqnh/g0;

    .line 17236037
    .line 17236038
    invoke-direct {v0}, Lqnh/g0;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v2}, Lqnh/g0;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    if-eqz v0, :cond_b

    .line 17236048
    .line 17236049
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236050
    .line 17236051
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v2

    .line 17236055
    if-nez v2, :cond_b

    .line 17236056
    .line 17236057
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236058
    .line 17236059
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v2

    .line 17236063
    const/4 v5, 0x0

    .line 17236064
    const/4 v6, 0x0

    .line 17236065
    :goto_0
    if-ge v6, v2, :cond_b

    .line 17236066
    .line 17236067
    iget-object v7, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236068
    .line 17236069
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v7

    .line 17236073
    check-cast v7, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236074
    .line 17236075
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 17236076
    .line 17236077
    const-string v8, "text"

    .line 17236078
    .line 17236079
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v8

    .line 17236086
    const/4 v9, 0x1

    .line 17236087
    if-nez v8, :cond_5

    .line 17236088
    .line 17236089
    const/4 v8, 0x1

    .line 17236090
    goto :goto_1

    .line 17236091
    :cond_5
    const/4 v8, 0x0

    .line 17236092
    :goto_1
    if-eqz v8, :cond_6

    .line 17236093
    .line 17236094
    add-int/lit8 v6, v6, 0x1

    .line 17236095
    .line 17236096
    goto :goto_0

    .line 17236097
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236100
    .line 17236101
    .line 17236102
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17236103
    .line 17236104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    .line 17236107
    const/16 v3, 0x2d

    .line 17236108
    .line 17236109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v2

    .line 17236116
    const/4 v3, 0x2

    .line 17236117
    invoke-static {v7, v2, v5, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v2

    .line 17236121
    if-nez v2, :cond_7

    .line 17236122
    .line 17236123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236124
    .line 17236125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236126
    .line 17236127
    .line 17236128
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17236129
    .line 17236130
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236131
    .line 17236132
    .line 17236133
    const-string p0, " -"

    .line 17236134
    .line 17236135
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object p0

    .line 17236142
    invoke-static {v7, p0, v5, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result p0

    .line 17236146
    if-eqz p0, :cond_8

    .line 17236147
    .line 17236148
    :cond_7
    const/4 v5, 0x1

    .line 17236149
    :cond_8
    if-nez v5, :cond_9

    .line 17236150
    .line 17236151
    goto :goto_2

    .line 17236152
    :cond_9
    add-int/lit8 p0, v6, 0x1

    .line 17236153
    .line 17236154
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236155
    .line 17236156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v1

    .line 17236160
    if-ge p0, v1, :cond_a

    .line 17236161
    .line 17236162
    move v6, p0

    .line 17236163
    :cond_a
    :goto_2
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236164
    .line 17236165
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p0

    .line 17236169
    check-cast p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236170
    .line 17236171
    iget p0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236172
    .line 17236173
    int-to-long v0, p0

    .line 17236174
    return-wide v0

    .line 17236175
    :cond_b
    return-wide v3
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lhlh/a0;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v2

    .line 34603022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v2, v3, :cond_0

    .line 34603025
    .line 34603026
    check-cast v2, Ljava/util/List;

    .line 34603027
    .line 34603028
    return-object v2

    .line 34603029
    :cond_0
    const-string v2, "beats"

    .line 34603030
    .line 34603031
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v2, "downbeats"

    .line 34603035
    .line 34603036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v2

    .line 34603043
    const/4 v3, 0x2

    .line 34603044
    if-lt v2, v3, :cond_c

    .line 34603045
    .line 34603046
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v2

    .line 34603050
    if-ge v2, v3, :cond_1

    .line 34603051
    .line 34603052
    goto/16 :goto_8

    .line 34603053
    .line 34603054
    :cond_1
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 34603055
    .line 34603056
    const/high16 v3, 0x40200000    # 2.5f

    .line 34603057
    .line 34603058
    const/4 v5, 0x1

    .line 34603059
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v6

    .line 34603063
    check-cast v6, Ljava/lang/Number;

    .line 34603064
    .line 34603065
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-wide v6

    .line 34603069
    const/4 v8, 0x0

    .line 34603070
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v9

    .line 34603074
    check-cast v9, Ljava/lang/Number;

    .line 34603075
    .line 34603076
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-wide v9

    .line 34603080
    sub-double/2addr v6, v9

    .line 34603081
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v9

    .line 34603085
    check-cast v9, Ljava/lang/Number;

    .line 34603086
    .line 34603087
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-wide v9

    .line 34603091
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v11

    .line 34603095
    check-cast v11, Ljava/lang/Number;

    .line 34603096
    .line 34603097
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-wide v11

    .line 34603101
    sub-double/2addr v9, v11

    .line 34603102
    div-double/2addr v9, v6

    .line 34603103
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 34603104
    .line 34603105
    add-double/2addr v9, v11

    .line 34603106
    double-to-int v9, v9

    .line 34603107
    float-to-double v10, v3

    .line 34603108
    cmpg-double v3, v6, v10

    .line 34603109
    .line 34603110
    if-gez v3, :cond_5

    .line 34603111
    .line 34603112
    const/4 v3, 0x1

    .line 34603113
    :goto_0
    int-to-double v12, v3

    .line 34603114
    mul-double v12, v12, v6

    .line 34603115
    .line 34603116
    float-to-double v14, v2

    .line 34603117
    cmpg-double v16, v12, v14

    .line 34603118
    .line 34603119
    if-gez v16, :cond_2

    .line 34603120
    .line 34603121
    add-int/lit8 v3, v3, 0x1

    .line 34603122
    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_2
    :goto_1
    int-to-double v12, v3

    .line 34603125
    mul-double v12, v12, v6

    .line 34603126
    .line 34603127
    cmpl-double v2, v12, v10

    .line 34603128
    .line 34603129
    if-lez v2, :cond_3

    .line 34603130
    .line 34603131
    add-int/lit8 v3, v3, -0x1

    .line 34603132
    .line 34603133
    goto :goto_1

    .line 34603134
    :cond_3
    :goto_2
    rem-int v2, v9, v3

    .line 34603135
    .line 34603136
    if-eqz v2, :cond_4

    .line 34603137
    .line 34603138
    if-le v3, v5, :cond_4

    .line 34603139
    .line 34603140
    add-int/lit8 v3, v3, -0x1

    .line 34603141
    .line 34603142
    goto :goto_2

    .line 34603143
    :cond_4
    int-to-double v10, v3

    .line 34603144
    mul-double v6, v6, v10

    .line 34603145
    .line 34603146
    cmpg-double v2, v6, v14

    .line 34603147
    .line 34603148
    if-gez v2, :cond_6

    .line 34603149
    .line 34603150
    :goto_3
    add-int/2addr v3, v5

    .line 34603151
    rem-int v2, v9, v3

    .line 34603152
    .line 34603153
    if-eqz v2, :cond_6

    .line 34603154
    .line 34603155
    if-ge v3, v9, :cond_6

    .line 34603156
    .line 34603157
    goto :goto_3

    .line 34603158
    :cond_5
    const/4 v3, 0x1

    .line 34603159
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v2

    .line 34603163
    const/4 v6, 0x0

    .line 34603164
    const/4 v7, 0x0

    .line 34603165
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v10

    .line 34603169
    if-eqz v10, :cond_a

    .line 34603170
    .line 34603171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v6

    .line 34603175
    add-int/lit8 v10, v7, 0x1

    .line 34603176
    .line 34603177
    if-gez v7, :cond_7

    .line 34603178
    .line 34603179
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_7
    check-cast v6, Ljava/lang/Number;

    .line 34603183
    .line 34603184
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-wide v11

    .line 34603188
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v6

    .line 34603192
    check-cast v6, Ljava/lang/Number;

    .line 34603193
    .line 34603194
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-wide v13

    .line 34603198
    cmpg-double v6, v11, v13

    .line 34603199
    .line 34603200
    if-nez v6, :cond_8

    .line 34603201
    .line 34603202
    const/4 v6, 0x1

    .line 34603203
    goto :goto_5

    .line 34603204
    :cond_8
    const/4 v6, 0x0

    .line 34603205
    :goto_5
    if-eqz v6, :cond_9

    .line 34603206
    .line 34603207
    move v6, v7

    .line 34603208
    goto :goto_6

    .line 34603209
    :cond_9
    move v6, v7

    .line 34603210
    move v7, v10

    .line 34603211
    goto :goto_4

    .line 34603212
    :cond_a
    :goto_6
    if-le v6, v9, :cond_b

    .line 34603213
    .line 34603214
    goto :goto_7

    .line 34603215
    :cond_b
    move v8, v6

    .line 34603216
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v1

    .line 34603220
    invoke-static {v8, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v1

    .line 34603224
    invoke-static {v1, v3}, Lagk/u;->S1(Lagk/j;I)Lagk/j;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v1

    .line 34603228
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f5(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object v0

    .line 34603232
    return-object v0

    .line 34603233
    :cond_c
    :goto_8
    return-object v1
.end method
