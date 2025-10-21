.class public final Lgs0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgs0/c;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 851968
    new-instance v0, Lgs0/c;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lgs0/c;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lgs0/c;->a:Lgs0/c;

    .line 851974
    .line 851975
    const/4 v0, 0x5

    .line 851976
    new-array v1, v0, [Lkotlin/Pair;

    .line 851977
    .line 851978
    const/4 v2, 0x7

    .line 851979
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v3

    .line 851983
    const-string v4, "BACKFRESH"

    .line 851984
    .line 851985
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v5

    .line 851989
    const/4 v6, 0x0

    .line 851990
    aput-object v5, v1, v6

    .line 851991
    .line 851992
    const/16 v5, 0x8

    .line 851993
    .line 851994
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v7

    .line 851998
    const-string v8, "PULLUPFRESH"

    .line 851999
    .line 852000
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v9

    .line 852004
    const/4 v10, 0x1

    .line 852005
    aput-object v9, v1, v10

    .line 852006
    .line 852007
    const/16 v9, 0x9

    .line 852008
    .line 852009
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v11

    .line 852013
    const-string v12, "TABREFRESH"

    .line 852014
    .line 852015
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v13

    .line 852019
    const/4 v14, 0x2

    .line 852020
    aput-object v13, v1, v14

    .line 852021
    .line 852022
    const/16 v13, 0xa

    .line 852023
    .line 852024
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v15

    .line 852028
    const-string v13, "SWICHTABFRESH"

    .line 852029
    .line 852030
    invoke-static {v15, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v16

    .line 852034
    const/16 v17, 0x3

    .line 852035
    .line 852036
    aput-object v16, v1, v17

    .line 852037
    .line 852038
    const/16 v16, 0xf

    .line 852039
    .line 852040
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v9

    .line 852044
    const-string v5, "RESUMEFRESH"

    .line 852045
    .line 852046
    invoke-static {v9, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v18

    .line 852050
    const/16 v19, 0x4

    .line 852051
    .line 852052
    aput-object v18, v1, v19

    .line 852053
    .line 852054
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    sput-object v1, Lgs0/c;->b:Ljava/util/HashMap;

    .line 852059
    .line 852060
    const/16 v1, 0x17

    .line 852061
    .line 852062
    new-array v1, v1, [Lkotlin/Pair;

    .line 852063
    .line 852064
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v2

    .line 852068
    const-string v0, "DEFAULT"

    .line 852069
    .line 852070
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    aput-object v0, v1, v6

    .line 852075
    .line 852076
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    const-string v2, "LIKE_PHOTO"

    .line 852081
    .line 852082
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    aput-object v0, v1, v10

    .line 852087
    .line 852088
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    const-string v2, "CLICK_SEND_BUTTON"

    .line 852093
    .line 852094
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    aput-object v0, v1, v14

    .line 852099
    .line 852100
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    const-string v2, "USER_FOLLOW"

    .line 852105
    .line 852106
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    aput-object v0, v1, v17

    .line 852111
    .line 852112
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    const-string v2, "POST_PHOTO_COMMENT"

    .line 852117
    .line 852118
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    aput-object v0, v1, v19

    .line 852123
    .line 852124
    const/4 v0, 0x5

    .line 852125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v2

    .line 852129
    const-string v6, "CLICK_HEAD"

    .line 852130
    .line 852131
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v2

    .line 852135
    aput-object v2, v1, v0

    .line 852136
    .line 852137
    const/4 v0, 0x6

    .line 852138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v2

    .line 852142
    const-string v6, "EFFECTVIEW"

    .line 852143
    .line 852144
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v2

    .line 852148
    aput-object v2, v1, v0

    .line 852149
    .line 852150
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v0

    .line 852154
    const/4 v2, 0x7

    .line 852155
    aput-object v0, v1, v2

    .line 852156
    .line 852157
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852158
    .line 852159
    .line 852160
    move-result-object v0

    .line 852161
    const/16 v2, 0x8

    .line 852162
    .line 852163
    aput-object v0, v1, v2

    .line 852164
    .line 852165
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v0

    .line 852169
    const/16 v2, 0x9

    .line 852170
    .line 852171
    aput-object v0, v1, v2

    .line 852172
    .line 852173
    invoke-static {v13, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v0

    .line 852177
    const/16 v2, 0xa

    .line 852178
    .line 852179
    aput-object v0, v1, v2

    .line 852180
    .line 852181
    const/16 v0, 0xe

    .line 852182
    .line 852183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852184
    .line 852185
    .line 852186
    move-result-object v2

    .line 852187
    const-string v3, "WEAK_NET"

    .line 852188
    .line 852189
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852190
    .line 852191
    .line 852192
    move-result-object v2

    .line 852193
    const/16 v3, 0xb

    .line 852194
    .line 852195
    aput-object v2, v1, v3

    .line 852196
    .line 852197
    invoke-static {v5, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852198
    .line 852199
    .line 852200
    move-result-object v2

    .line 852201
    const/16 v3, 0xc

    .line 852202
    .line 852203
    aput-object v2, v1, v3

    .line 852204
    .line 852205
    const/16 v2, 0x10

    .line 852206
    .line 852207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852208
    .line 852209
    .line 852210
    move-result-object v3

    .line 852211
    const-string v4, "PLAY_COMPLETION"

    .line 852212
    .line 852213
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852214
    .line 852215
    .line 852216
    move-result-object v3

    .line 852217
    const/16 v4, 0xd

    .line 852218
    .line 852219
    aput-object v3, v1, v4

    .line 852220
    .line 852221
    const/16 v3, 0x11

    .line 852222
    .line 852223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852224
    .line 852225
    .line 852226
    move-result-object v4

    .line 852227
    const-string v5, "NETWORK_CHANGE"

    .line 852228
    .line 852229
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852230
    .line 852231
    .line 852232
    move-result-object v4

    .line 852233
    aput-object v4, v1, v0

    .line 852234
    .line 852235
    const/16 v0, 0x12

    .line 852236
    .line 852237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852238
    .line 852239
    .line 852240
    move-result-object v4

    .line 852241
    const-string v5, "SIDEBAR_COLLAPSE"

    .line 852242
    .line 852243
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852244
    .line 852245
    .line 852246
    move-result-object v4

    .line 852247
    aput-object v4, v1, v16

    .line 852248
    .line 852249
    const/16 v4, 0x13

    .line 852250
    .line 852251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852252
    .line 852253
    .line 852254
    move-result-object v4

    .line 852255
    const-string v5, "CANDIDATE_REPLACED"

    .line 852256
    .line 852257
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852258
    .line 852259
    .line 852260
    move-result-object v4

    .line 852261
    aput-object v4, v1, v2

    .line 852262
    .line 852263
    const/16 v2, 0x14

    .line 852264
    .line 852265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852266
    .line 852267
    .line 852268
    move-result-object v2

    .line 852269
    const-string v4, "ITEM_RESPONSE_CHECK"

    .line 852270
    .line 852271
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852272
    .line 852273
    .line 852274
    move-result-object v2

    .line 852275
    aput-object v2, v1, v3

    .line 852276
    .line 852277
    const/16 v2, 0x15

    .line 852278
    .line 852279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852280
    .line 852281
    .line 852282
    move-result-object v2

    .line 852283
    const-string v3, "PREFETCH_RANK"

    .line 852284
    .line 852285
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852286
    .line 852287
    .line 852288
    move-result-object v2

    .line 852289
    aput-object v2, v1, v0

    .line 852290
    .line 852291
    const/16 v0, 0x16

    .line 852292
    .line 852293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852294
    .line 852295
    .line 852296
    move-result-object v2

    .line 852297
    const-string v3, "COLD_PREFETCH_RANK"

    .line 852298
    .line 852299
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852300
    .line 852301
    .line 852302
    move-result-object v3

    .line 852303
    const/16 v4, 0x13

    .line 852304
    .line 852305
    aput-object v3, v1, v4

    .line 852306
    .line 852307
    const-string v3, "EnterBackground"

    .line 852308
    .line 852309
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852310
    .line 852311
    .line 852312
    move-result-object v2

    .line 852313
    const/16 v3, 0x14

    .line 852314
    .line 852315
    aput-object v2, v1, v3

    .line 852316
    .line 852317
    const/16 v2, 0x18

    .line 852318
    .line 852319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852320
    .line 852321
    .line 852322
    move-result-object v2

    .line 852323
    const-string v3, "REQDOWNGRADE_PREDICT"

    .line 852324
    .line 852325
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852326
    .line 852327
    .line 852328
    move-result-object v2

    .line 852329
    const/16 v3, 0x15

    .line 852330
    .line 852331
    aput-object v2, v1, v3

    .line 852332
    .line 852333
    const/16 v2, 0x3e9

    .line 852334
    .line 852335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852336
    .line 852337
    .line 852338
    move-result-object v2

    .line 852339
    const-string v3, "GROWTH_AI_ACTION"

    .line 852340
    .line 852341
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852342
    .line 852343
    .line 852344
    move-result-object v2

    .line 852345
    aput-object v2, v1, v0

    .line 852346
    .line 852347
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 852348
    .line 852349
    .line 852350
    move-result-object v0

    .line 852351
    sput-object v0, Lgs0/c;->c:Ljava/util/Map;

    .line 852352
    .line 852353
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/a;->b:Lcom/kuaishou/eve/kit/rerank/a;

    .line 852354
    .line 852355
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852356
    .line 852357
    .line 852358
    move-result-object v0

    .line 852359
    sput-object v0, Lgs0/c;->d:Ltek/u;

    .line 852360
    .line 852361
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/b;->b:Lcom/kuaishou/eve/kit/rerank/b;

    .line 852362
    .line 852363
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852364
    .line 852365
    .line 852366
    move-result-object v0

    .line 852367
    sput-object v0, Lgs0/c;->e:Ltek/u;

    .line 852368
    .line 852369
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/h;->b:Lcom/kuaishou/eve/kit/rerank/h;

    .line 852370
    .line 852371
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852372
    .line 852373
    .line 852374
    move-result-object v0

    .line 852375
    sput-object v0, Lgs0/c;->f:Ltek/u;

    .line 852376
    .line 852377
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/c;->b:Lcom/kuaishou/eve/kit/rerank/c;

    .line 852378
    .line 852379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852380
    .line 852381
    .line 852382
    move-result-object v0

    .line 852383
    sput-object v0, Lgs0/c;->g:Ltek/u;

    .line 852384
    .line 852385
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/d;->b:Lcom/kuaishou/eve/kit/rerank/d;

    .line 852386
    .line 852387
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852388
    .line 852389
    .line 852390
    move-result-object v0

    .line 852391
    sput-object v0, Lgs0/c;->h:Ltek/u;

    .line 852392
    .line 852393
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/e;->b:Lcom/kuaishou/eve/kit/rerank/e;

    .line 852394
    .line 852395
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852396
    .line 852397
    .line 852398
    move-result-object v0

    .line 852399
    sput-object v0, Lgs0/c;->i:Ltek/u;

    .line 852400
    .line 852401
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/i;->b:Lcom/kuaishou/eve/kit/rerank/i;

    .line 852402
    .line 852403
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852404
    .line 852405
    .line 852406
    move-result-object v0

    .line 852407
    sput-object v0, Lgs0/c;->j:Ltek/u;

    .line 852408
    .line 852409
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/f;->b:Lcom/kuaishou/eve/kit/rerank/f;

    .line 852410
    .line 852411
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852412
    .line 852413
    .line 852414
    move-result-object v0

    .line 852415
    sput-object v0, Lgs0/c;->k:Ltek/u;

    .line 852416
    .line 852417
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/j;->b:Lcom/kuaishou/eve/kit/rerank/j;

    .line 852418
    .line 852419
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852420
    .line 852421
    .line 852422
    move-result-object v0

    .line 852423
    sput-object v0, Lgs0/c;->l:Ltek/u;

    .line 852424
    .line 852425
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/g;->b:Lcom/kuaishou/eve/kit/rerank/g;

    .line 852426
    .line 852427
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852428
    .line 852429
    .line 852430
    move-result-object v0

    .line 852431
    sput-object v0, Lgs0/c;->m:Ltek/u;

    .line 852432
    .line 852433
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Lgs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lgs0/c;->e:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final c()Z
    .locals 3

    .line 262144
    const-class v0, Lgs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lgs0/c;->h:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final d()Z
    .locals 3

    .line 262144
    const-class v0, Lgs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lgs0/c;->g:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final e()Z
    .locals 3

    .line 262144
    const-class v0, Lgs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lgs0/c;->d:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final f()Z
    .locals 3

    .line 262144
    const-class v0, Lgs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lgs0/c;->i:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final h()Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;
    .locals 3

    .line 262144
    const-class v0, Lgs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lgs0/c;->l:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "<get-reqDowngradePredictReRankConfig>(...)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 262172
    .line 262173
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lgs0/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "GamoraRerank"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    const-string v0, "GrowthGamoraRerank"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    const-string v0, "NebulaSlideRerank"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    const-string v0, "GrowthNebulaSlideRerank"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    const/4 p1, 0x0

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973879
    :goto_1
    return p1
.end method

.method public final g()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lgs0/c;->b:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method
