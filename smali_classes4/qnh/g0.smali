.class public Lqnh/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "\\d{2}:\\d{2}\\.\\d{2,3}"

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lqnh/g0;->a:Ljava/util/regex/Pattern;

    .line 589831
    .line 589832
    const-string v0, "\\d*,\\d*"

    .line 589833
    .line 589834
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lqnh/g0;->b:Ljava/util/regex/Pattern;

    .line 589839
    .line 589840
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

.method public static a(Lcom/yxcorp/gifshow/model/Lyrics;)V
    .locals 6

    .line 17235968
    const-class v0, Lqnh/g0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_5

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    add-int/lit8 v2, v2, -0x1

    .line 17235999
    .line 17236000
    if-ge v1, v2, :cond_4

    .line 17236001
    .line 17236002
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    check-cast v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236007
    .line 17236008
    add-int/lit8 v1, v1, 0x1

    .line 17236009
    .line 17236010
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    check-cast v3, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236015
    .line 17236016
    iget v4, v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 17236017
    .line 17236018
    if-lez v4, :cond_3

    .line 17236019
    .line 17236020
    iget v5, v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236021
    .line 17236022
    add-int/2addr v5, v4

    .line 17236023
    iget v4, v3, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236024
    .line 17236025
    if-le v5, v4, :cond_2

    .line 17236026
    .line 17236027
    :cond_3
    iget v3, v3, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236028
    .line 17236029
    iget v4, v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236030
    .line 17236031
    sub-int/2addr v3, v4

    .line 17236032
    add-int/lit8 v3, v3, -0x5

    .line 17236033
    .line 17236034
    if-ltz v3, :cond_2

    .line 17236035
    .line 17236036
    iput v3, v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    add-int/lit8 v1, v1, -0x1

    .line 17236044
    .line 17236045
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236050
    .line 17236051
    iget v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 17236052
    .line 17236053
    if-gtz v1, :cond_5

    .line 17236054
    .line 17236055
    iget p0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 17236056
    .line 17236057
    if-lez p0, :cond_5

    .line 17236058
    .line 17236059
    iget v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236060
    .line 17236061
    sub-int/2addr p0, v1

    .line 17236062
    if-ltz p0, :cond_5

    .line 17236063
    .line 17236064
    iput p0, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 17236065
    .line 17236066
    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/model/Lyrics;Ljava/lang/String;)V
    .locals 17

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    const-class v2, Lqnh/g0;

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    const-string v4, "2"

    .line 34603016
    .line 34603017
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v2

    .line 34603021
    if-eqz v2, :cond_0

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_0
    const-string v2, "\ufeff"

    .line 34603025
    .line 34603026
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v2

    .line 34603030
    const/4 v3, 0x1

    .line 34603031
    if-eqz v2, :cond_1

    .line 34603032
    .line 34603033
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    :cond_1
    const-string v2, "\'"

    .line 34603038
    .line 34603039
    const-string v4, "\u0091"

    .line 34603040
    .line 34603041
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    const-string v4, "\u0092"

    .line 34603046
    .line 34603047
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    const-string v2, "["

    .line 34603052
    .line 34603053
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v2

    .line 34603057
    if-nez v2, :cond_2

    .line 34603058
    .line 34603059
    return-void

    .line 34603060
    :cond_2
    const/16 v2, 0x5d

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v2

    .line 34603066
    const/4 v4, -0x1

    .line 34603067
    if-ne v2, v4, :cond_3

    .line 34603068
    .line 34603069
    return-void

    .line 34603070
    :cond_3
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v4

    .line 34603074
    const-string v5, "ar:"

    .line 34603075
    .line 34603076
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v5

    .line 34603080
    const/4 v11, 0x5

    .line 34603081
    const/4 v12, 0x6

    .line 34603082
    const/4 v13, 0x3

    .line 34603083
    if-eqz v5, :cond_4

    .line 34603084
    .line 34603085
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v5

    .line 34603089
    iput-object v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_4
    const-string v5, "ti:"

    .line 34603093
    .line 34603094
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v5

    .line 34603098
    if-eqz v5, :cond_5

    .line 34603099
    .line 34603100
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v5

    .line 34603104
    iput-object v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_5
    const-string v5, "total:"

    .line 34603108
    .line 34603109
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v5

    .line 34603113
    if-eqz v5, :cond_6

    .line 34603114
    .line 34603115
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v5

    .line 34603119
    invoke-static {v5}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v5

    .line 34603123
    iput v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 34603124
    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_6
    const-string v5, "offset:"

    .line 34603127
    .line 34603128
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v5

    .line 34603132
    if-eqz v5, :cond_7

    .line 34603133
    .line 34603134
    const/4 v5, 0x7

    .line 34603135
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v5

    .line 34603139
    invoke-static {v5}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v5

    .line 34603143
    iput v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 34603144
    .line 34603145
    goto :goto_0

    .line 34603146
    :cond_7
    const-string v5, "by:"

    .line 34603147
    .line 34603148
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v5

    .line 34603152
    if-eqz v5, :cond_8

    .line 34603153
    .line 34603154
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v5

    .line 34603158
    iput-object v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    .line 34603159
    .line 34603160
    goto :goto_0

    .line 34603161
    :cond_8
    const-string v5, "sung:"

    .line 34603162
    .line 34603163
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v5

    .line 34603167
    if-eqz v5, :cond_9

    .line 34603168
    .line 34603169
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v5

    .line 34603173
    iput-object v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mChorusSungParts:Ljava/lang/String;

    .line 34603174
    .line 34603175
    :cond_9
    :goto_0
    sget-object v5, Lqnh/g0;->a:Ljava/util/regex/Pattern;

    .line 34603176
    .line 34603177
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v5

    .line 34603181
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v5

    .line 34603185
    sget-object v6, Lqnh/g0;->b:Ljava/util/regex/Pattern;

    .line 34603186
    .line 34603187
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v6

    .line 34603191
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v6

    .line 34603195
    if-nez v5, :cond_a

    .line 34603196
    .line 34603197
    if-eqz v6, :cond_12

    .line 34603198
    .line 34603199
    :cond_a
    new-instance v14, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 34603200
    .line 34603201
    invoke-direct {v14}, Lcom/yxcorp/gifshow/model/Lyrics$Line;-><init>()V

    .line 34603202
    .line 34603203
    .line 34603204
    const/4 v15, 0x0

    .line 34603205
    if-eqz v5, :cond_d

    .line 34603206
    .line 34603207
    iget v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 34603208
    .line 34603209
    neg-int v10, v5

    .line 34603210
    const-class v5, Lqnh/g0;

    .line 34603211
    .line 34603212
    const/4 v7, 0x0

    .line 34603213
    const-string v6, "3"

    .line 34603214
    .line 34603215
    move-object v8, v4

    .line 34603216
    move-object v9, v14

    .line 34603217
    move/from16 v16, v10

    .line 34603218
    .line 34603219
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603220
    .line 34603221
    .line 34603222
    move-result v5

    .line 34603223
    if-eqz v5, :cond_b

    .line 34603224
    .line 34603225
    goto :goto_1

    .line 34603226
    :cond_b
    const/4 v5, 0x2

    .line 34603227
    invoke-virtual {v4, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v6

    .line 34603231
    invoke-static {v6}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603232
    .line 34603233
    .line 34603234
    move-result v6

    .line 34603235
    invoke-virtual {v4, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v7

    .line 34603239
    invoke-static {v7}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603240
    .line 34603241
    .line 34603242
    move-result v7

    .line 34603243
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v4

    .line 34603247
    invoke-static {v4}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603248
    .line 34603249
    .line 34603250
    move-result v8

    .line 34603251
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34603252
    .line 34603253
    .line 34603254
    move-result v4

    .line 34603255
    if-ne v4, v5, :cond_c

    .line 34603256
    .line 34603257
    const/16 v3, 0xa

    .line 34603258
    .line 34603259
    :cond_c
    mul-int v8, v8, v3

    .line 34603260
    .line 34603261
    mul-int/lit8 v6, v6, 0x3c

    .line 34603262
    .line 34603263
    mul-int/lit16 v6, v6, 0x3e8

    .line 34603264
    .line 34603265
    mul-int/lit16 v7, v7, 0x3e8

    .line 34603266
    .line 34603267
    add-int/2addr v6, v7

    .line 34603268
    add-int/2addr v6, v8

    .line 34603269
    add-int v6, v6, v16

    .line 34603270
    .line 34603271
    iput v6, v14, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 34603272
    .line 34603273
    goto :goto_1

    .line 34603274
    :cond_d
    iget v3, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 34603275
    .line 34603276
    neg-int v3, v3

    .line 34603277
    const-class v5, Lqnh/g0;

    .line 34603278
    .line 34603279
    const/4 v7, 0x0

    .line 34603280
    const-string v6, "4"

    .line 34603281
    .line 34603282
    move-object v8, v4

    .line 34603283
    move-object v9, v14

    .line 34603284
    move v10, v3

    .line 34603285
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603286
    .line 34603287
    .line 34603288
    move-result v5

    .line 34603289
    if-eqz v5, :cond_e

    .line 34603290
    .line 34603291
    goto :goto_1

    .line 34603292
    :cond_e
    :try_start_0
    const-string v5, ","

    .line 34603293
    .line 34603294
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603295
    .line 34603296
    .line 34603297
    move-result-object v4

    .line 34603298
    aget-object v4, v4, v15

    .line 34603299
    .line 34603300
    invoke-static {v4}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603301
    .line 34603302
    .line 34603303
    move-result v4

    .line 34603304
    add-int/2addr v4, v3

    .line 34603305
    iput v4, v14, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603306
    .line 34603307
    goto :goto_1

    .line 34603308
    :catch_0
    nop

    .line 34603309
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603310
    .line 34603311
    .line 34603312
    move-result v3

    .line 34603313
    add-int/lit8 v4, v2, 0x1

    .line 34603314
    .line 34603315
    if-gt v3, v4, :cond_f

    .line 34603316
    .line 34603317
    return-void

    .line 34603318
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603319
    .line 34603320
    .line 34603321
    move-result v3

    .line 34603322
    add-int/lit8 v5, v2, 0x2

    .line 34603323
    .line 34603324
    if-le v3, v5, :cond_10

    .line 34603325
    .line 34603326
    add-int/2addr v2, v13

    .line 34603327
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603328
    .line 34603329
    .line 34603330
    move-result-object v3

    .line 34603331
    const-string v6, ":"

    .line 34603332
    .line 34603333
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603334
    .line 34603335
    .line 34603336
    move-result v3

    .line 34603337
    if-eqz v3, :cond_10

    .line 34603338
    .line 34603339
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603340
    .line 34603341
    .line 34603342
    move-result-object v3

    .line 34603343
    invoke-static {v3}, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->parseSinger(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 34603344
    .line 34603345
    .line 34603346
    move-result-object v3

    .line 34603347
    iput-object v3, v14, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mSinger:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 34603348
    .line 34603349
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603350
    .line 34603351
    .line 34603352
    move-result v3

    .line 34603353
    if-le v3, v2, :cond_11

    .line 34603354
    .line 34603355
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603356
    .line 34603357
    .line 34603358
    move-result-object v1

    .line 34603359
    invoke-static {v14, v1}, Lqnh/g0;->d(Lcom/yxcorp/gifshow/model/Lyrics$Line;Ljava/lang/String;)V

    .line 34603360
    .line 34603361
    .line 34603362
    goto :goto_2

    .line 34603363
    :cond_10
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603364
    .line 34603365
    .line 34603366
    move-result-object v1

    .line 34603367
    invoke-static {v14, v1}, Lqnh/g0;->d(Lcom/yxcorp/gifshow/model/Lyrics$Line;Ljava/lang/String;)V

    .line 34603368
    .line 34603369
    .line 34603370
    :cond_11
    :goto_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 34603371
    .line 34603372
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603373
    .line 34603374
    .line 34603375
    :cond_12
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/model/Lyrics$Line;Ljava/lang/String;)V
    .locals 11

    .line 34603008
    const-class v0, Lqnh/g0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "5"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v2

    .line 34603017
    if-eqz v2, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603021
    .line 34603022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    move-object v5, v1

    .line 34603027
    const/4 v4, 0x0

    .line 34603028
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v6

    .line 34603032
    if-ge v4, v6, :cond_7

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v6

    .line 34603038
    const/16 v7, 0x3c

    .line 34603039
    .line 34603040
    const/4 v8, 0x1

    .line 34603041
    if-eq v6, v7, :cond_1

    .line 34603042
    .line 34603043
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    goto :goto_2

    .line 34603047
    :cond_1
    const/16 v6, 0x3e

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->indexOf(II)I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v6

    .line 34603053
    const/4 v7, -0x1

    .line 34603054
    if-ne v6, v7, :cond_2

    .line 34603055
    .line 34603056
    goto :goto_3

    .line 34603057
    :cond_2
    new-instance v7, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 34603058
    .line 34603059
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v9

    .line 34603063
    invoke-direct {v7, v9}, Lcom/yxcorp/gifshow/model/Lyrics$Meta;-><init>(I)V

    .line 34603064
    .line 34603065
    .line 34603066
    add-int/lit8 v4, v4, 0x1

    .line 34603067
    .line 34603068
    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v4

    .line 34603072
    const-string v9, ","

    .line 34603073
    .line 34603074
    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v4

    .line 34603078
    array-length v9, v4

    .line 34603079
    if-lt v9, v8, :cond_4

    .line 34603080
    .line 34603081
    aget-object v9, v4, v3

    .line 34603082
    .line 34603083
    invoke-static {v9}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v9

    .line 34603087
    if-nez v5, :cond_3

    .line 34603088
    .line 34603089
    const/4 v10, 0x0

    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_3
    iget v10, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 34603092
    .line 34603093
    :goto_1
    add-int/2addr v10, v9

    .line 34603094
    iput v10, v7, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 34603095
    .line 34603096
    if-eqz v5, :cond_4

    .line 34603097
    .line 34603098
    iget v10, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 34603099
    .line 34603100
    if-nez v10, :cond_4

    .line 34603101
    .line 34603102
    iput v9, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 34603103
    .line 34603104
    :cond_4
    array-length v5, v4

    .line 34603105
    const/4 v9, 0x2

    .line 34603106
    if-lt v5, v9, :cond_5

    .line 34603107
    .line 34603108
    aget-object v4, v4, v8

    .line 34603109
    .line 34603110
    invoke-static {v4}, Lqnh/g0;->e(Ljava/lang/String;)I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v4

    .line 34603114
    iput v4, v7, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 34603115
    .line 34603116
    :cond_5
    add-int/lit8 v4, v6, 0x1

    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v5

    .line 34603122
    if-lt v4, v5, :cond_6

    .line 34603123
    .line 34603124
    goto :goto_3

    .line 34603125
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 34603126
    .line 34603127
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v5

    .line 34603134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    move-object v5, v7

    .line 34603138
    :goto_2
    add-int/2addr v4, v8

    .line 34603139
    goto :goto_0

    .line 34603140
    :cond_7
    :goto_3
    const-string p1, "6"

    .line 34603141
    .line 34603142
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result p1

    .line 34603146
    if-eqz p1, :cond_8

    .line 34603147
    .line 34603148
    goto :goto_5

    .line 34603149
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 34603150
    .line 34603151
    if-eqz p1, :cond_a

    .line 34603152
    .line 34603153
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result p1

    .line 34603157
    if-eqz p1, :cond_9

    .line 34603158
    .line 34603159
    goto :goto_5

    .line 34603160
    :cond_9
    iput v3, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 34603161
    .line 34603162
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 34603163
    .line 34603164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v0

    .line 34603172
    if-eqz v0, :cond_a

    .line 34603173
    .line 34603174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 34603179
    .line 34603180
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 34603181
    .line 34603182
    iget v0, v0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 34603183
    .line 34603184
    add-int/2addr v1, v0

    .line 34603185
    iput v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 34603186
    .line 34603187
    goto :goto_4

    .line 34603188
    :cond_a
    :goto_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 34603193
    .line 34603194
    return-void
.end method

.method public static e(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lqnh/g0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170456
    return p0

    .line 17170457
    :catch_0
    move-exception p0

    .line 17170458
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p0, 0x0

    .line 17170462
    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 4

    .line 17170432
    const-class v0, Lqnh/g0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Lyrics;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 17170461
    .line 17170462
    new-instance v3, Ljava/io/StringReader;

    .line 17170463
    .line 17170464
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    if-eqz p1, :cond_2

    .line 17170475
    .line 17170476
    invoke-static {v0, p1}, Lqnh/g0;->c(Lcom/yxcorp/gifshow/model/Lyrics;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    invoke-static {v0}, Lqnh/g0;->a(Lcom/yxcorp/gifshow/model/Lyrics;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {v2}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_2

    .line 17170487
    :catchall_0
    move-exception p1

    .line 17170488
    move-object v1, v2

    .line 17170489
    goto :goto_3

    .line 17170490
    :catch_0
    move-exception p1

    .line 17170491
    move-object v1, v2

    .line 17170492
    goto :goto_1

    .line 17170493
    :catchall_1
    move-exception p1

    .line 17170494
    goto :goto_3

    .line 17170495
    :catch_1
    move-exception p1

    .line 17170496
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {v1}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_2
    return-object v0

    .line 17170503
    :goto_3
    invoke-static {v1}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 17170504
    .line 17170505
    .line 17170506
    throw p1
.end method
