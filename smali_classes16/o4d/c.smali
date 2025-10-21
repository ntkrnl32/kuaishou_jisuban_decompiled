.class public final Lo4d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4d/c$a;,
        Lo4d/c$b;
    }
.end annotation


# static fields
.field public static final a:Lo4d/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo4d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo4d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo4d/c;->a:Lo4d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)Lfek/b;
    .locals 50

    .line 35454976
    move-object/from16 v0, p0

    .line 35454977
    .line 35454978
    move-object/from16 v1, p1

    .line 35454979
    .line 35454980
    move-object/from16 v2, p2

    .line 35454981
    .line 35454982
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35454983
    .line 35454984
    const-class v4, Lo4d/c;

    .line 35454985
    .line 35454986
    const-string v5, "3"

    .line 35454987
    .line 35454988
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454989
    .line 35454990
    .line 35454991
    move-result-object v5

    .line 35454992
    if-eq v5, v3, :cond_0

    .line 35454993
    .line 35454994
    check-cast v5, Lfek/b;

    .line 35454995
    .line 35454996
    return-object v5

    .line 35454997
    :cond_0
    const-string v5, "baseFeed"

    .line 35454998
    .line 35454999
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455000
    .line 35455001
    .line 35455002
    const-string v5, "5"

    .line 35455003
    .line 35455004
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455005
    .line 35455006
    .line 35455007
    move-result-object v4

    .line 35455008
    const/4 v5, 0x0

    .line 35455009
    if-eq v4, v3, :cond_1

    .line 35455010
    .line 35455011
    check-cast v4, Ly0e/a;

    .line 35455012
    .line 35455013
    goto/16 :goto_9

    .line 35455014
    .line 35455015
    :cond_1
    invoke-static/range {p1 .. p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 35455016
    .line 35455017
    .line 35455018
    move-result-object v3

    .line 35455019
    if-eqz v3, :cond_2

    .line 35455020
    .line 35455021
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mCoinToken:Ljava/lang/String;

    .line 35455022
    .line 35455023
    move-object v7, v3

    .line 35455024
    goto :goto_0

    .line 35455025
    :cond_2
    move-object v7, v5

    .line 35455026
    :goto_0
    if-nez v7, :cond_3

    .line 35455027
    .line 35455028
    goto/16 :goto_8

    .line 35455029
    .line 35455030
    :cond_3
    invoke-static/range {p1 .. p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 35455031
    .line 35455032
    .line 35455033
    move-result-object v3

    .line 35455034
    if-eqz v3, :cond_b

    .line 35455035
    .line 35455036
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 35455037
    .line 35455038
    if-eqz v3, :cond_b

    .line 35455039
    .line 35455040
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mNeoCount:I

    .line 35455041
    .line 35455042
    invoke-static/range {p1 .. p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 35455043
    .line 35455044
    .line 35455045
    move-result-object v4

    .line 35455046
    if-eqz v4, :cond_4

    .line 35455047
    .line 35455048
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 35455049
    .line 35455050
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455051
    .line 35455052
    .line 35455053
    move-result-object v4

    .line 35455054
    goto :goto_1

    .line 35455055
    :cond_4
    move-object v4, v5

    .line 35455056
    :goto_1
    const/4 v14, 0x1

    .line 35455057
    if-nez v4, :cond_5

    .line 35455058
    .line 35455059
    goto :goto_2

    .line 35455060
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35455061
    .line 35455062
    .line 35455063
    move-result v6

    .line 35455064
    if-ne v6, v14, :cond_6

    .line 35455065
    .line 35455066
    const-string v4, "image"

    .line 35455067
    .line 35455068
    goto :goto_3

    .line 35455069
    :cond_6
    :goto_2
    const/4 v6, 0x2

    .line 35455070
    if-nez v4, :cond_7

    .line 35455071
    .line 35455072
    goto :goto_4

    .line 35455073
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35455074
    .line 35455075
    .line 35455076
    move-result v4

    .line 35455077
    if-ne v4, v6, :cond_8

    .line 35455078
    .line 35455079
    const-string v4, "video"

    .line 35455080
    .line 35455081
    :goto_3
    move-object/from16 v24, v4

    .line 35455082
    .line 35455083
    goto :goto_5

    .line 35455084
    :cond_8
    :goto_4
    move-object/from16 v24, v5

    .line 35455085
    .line 35455086
    :goto_5
    invoke-static/range {p1 .. p1}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 35455087
    .line 35455088
    .line 35455089
    move-result-object v4

    .line 35455090
    if-eqz v4, :cond_b

    .line 35455091
    .line 35455092
    new-instance v15, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;

    .line 35455093
    .line 35455094
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v8

    .line 35455098
    const/4 v9, 0x0

    .line 35455099
    const/4 v10, 0x0

    .line 35455100
    const/4 v11, 0x0

    .line 35455101
    const/16 v12, 0x1c

    .line 35455102
    .line 35455103
    const/4 v13, 0x0

    .line 35455104
    move-object v6, v15

    .line 35455105
    invoke-direct/range {v6 .. v13}, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;ILrfk/u;)V

    .line 35455106
    .line 35455107
    .line 35455108
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35455109
    .line 35455110
    invoke-virtual {v3, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35455111
    .line 35455112
    .line 35455113
    move-result-object v40

    .line 35455114
    new-instance v3, Ly0e/a;

    .line 35455115
    .line 35455116
    invoke-static/range {p1 .. p1}, Lsyh/k;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 35455117
    .line 35455118
    .line 35455119
    move-result-object v6

    .line 35455120
    const-wide/16 v7, 0x0

    .line 35455121
    .line 35455122
    if-eqz v6, :cond_9

    .line 35455123
    .line 35455124
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 35455125
    .line 35455126
    .line 35455127
    move-result-wide v9

    .line 35455128
    move-wide/from16 v16, v9

    .line 35455129
    .line 35455130
    goto :goto_6

    .line 35455131
    :cond_9
    move-wide/from16 v16, v7

    .line 35455132
    .line 35455133
    :goto_6
    invoke-static/range {p1 .. p1}, Lsyh/k;->E0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 35455134
    .line 35455135
    .line 35455136
    move-result-object v6

    .line 35455137
    if-eqz v6, :cond_a

    .line 35455138
    .line 35455139
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 35455140
    .line 35455141
    .line 35455142
    move-result-wide v6

    .line 35455143
    move-wide/from16 v18, v6

    .line 35455144
    .line 35455145
    goto :goto_7

    .line 35455146
    :cond_a
    move-wide/from16 v18, v7

    .line 35455147
    .line 35455148
    :goto_7
    const-wide/16 v20, 0x0

    .line 35455149
    .line 35455150
    iget-wide v6, v4, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mBusinessId:J

    .line 35455151
    .line 35455152
    move-wide/from16 v22, v6

    .line 35455153
    .line 35455154
    const/16 v25, 0x0

    .line 35455155
    .line 35455156
    const-wide/16 v26, 0x0

    .line 35455157
    .line 35455158
    const-wide/16 v28, 0x0

    .line 35455159
    .line 35455160
    new-instance v4, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 35455161
    .line 35455162
    move-object/from16 v33, v4

    .line 35455163
    .line 35455164
    invoke-static/range {p1 .. p1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-wide v6

    .line 35455168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35455169
    .line 35455170
    .line 35455171
    move-result-object v34

    .line 35455172
    const/16 v32, 0x0

    .line 35455173
    .line 35455174
    invoke-static/range {p1 .. p1}, Lsyh/k;->N(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-wide v6

    .line 35455178
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-object v36

    .line 35455182
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455183
    .line 35455184
    .line 35455185
    move-result-object v37

    .line 35455186
    const/16 v38, 0x0

    .line 35455187
    .line 35455188
    const/16 v39, 0x0

    .line 35455189
    .line 35455190
    const/16 v41, 0x0

    .line 35455191
    .line 35455192
    const/16 v42, 0x0

    .line 35455193
    .line 35455194
    const/16 v43, 0x0

    .line 35455195
    .line 35455196
    const-wide/16 v44, 0x0

    .line 35455197
    .line 35455198
    const-wide/16 v46, 0x0

    .line 35455199
    .line 35455200
    const/16 v48, 0xfb2

    .line 35455201
    .line 35455202
    const/16 v49, 0x0

    .line 35455203
    .line 35455204
    const/16 v35, 0x0

    .line 35455205
    .line 35455206
    invoke-direct/range {v33 .. v49}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 35455207
    .line 35455208
    .line 35455209
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35455210
    .line 35455211
    .line 35455212
    move-result-object v30

    .line 35455213
    const/16 v31, 0x0

    .line 35455214
    .line 35455215
    const/16 v33, 0x4e4

    .line 35455216
    .line 35455217
    const/16 v34, 0x0

    .line 35455218
    .line 35455219
    move-object v15, v3

    .line 35455220
    invoke-direct/range {v15 .. v34}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 35455221
    .line 35455222
    .line 35455223
    move-object v4, v3

    .line 35455224
    goto :goto_9

    .line 35455225
    :cond_b
    :goto_8
    move-object v4, v5

    .line 35455226
    :goto_9
    if-nez v4, :cond_c

    .line 35455227
    .line 35455228
    return-object v5

    .line 35455229
    :cond_c
    const v3, 0x3a268c29

    .line 35455230
    .line 35455231
    .line 35455232
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455233
    .line 35455234
    .line 35455235
    move-result-object v3

    .line 35455236
    check-cast v3, Lced/g;

    .line 35455237
    .line 35455238
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35455239
    .line 35455240
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35455241
    .line 35455242
    .line 35455243
    move-result-object v4

    .line 35455244
    invoke-interface {v3, v4}, Lced/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35455245
    .line 35455246
    .line 35455247
    move-result-object v3

    .line 35455248
    new-instance v4, Lp3k/e;

    .line 35455249
    .line 35455250
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 35455251
    .line 35455252
    .line 35455253
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35455254
    .line 35455255
    .line 35455256
    move-result-object v3

    .line 35455257
    new-instance v4, Lo4d/c$c;

    .line 35455258
    .line 35455259
    invoke-direct {v4, v0, v1, v2}, Lo4d/c$c;-><init>(Lo4d/c;Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)V

    .line 35455260
    .line 35455261
    .line 35455262
    sget-object v1, Lo4d/c$d;->b:Lo4d/c$d;

    .line 35455263
    .line 35455264
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455265
    .line 35455266
    .line 35455267
    move-result-object v1

    .line 35455268
    return-object v1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;)V
    .locals 4

    .line 39518208
    const-class v0, Lo4d/c;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-wide v0

    .line 39518223
    sget-object v2, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 39518224
    .line 39518225
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v2

    .line 39518229
    const-string v3, "last_splash_neo_time"

    .line 39518230
    .line 39518231
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 39518232
    .line 39518233
    .line 39518234
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39518235
    .line 39518236
    .line 39518237
    invoke-static {}, Lc80/d;->y()I

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v0

    .line 39518241
    add-int/lit8 v0, v0, 0x1

    .line 39518242
    .line 39518243
    invoke-static {v0}, Lc80/d;->W(I)V

    .line 39518244
    .line 39518245
    .line 39518246
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v0

    .line 39518250
    const/16 v1, 0x3c0

    .line 39518251
    .line 39518252
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object p1

    .line 39518256
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 39518257
    .line 39518258
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518259
    .line 39518260
    .line 39518261
    iget-object p2, p2, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 39518262
    .line 39518263
    if-eqz p2, :cond_1

    .line 39518264
    .line 39518265
    iget-wide v1, p2, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 39518266
    .line 39518267
    long-to-int p2, v1

    .line 39518268
    goto :goto_0

    .line 39518269
    :cond_1
    const/4 p2, -0x1

    .line 39518270
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p2

    .line 39518274
    const-string v1, "neoAmount"

    .line 39518275
    .line 39518276
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518277
    .line 39518278
    .line 39518279
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 39518280
    .line 39518281
    const-string p2, "neo_ext_data"

    .line 39518282
    .line 39518283
    invoke-interface {p1, p2, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p1

    .line 39518287
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 39518288
    .line 39518289
    .line 39518290
    return-void
.end method
