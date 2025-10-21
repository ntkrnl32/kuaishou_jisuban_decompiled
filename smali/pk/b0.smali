.class public final synthetic Lpk/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqk9/b$a;

.field public final synthetic d:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;


# direct methods
.method public synthetic constructor <init>(ILqk9/b$a;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpk/b0;->b:I

    iput-object p2, p0, Lpk/b0;->c:Lqk9/b$a;

    iput-object p3, p0, Lpk/b0;->d:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    iget v1, v0, Lpk/b0;->b:I

    .line 21757955
    .line 21757956
    iget-object v2, v0, Lpk/b0;->c:Lqk9/b$a;

    .line 21757957
    .line 21757958
    iget-object v3, v0, Lpk/b0;->d:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 21757959
    .line 21757960
    move-object/from16 v4, p1

    .line 21757961
    .line 21757962
    check-cast v4, Landroid/util/Pair;

    .line 21757963
    .line 21757964
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21757965
    .line 21757966
    check-cast v5, Lcom/kuaishou/android/model/music/Music;

    .line 21757967
    .line 21757968
    invoke-static {v1}, Lpk9/p;->b(I)I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    const/4 v6, 0x0

    .line 21757973
    invoke-static {v5, v1, v6}, Lcom/yxcorp/gifshow/music/utils/p;->p(Lcom/kuaishou/android/model/music/Music;II)Z

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v1

    .line 21757977
    const-wide/16 v7, 0x0

    .line 21757978
    .line 21757979
    if-eqz v1, :cond_0

    .line 21757980
    .line 21757981
    move-wide v9, v7

    .line 21757982
    goto :goto_0

    .line 21757983
    :cond_0
    invoke-static {v5}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-wide v9

    .line 21757987
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-wide v11

    .line 21757991
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 21757992
    .line 21757993
    const-wide/16 v13, 0x1

    .line 21757994
    .line 21757995
    invoke-virtual {v1, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-wide v13

    .line 21757999
    iget-object v1, v5, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 21758000
    .line 21758001
    sget-object v15, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 21758002
    .line 21758003
    if-eq v1, v15, :cond_2

    .line 21758004
    .line 21758005
    sget-object v15, Lcom/kuaishou/android/model/music/MusicType;->LIP:Lcom/kuaishou/android/model/music/MusicType;

    .line 21758006
    .line 21758007
    if-ne v1, v15, :cond_1

    .line 21758008
    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_1
    move-wide/from16 v19, v9

    .line 21758011
    .line 21758012
    move-wide v9, v13

    .line 21758013
    move-wide/from16 v14, v19

    .line 21758014
    .line 21758015
    move-wide v12, v11

    .line 21758016
    goto :goto_2

    .line 21758017
    :cond_2
    :goto_1
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21758018
    .line 21758019
    check-cast v1, Ljava/io/File;

    .line 21758020
    .line 21758021
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v1

    .line 21758025
    invoke-static {v1}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v1

    .line 21758029
    int-to-long v13, v1

    .line 21758030
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v1

    .line 21758034
    const/4 v9, 0x2

    .line 21758035
    new-array v9, v9, [Ljava/lang/Object;

    .line 21758036
    .line 21758037
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v10

    .line 21758041
    aput-object v10, v9, v6

    .line 21758042
    .line 21758043
    const/4 v10, 0x1

    .line 21758044
    iget-object v11, v5, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 21758045
    .line 21758046
    invoke-virtual {v11}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v11

    .line 21758050
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v11

    .line 21758054
    aput-object v11, v9, v10

    .line 21758055
    .line 21758056
    const-string v10, "use origin duration =%d, type=%d"

    .line 21758057
    .line 21758058
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v9

    .line 21758062
    new-array v6, v6, [Ljava/lang/Object;

    .line 21758063
    .line 21758064
    const-string v10, "PostVideoHelper"

    .line 21758065
    .line 21758066
    invoke-virtual {v1, v10, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758067
    .line 21758068
    .line 21758069
    move-wide v9, v13

    .line 21758070
    move-wide v12, v7

    .line 21758071
    move-wide v14, v12

    .line 21758072
    :goto_2
    new-instance v1, Lqnh/g0;

    .line 21758073
    .line 21758074
    invoke-direct {v1}, Lqnh/g0;-><init>()V

    .line 21758075
    .line 21758076
    .line 21758077
    iget-object v6, v5, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 21758078
    .line 21758079
    invoke-virtual {v1, v6}, Lqnh/g0;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v1

    .line 21758083
    if-eqz v1, :cond_3

    .line 21758084
    .line 21758085
    iget-object v6, v1, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 21758086
    .line 21758087
    if-eqz v6, :cond_3

    .line 21758088
    .line 21758089
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v6

    .line 21758093
    if-nez v6, :cond_3

    .line 21758094
    .line 21758095
    invoke-static {v1, v12, v13, v9, v10}, Lcom/yxcorp/gifshow/music/utils/p;->b(Lcom/yxcorp/gifshow/model/Lyrics;JJ)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v1

    .line 21758099
    goto :goto_3

    .line 21758100
    :cond_3
    const/4 v1, 0x0

    .line 21758101
    :goto_3
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v6

    .line 21758105
    invoke-static {v5}, Lcom/yxcorp/gifshow/music/utils/p;->c(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v7

    .line 21758109
    invoke-virtual {v6, v7}, Lsvi/j8;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v11

    .line 21758113
    const/16 v16, 0x1

    .line 21758114
    .line 21758115
    move-object v6, v5

    .line 21758116
    move-wide v7, v14

    .line 21758117
    move-wide/from16 v17, v9

    .line 21758118
    .line 21758119
    move-object v0, v11

    .line 21758120
    move/from16 v11, v16

    .line 21758121
    .line 21758122
    invoke-static/range {v6 .. v11}, Lwt8/b;->a(Lcom/kuaishou/android/model/music/Music;JJZ)Lorg/json/JSONObject;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v6

    .line 21758126
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21758127
    .line 21758128
    check-cast v4, Ljava/io/File;

    .line 21758129
    .line 21758130
    invoke-static {v4}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object v4

    .line 21758134
    invoke-virtual {v2, v4}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v2

    .line 21758138
    invoke-virtual {v2, v5}, Lqk9/b$a;->U(Lcom/kuaishou/android/model/music/Music;)Lqk9/b$a;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v2

    .line 21758142
    iget-boolean v3, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mNeedMusicDownloadIndicator:Z

    .line 21758143
    .line 21758144
    invoke-virtual {v2, v3}, Lqk9/b$a;->d0(Z)Lqk9/b$a;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v2

    .line 21758148
    sget-object v3, Lcom/kwai/feature/post/api/music/data/MusicSource;->TAG:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 21758149
    .line 21758150
    invoke-virtual {v2, v3}, Lqk9/b$a;->Z(Lcom/kwai/feature/post/api/music/data/MusicSource;)Lqk9/b$a;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v2

    .line 21758154
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v3

    .line 21758158
    invoke-virtual {v2, v3}, Lqk9/b$a;->Y(Ljava/lang/String;)Lqk9/b$a;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v2

    .line 21758162
    invoke-virtual {v2, v14, v15}, Lqk9/b$a;->a0(J)Lqk9/b$a;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object v2

    .line 21758166
    move-wide/from16 v3, v17

    .line 21758167
    .line 21758168
    invoke-virtual {v2, v3, v4}, Lqk9/b$a;->W(J)Lqk9/b$a;

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object v2

    .line 21758172
    invoke-virtual {v2, v1}, Lqk9/b$a;->N(Lcom/yxcorp/gifshow/model/Lyrics;)Lqk9/b$a;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v1

    .line 21758176
    invoke-virtual {v1, v12, v13}, Lqk9/b$a;->M(J)Lqk9/b$a;

    .line 21758177
    .line 21758178
    .line 21758179
    move-result-object v1

    .line 21758180
    invoke-virtual {v1, v0}, Lqk9/b$a;->V(Ljava/lang/String;)Lqk9/b$a;

    .line 21758181
    .line 21758182
    .line 21758183
    move-result-object v0

    .line 21758184
    return-object v0
.end method
