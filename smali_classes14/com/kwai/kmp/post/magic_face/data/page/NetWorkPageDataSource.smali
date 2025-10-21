.class public final Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetWorkPageDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetWorkPageDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource\n+ 2 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,70:1\n99#2,11:71\n110#2:91\n135#2,6:92\n141#2,12:100\n314#3,9:82\n323#3,2:98\n*S KotlinDebug\n*F\n+ 1 NetWorkPageDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource\n*L\n66#1:71,11\n66#1:91\n66#1:92,6\n66#1:100,12\n66#1:82,9\n66#1:98,2\n*E\n"
    }
.end annotation


# direct methods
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
.method public final a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLdfk/c;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ldfk/c<",
            "-",
            "Lkotlin/Result<",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 287703040
    move-object/from16 v1, p0

    .line 287703041
    .line 287703042
    move-object/from16 v0, p4

    .line 287703043
    .line 287703044
    move-object/from16 v2, p5

    .line 287703045
    .line 287703046
    move-object/from16 v3, p9

    .line 287703047
    .line 287703048
    move-object/from16 v4, p10

    .line 287703049
    .line 287703050
    move-object/from16 v5, p12

    .line 287703051
    .line 287703052
    move-object/from16 v6, p13

    .line 287703053
    .line 287703054
    move-object/from16 v7, p15

    .line 287703055
    .line 287703056
    move-object/from16 v8, p17

    .line 287703057
    .line 287703058
    const-class v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;

    .line 287703059
    .line 287703060
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 287703061
    .line 287703062
    .line 287703063
    move-result v10

    .line 287703064
    const/16 v12, 0xb

    .line 287703065
    .line 287703066
    const/16 v13, 0x9

    .line 287703067
    .line 287703068
    const/16 v14, 0xa

    .line 287703069
    .line 287703070
    const/4 v15, 0x1

    .line 287703071
    const/16 v16, 0x8

    .line 287703072
    .line 287703073
    const/16 v17, 0x7

    .line 287703074
    .line 287703075
    const/16 v18, 0x6

    .line 287703076
    .line 287703077
    const/16 v19, 0x5

    .line 287703078
    .line 287703079
    const/16 v20, 0x4

    .line 287703080
    .line 287703081
    const/16 v21, 0x3

    .line 287703082
    .line 287703083
    const/16 v22, 0x0

    .line 287703084
    .line 287703085
    const/4 v11, 0x2

    .line 287703086
    if-eqz v10, :cond_0

    .line 287703087
    .line 287703088
    const/16 v10, 0x11

    .line 287703089
    .line 287703090
    new-array v10, v10, [Ljava/lang/Object;

    .line 287703091
    .line 287703092
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287703093
    .line 287703094
    .line 287703095
    move-result-object v24

    .line 287703096
    aput-object v24, v10, v22

    .line 287703097
    .line 287703098
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287703099
    .line 287703100
    .line 287703101
    move-result-object v24

    .line 287703102
    aput-object v24, v10, v15

    .line 287703103
    .line 287703104
    aput-object p3, v10, v11

    .line 287703105
    .line 287703106
    aput-object v0, v10, v21

    .line 287703107
    .line 287703108
    aput-object v2, v10, v20

    .line 287703109
    .line 287703110
    aput-object p6, v10, v19

    .line 287703111
    .line 287703112
    aput-object p7, v10, v18

    .line 287703113
    .line 287703114
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703115
    .line 287703116
    .line 287703117
    move-result-object v24

    .line 287703118
    aput-object v24, v10, v17

    .line 287703119
    .line 287703120
    aput-object v3, v10, v16

    .line 287703121
    .line 287703122
    aput-object v4, v10, v13

    .line 287703123
    .line 287703124
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287703125
    .line 287703126
    .line 287703127
    move-result-object v24

    .line 287703128
    aput-object v24, v10, v14

    .line 287703129
    .line 287703130
    aput-object v5, v10, v12

    .line 287703131
    .line 287703132
    const/16 v23, 0xc

    .line 287703133
    .line 287703134
    aput-object v6, v10, v23

    .line 287703135
    .line 287703136
    const/16 v24, 0xd

    .line 287703137
    .line 287703138
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287703139
    .line 287703140
    .line 287703141
    move-result-object v25

    .line 287703142
    aput-object v25, v10, v24

    .line 287703143
    .line 287703144
    const/16 v24, 0xe

    .line 287703145
    .line 287703146
    aput-object v7, v10, v24

    .line 287703147
    .line 287703148
    const/16 v24, 0xf

    .line 287703149
    .line 287703150
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703151
    .line 287703152
    .line 287703153
    move-result-object v25

    .line 287703154
    aput-object v25, v10, v24

    .line 287703155
    .line 287703156
    const/16 v24, 0x10

    .line 287703157
    .line 287703158
    aput-object v8, v10, v24

    .line 287703159
    .line 287703160
    const-string v12, "1"

    .line 287703161
    .line 287703162
    invoke-static {v10, v1, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 287703163
    .line 287703164
    .line 287703165
    move-result-object v9

    .line 287703166
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 287703167
    .line 287703168
    if-eq v9, v10, :cond_0

    .line 287703169
    .line 287703170
    return-object v9

    .line 287703171
    :cond_0
    instance-of v9, v8, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;

    .line 287703172
    .line 287703173
    if-eqz v9, :cond_1

    .line 287703174
    .line 287703175
    move-object v9, v8

    .line 287703176
    check-cast v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;

    .line 287703177
    .line 287703178
    iget v10, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    .line 287703179
    .line 287703180
    const/high16 v12, -0x80000000

    .line 287703181
    .line 287703182
    and-int v25, v10, v12

    .line 287703183
    .line 287703184
    if-eqz v25, :cond_1

    .line 287703185
    .line 287703186
    sub-int/2addr v10, v12

    .line 287703187
    iput v10, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    .line 287703188
    .line 287703189
    goto :goto_0

    .line 287703190
    :cond_1
    new-instance v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;

    .line 287703191
    .line 287703192
    invoke-direct {v9, v1, v8}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;Ldfk/c;)V

    .line 287703193
    .line 287703194
    .line 287703195
    :goto_0
    iget-object v8, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->result:Ljava/lang/Object;

    .line 287703196
    .line 287703197
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 287703198
    .line 287703199
    .line 287703200
    move-result-object v10

    .line 287703201
    iget v12, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    .line 287703202
    .line 287703203
    if-eqz v12, :cond_4

    .line 287703204
    .line 287703205
    if-eq v12, v15, :cond_3

    .line 287703206
    .line 287703207
    if-ne v12, v11, :cond_2

    .line 287703208
    .line 287703209
    iget-wide v2, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->J$0:J

    .line 287703210
    .line 287703211
    iget-object v0, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->L$2:Ljava/lang/Object;

    .line 287703212
    .line 287703213
    move-object v4, v0

    .line 287703214
    check-cast v4, Ljava/lang/String;

    .line 287703215
    .line 287703216
    iget-object v0, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->L$1:Ljava/lang/Object;

    .line 287703217
    .line 287703218
    check-cast v0, Lmhk/g;

    .line 287703219
    .line 287703220
    iget-object v0, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->L$0:Ljava/lang/Object;

    .line 287703221
    .line 287703222
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 287703223
    .line 287703224
    :try_start_0
    invoke-static {v8}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287703225
    .line 287703226
    .line 287703227
    const/4 v11, 0x0

    .line 287703228
    goto/16 :goto_9

    .line 287703229
    .line 287703230
    :catchall_0
    move-exception v0

    .line 287703231
    const/4 v11, 0x0

    .line 287703232
    goto/16 :goto_b

    .line 287703233
    .line 287703234
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287703235
    .line 287703236
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 287703237
    .line 287703238
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287703239
    .line 287703240
    .line 287703241
    throw v0

    .line 287703242
    :cond_3
    :try_start_1
    invoke-static {v8}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 287703243
    .line 287703244
    .line 287703245
    goto/16 :goto_4

    .line 287703246
    .line 287703247
    :catch_0
    move-exception v0

    .line 287703248
    goto/16 :goto_5

    .line 287703249
    .line 287703250
    :cond_4
    invoke-static {v8}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 287703251
    .line 287703252
    .line 287703253
    const/16 v8, 0xc

    .line 287703254
    .line 287703255
    new-array v8, v8, [Lkotlin/Pair;

    .line 287703256
    .line 287703257
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287703258
    .line 287703259
    .line 287703260
    move-result-object v12

    .line 287703261
    const-string v14, "businessId"

    .line 287703262
    .line 287703263
    invoke-static {v14, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703264
    .line 287703265
    .line 287703266
    move-result-object v12

    .line 287703267
    aput-object v12, v8, v22

    .line 287703268
    .line 287703269
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287703270
    .line 287703271
    .line 287703272
    move-result-object v12

    .line 287703273
    const-string/jumbo v14, "supportedOpenGLESVersion"

    .line 287703274
    .line 287703275
    .line 287703276
    invoke-static {v14, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703277
    .line 287703278
    .line 287703279
    move-result-object v12

    .line 287703280
    aput-object v12, v8, v15

    .line 287703281
    .line 287703282
    const-string v12, ""

    .line 287703283
    .line 287703284
    if-nez p3, :cond_5

    .line 287703285
    .line 287703286
    move-object v14, v12

    .line 287703287
    goto :goto_1

    .line 287703288
    :cond_5
    move-object/from16 v14, p3

    .line 287703289
    .line 287703290
    :goto_1
    const-string/jumbo v15, "taskId"

    .line 287703291
    .line 287703292
    .line 287703293
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703294
    .line 287703295
    .line 287703296
    move-result-object v14

    .line 287703297
    aput-object v14, v8, v11

    .line 287703298
    .line 287703299
    const-string v14, "appliedMagicFaceId"

    .line 287703300
    .line 287703301
    invoke-static {v14, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703302
    .line 287703303
    .line 287703304
    move-result-object v0

    .line 287703305
    aput-object v0, v8, v21

    .line 287703306
    .line 287703307
    const-string v0, "pCursor"

    .line 287703308
    .line 287703309
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703310
    .line 287703311
    .line 287703312
    move-result-object v0

    .line 287703313
    aput-object v0, v8, v20

    .line 287703314
    .line 287703315
    if-nez p6, :cond_6

    .line 287703316
    .line 287703317
    goto :goto_2

    .line 287703318
    :cond_6
    move-object/from16 v12, p6

    .line 287703319
    .line 287703320
    :goto_2
    const-string/jumbo v0, "tabId"

    .line 287703321
    .line 287703322
    .line 287703323
    invoke-static {v0, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703324
    .line 287703325
    .line 287703326
    move-result-object v0

    .line 287703327
    aput-object v0, v8, v19

    .line 287703328
    .line 287703329
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 287703330
    .line 287703331
    .line 287703332
    move-result-object v0

    .line 287703333
    const-string v2, "needGroupInfo"

    .line 287703334
    .line 287703335
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703336
    .line 287703337
    .line 287703338
    move-result-object v0

    .line 287703339
    aput-object v0, v8, v18

    .line 287703340
    .line 287703341
    const-string v0, "sdkVersion"

    .line 287703342
    .line 287703343
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703344
    .line 287703345
    .line 287703346
    move-result-object v0

    .line 287703347
    aput-object v0, v8, v17

    .line 287703348
    .line 287703349
    const-string v0, "faceFeature"

    .line 287703350
    .line 287703351
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703352
    .line 287703353
    .line 287703354
    move-result-object v0

    .line 287703355
    aput-object v0, v8, v16

    .line 287703356
    .line 287703357
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287703358
    .line 287703359
    .line 287703360
    move-result-object v0

    .line 287703361
    const-string/jumbo v2, "subBusinessId"

    .line 287703362
    .line 287703363
    .line 287703364
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703365
    .line 287703366
    .line 287703367
    move-result-object v0

    .line 287703368
    aput-object v0, v8, v13

    .line 287703369
    .line 287703370
    const-string v0, "extraInfo"

    .line 287703371
    .line 287703372
    invoke-static {v0, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703373
    .line 287703374
    .line 287703375
    move-result-object v0

    .line 287703376
    const/16 v2, 0xa

    .line 287703377
    .line 287703378
    aput-object v0, v8, v2

    .line 287703379
    .line 287703380
    const-string v0, "sourcePage"

    .line 287703381
    .line 287703382
    invoke-static {v0, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287703383
    .line 287703384
    .line 287703385
    move-result-object v0

    .line 287703386
    const/16 v2, 0xb

    .line 287703387
    .line 287703388
    aput-object v0, v8, v2

    .line 287703389
    .line 287703390
    invoke-static {v8}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 287703391
    .line 287703392
    .line 287703393
    move-result-object v15

    .line 287703394
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 287703395
    .line 287703396
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 287703397
    .line 287703398
    .line 287703399
    move-result-object v2

    .line 287703400
    sget-object v3, Lcom/kwai/kmp/internal/framework/utils/Platform;->IOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 287703401
    .line 287703402
    if-ne v2, v3, :cond_7

    .line 287703403
    .line 287703404
    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287703405
    .line 287703406
    .line 287703407
    move-result-object v0

    .line 287703408
    const-string v2, "resourceType"

    .line 287703409
    .line 287703410
    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703411
    .line 287703412
    .line 287703413
    goto :goto_3

    .line 287703414
    :cond_7
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 287703415
    .line 287703416
    .line 287703417
    move-result-object v0

    .line 287703418
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->ANDROID:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 287703419
    .line 287703420
    if-ne v0, v2, :cond_8

    .line 287703421
    .line 287703422
    const-string v0, "cpu"

    .line 287703423
    .line 287703424
    invoke-interface {v15, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703425
    .line 287703426
    .line 287703427
    :cond_8
    :goto_3
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 287703428
    .line 287703429
    sget-object v18, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 287703430
    .line 287703431
    const/4 v14, 0x0

    .line 287703432
    const/16 v16, 0x0

    .line 287703433
    .line 287703434
    const/16 v17, 0x0

    .line 287703435
    .line 287703436
    const/16 v19, 0x1a

    .line 287703437
    .line 287703438
    const/16 v20, 0x0

    .line 287703439
    .line 287703440
    const-string v13, "rest/n/magicFace/page"

    .line 287703441
    .line 287703442
    move-object v12, v0

    .line 287703443
    invoke-static/range {v12 .. v20}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 287703444
    .line 287703445
    .line 287703446
    move-result-object v2

    .line 287703447
    if-eqz p16, :cond_a

    .line 287703448
    .line 287703449
    const-wide/16 v3, 0x2ee0

    .line 287703450
    .line 287703451
    :try_start_2
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;

    .line 287703452
    .line 287703453
    const/4 v5, 0x0

    .line 287703454
    invoke-direct {v0, v2, v5}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;-><init>(Lcom/kwai/kmp/sdk/networking/core/h;Ldfk/c;)V

    .line 287703455
    .line 287703456
    .line 287703457
    const/4 v2, 0x1

    .line 287703458
    iput v2, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    .line 287703459
    .line 287703460
    invoke-static {v3, v4, v0, v9}, Lkotlinx/coroutines/TimeoutKt;->c(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 287703461
    .line 287703462
    .line 287703463
    move-result-object v8

    .line 287703464
    if-ne v8, v10, :cond_9

    .line 287703465
    .line 287703466
    return-object v10

    .line 287703467
    :cond_9
    :goto_4
    check-cast v8, Lkotlin/Result;

    .line 287703468
    .line 287703469
    invoke-virtual {v8}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 287703470
    .line 287703471
    .line 287703472
    move-result-object v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 287703473
    goto :goto_6

    .line 287703474
    :goto_5
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 287703475
    .line 287703476
    const-string v3, "/page\u63a5\u53e3\u8bf7\u6c42\u8d85\u65f6\uff0c\u53d6\u6d88\u52a0\u8f7d"

    .line 287703477
    .line 287703478
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 287703479
    .line 287703480
    .line 287703481
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 287703482
    .line 287703483
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 287703484
    .line 287703485
    .line 287703486
    move-result-object v0

    .line 287703487
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703488
    .line 287703489
    .line 287703490
    move-result-object v0

    .line 287703491
    :goto_6
    return-object v0

    .line 287703492
    :cond_a
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/m;->Companion:Lcom/kwai/kmp/post/magic_face/entity/m$b;

    .line 287703493
    .line 287703494
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m$b;->serializer()Lmhk/g;

    .line 287703495
    .line 287703496
    .line 287703497
    move-result-object v3

    .line 287703498
    sget-object v4, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 287703499
    .line 287703500
    invoke-virtual {v4}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 287703501
    .line 287703502
    .line 287703503
    move-result-wide v4

    .line 287703504
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287703505
    .line 287703506
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703507
    .line 287703508
    .line 287703509
    const-string/jumbo v7, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 287703510
    .line 287703511
    .line 287703512
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703513
    .line 287703514
    .line 287703515
    invoke-virtual {v2}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 287703516
    .line 287703517
    .line 287703518
    move-result-object v7

    .line 287703519
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703520
    .line 287703521
    .line 287703522
    const-string v7, " - "

    .line 287703523
    .line 287703524
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703525
    .line 287703526
    .line 287703527
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287703528
    .line 287703529
    .line 287703530
    const/16 v7, 0x3011

    .line 287703531
    .line 287703532
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287703533
    .line 287703534
    .line 287703535
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703536
    .line 287703537
    .line 287703538
    move-result-object v6

    .line 287703539
    invoke-virtual {v2}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 287703540
    .line 287703541
    .line 287703542
    move-result-object v7

    .line 287703543
    sget-object v8, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 287703544
    .line 287703545
    const-string v12, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 287703546
    .line 287703547
    if-ne v7, v8, :cond_b

    .line 287703548
    .line 287703549
    sget-object v7, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 287703550
    .line 287703551
    new-instance v8, Ljava/lang/StringBuilder;

    .line 287703552
    .line 287703553
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703554
    .line 287703555
    .line 287703556
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703557
    .line 287703558
    .line 287703559
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703560
    .line 287703561
    .line 287703562
    invoke-virtual {v2}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 287703563
    .line 287703564
    .line 287703565
    move-result-object v12

    .line 287703566
    invoke-virtual {v0, v12}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 287703567
    .line 287703568
    .line 287703569
    move-result-object v0

    .line 287703570
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703571
    .line 287703572
    .line 287703573
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703574
    .line 287703575
    .line 287703576
    move-result-object v0

    .line 287703577
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 287703578
    .line 287703579
    .line 287703580
    goto :goto_8

    .line 287703581
    :cond_b
    sget-object v7, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 287703582
    .line 287703583
    new-instance v8, Ljava/lang/StringBuilder;

    .line 287703584
    .line 287703585
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703586
    .line 287703587
    .line 287703588
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703589
    .line 287703590
    .line 287703591
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703592
    .line 287703593
    .line 287703594
    invoke-virtual {v2}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 287703595
    .line 287703596
    .line 287703597
    move-result-object v12

    .line 287703598
    if-eqz v12, :cond_c

    .line 287703599
    .line 287703600
    invoke-virtual {v12}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 287703601
    .line 287703602
    .line 287703603
    move-result-object v12

    .line 287703604
    goto :goto_7

    .line 287703605
    :cond_c
    const/4 v12, 0x0

    .line 287703606
    :goto_7
    invoke-virtual {v0, v12}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 287703607
    .line 287703608
    .line 287703609
    move-result-object v0

    .line 287703610
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703611
    .line 287703612
    .line 287703613
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703614
    .line 287703615
    .line 287703616
    move-result-object v0

    .line 287703617
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 287703618
    .line 287703619
    .line 287703620
    :goto_8
    :try_start_3
    iput-object v2, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->L$0:Ljava/lang/Object;

    .line 287703621
    .line 287703622
    iput-object v3, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->L$1:Ljava/lang/Object;

    .line 287703623
    .line 287703624
    iput-object v6, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->L$2:Ljava/lang/Object;

    .line 287703625
    .line 287703626
    iput-wide v4, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->J$0:J

    .line 287703627
    .line 287703628
    iput v11, v9, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    .line 287703629
    .line 287703630
    new-instance v0, Lngk/o;

    .line 287703631
    .line 287703632
    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 287703633
    .line 287703634
    .line 287703635
    move-result-object v7

    .line 287703636
    const/4 v8, 0x1

    .line 287703637
    invoke-direct {v0, v7, v8}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 287703638
    .line 287703639
    .line 287703640
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 287703641
    .line 287703642
    .line 287703643
    new-instance v7, Lw1a/a;

    .line 287703644
    .line 287703645
    invoke-direct {v7, v6, v0, v2}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 287703646
    .line 287703647
    .line 287703648
    sget-object v8, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 287703649
    .line 287703650
    const/4 v11, 0x0

    .line 287703651
    :try_start_4
    invoke-virtual {v8, v3, v2, v11, v7}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 287703652
    .line 287703653
    .line 287703654
    sget-object v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 287703655
    .line 287703656
    invoke-interface {v0, v2}, Lngk/n;->N(Lqfk/l;)V

    .line 287703657
    .line 287703658
    .line 287703659
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 287703660
    .line 287703661
    .line 287703662
    move-result-object v8

    .line 287703663
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 287703664
    .line 287703665
    .line 287703666
    move-result-object v0

    .line 287703667
    if-ne v8, v0, :cond_d

    .line 287703668
    .line 287703669
    invoke-static {v9}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 287703670
    .line 287703671
    .line 287703672
    :cond_d
    if-ne v8, v10, :cond_e

    .line 287703673
    .line 287703674
    return-object v10

    .line 287703675
    :cond_e
    move-wide v2, v4

    .line 287703676
    move-object v4, v6

    .line 287703677
    :goto_9
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 287703678
    .line 287703679
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703680
    .line 287703681
    .line 287703682
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 287703683
    goto :goto_c

    .line 287703684
    :catchall_1
    move-exception v0

    .line 287703685
    goto :goto_b

    .line 287703686
    :catchall_2
    move-exception v0

    .line 287703687
    goto :goto_a

    .line 287703688
    :catchall_3
    move-exception v0

    .line 287703689
    const/4 v11, 0x0

    .line 287703690
    :goto_a
    move-wide v2, v4

    .line 287703691
    move-object v4, v6

    .line 287703692
    :goto_b
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 287703693
    .line 287703694
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 287703695
    .line 287703696
    .line 287703697
    move-result-object v0

    .line 287703698
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703699
    .line 287703700
    .line 287703701
    move-result-object v0

    .line 287703702
    :goto_c
    sget-object v5, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 287703703
    .line 287703704
    invoke-virtual {v5}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 287703705
    .line 287703706
    .line 287703707
    move-result-wide v5

    .line 287703708
    sub-long/2addr v5, v2

    .line 287703709
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 287703710
    .line 287703711
    .line 287703712
    move-result v2

    .line 287703713
    if-eqz v2, :cond_11

    .line 287703714
    .line 287703715
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 287703716
    .line 287703717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287703718
    .line 287703719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703720
    .line 287703721
    .line 287703722
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703723
    .line 287703724
    .line 287703725
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 287703726
    .line 287703727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703728
    .line 287703729
    .line 287703730
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287703731
    .line 287703732
    .line 287703733
    const-string v4, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 287703734
    .line 287703735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703736
    .line 287703737
    .line 287703738
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287703739
    .line 287703740
    .line 287703741
    move-result-object v4

    .line 287703742
    instance-of v5, v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 287703743
    .line 287703744
    if-eqz v5, :cond_f

    .line 287703745
    .line 287703746
    move-object v5, v4

    .line 287703747
    check-cast v5, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 287703748
    .line 287703749
    goto :goto_d

    .line 287703750
    :cond_f
    move-object v5, v11

    .line 287703751
    :goto_d
    if-eqz v5, :cond_10

    .line 287703752
    .line 287703753
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 287703754
    .line 287703755
    .line 287703756
    move-result-object v14

    .line 287703757
    goto :goto_e

    .line 287703758
    :cond_10
    move-object v14, v11

    .line 287703759
    :goto_e
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703760
    .line 287703761
    .line 287703762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703763
    .line 287703764
    .line 287703765
    move-result-object v3

    .line 287703766
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287703767
    .line 287703768
    .line 287703769
    move-result-object v4

    .line 287703770
    invoke-virtual {v2, v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287703771
    .line 287703772
    .line 287703773
    goto :goto_f

    .line 287703774
    :cond_11
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 287703775
    .line 287703776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287703777
    .line 287703778
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703779
    .line 287703780
    .line 287703781
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703782
    .line 287703783
    .line 287703784
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 287703785
    .line 287703786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703787
    .line 287703788
    .line 287703789
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287703790
    .line 287703791
    .line 287703792
    const-string v4, "ms\u3002"

    .line 287703793
    .line 287703794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703795
    .line 287703796
    .line 287703797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703798
    .line 287703799
    .line 287703800
    move-result-object v3

    .line 287703801
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 287703802
    .line 287703803
    .line 287703804
    :goto_f
    return-object v0
.end method
