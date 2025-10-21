.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicMineDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicMineDataSource.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource\n+ 2 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,102:1\n99#2,11:103\n110#2:123\n135#2,6:124\n141#2,12:132\n99#2,11:144\n110#2:164\n135#2,6:165\n141#2,12:173\n314#3,9:114\n323#3,2:130\n314#3,9:155\n323#3,2:171\n*S KotlinDebug\n*F\n+ 1 MagicMineDataSource.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource\n*L\n52#1:103,11\n52#1:123\n52#1:124,6\n52#1:132,12\n61#1:144,11\n61#1:164\n61#1:165,6\n61#1:173,12\n52#1:114,9\n52#1:130,2\n61#1:155,9\n61#1:171,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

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
.method public final a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lkotlin/Result<",
            "Ld2a/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    .line 34734087
    .line 34734088
    const-string v4, "2"

    .line 34734089
    .line 34734090
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v3

    .line 34734094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v3, v4, :cond_0

    .line 34734097
    .line 34734098
    return-object v3

    .line 34734099
    :cond_0
    instance-of v3, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;

    .line 34734100
    .line 34734101
    if-eqz v3, :cond_1

    .line 34734102
    .line 34734103
    move-object v3, v2

    .line 34734104
    check-cast v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;

    .line 34734105
    .line 34734106
    iget v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->label:I

    .line 34734107
    .line 34734108
    const/high16 v5, -0x80000000

    .line 34734109
    .line 34734110
    and-int v6, v4, v5

    .line 34734111
    .line 34734112
    if-eqz v6, :cond_1

    .line 34734113
    .line 34734114
    sub-int/2addr v4, v5

    .line 34734115
    iput v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->label:I

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;

    .line 34734119
    .line 34734120
    invoke-direct {v3, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;Ldfk/c;)V

    .line 34734121
    .line 34734122
    .line 34734123
    :goto_0
    iget-object v2, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->result:Ljava/lang/Object;

    .line 34734124
    .line 34734125
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v4

    .line 34734129
    iget v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->label:I

    .line 34734130
    .line 34734131
    const/4 v6, 0x1

    .line 34734132
    const/4 v7, 0x0

    .line 34734133
    if-eqz v5, :cond_3

    .line 34734134
    .line 34734135
    if-ne v5, v6, :cond_2

    .line 34734136
    .line 34734137
    iget-wide v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->J$0:J

    .line 34734138
    .line 34734139
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 34734140
    .line 34734141
    move-object v6, v0

    .line 34734142
    check-cast v6, Ljava/lang/String;

    .line 34734143
    .line 34734144
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 34734145
    .line 34734146
    check-cast v0, Lmhk/g;

    .line 34734147
    .line 34734148
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 34734149
    .line 34734150
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 34734151
    .line 34734152
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734153
    .line 34734154
    .line 34734155
    goto/16 :goto_3

    .line 34734156
    .line 34734157
    :catchall_0
    move-exception v0

    .line 34734158
    goto/16 :goto_4

    .line 34734159
    .line 34734160
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34734161
    .line 34734162
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734163
    .line 34734164
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734165
    .line 34734166
    .line 34734167
    throw v0

    .line 34734168
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734169
    .line 34734170
    .line 34734171
    sget-object v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 34734172
    .line 34734173
    const-string v5, "magicFaceIds"

    .line 34734174
    .line 34734175
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v0

    .line 34734179
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object v10

    .line 34734183
    const/4 v11, 0x0

    .line 34734184
    const/4 v12, 0x0

    .line 34734185
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 34734186
    .line 34734187
    const/4 v14, 0x0

    .line 34734188
    const/16 v15, 0x2c

    .line 34734189
    .line 34734190
    const/16 v16, 0x0

    .line 34734191
    .line 34734192
    const-string v9, "rest/n/magicFace/my/delete"

    .line 34734193
    .line 34734194
    move-object v8, v2

    .line 34734195
    move-object v13, v0

    .line 34734196
    invoke-static/range {v8 .. v16}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object v5

    .line 34734200
    sget-object v8, Ld2a/h;->Companion:Ld2a/h$b;

    .line 34734201
    .line 34734202
    invoke-virtual {v8}, Ld2a/h$b;->serializer()Lmhk/g;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v8

    .line 34734206
    sget-object v9, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 34734207
    .line 34734208
    invoke-virtual {v9}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-wide v9

    .line 34734212
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734213
    .line 34734214
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734215
    .line 34734216
    .line 34734217
    const-string/jumbo v12, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 34734218
    .line 34734219
    .line 34734220
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v12

    .line 34734227
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734228
    .line 34734229
    .line 34734230
    const-string v12, " - "

    .line 34734231
    .line 34734232
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    .line 34734235
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    .line 34734238
    const/16 v12, 0x3011

    .line 34734239
    .line 34734240
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734241
    .line 34734242
    .line 34734243
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v11

    .line 34734247
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v12

    .line 34734251
    const-string v13, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 34734252
    .line 34734253
    if-ne v12, v0, :cond_4

    .line 34734254
    .line 34734255
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734256
    .line 34734257
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734260
    .line 34734261
    .line 34734262
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    .line 34734265
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v13

    .line 34734272
    invoke-virtual {v2, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v2

    .line 34734276
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734277
    .line 34734278
    .line 34734279
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734280
    .line 34734281
    .line 34734282
    move-result-object v2

    .line 34734283
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734284
    .line 34734285
    .line 34734286
    goto :goto_2

    .line 34734287
    :cond_4
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734288
    .line 34734289
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734292
    .line 34734293
    .line 34734294
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734298
    .line 34734299
    .line 34734300
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object v13

    .line 34734304
    if-eqz v13, :cond_5

    .line 34734305
    .line 34734306
    invoke-virtual {v13}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v13

    .line 34734310
    goto :goto_1

    .line 34734311
    :cond_5
    move-object v13, v7

    .line 34734312
    :goto_1
    invoke-virtual {v2, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v2

    .line 34734316
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object v2

    .line 34734323
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734324
    .line 34734325
    .line 34734326
    :goto_2
    :try_start_1
    iput-object v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 34734327
    .line 34734328
    iput-object v8, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 34734329
    .line 34734330
    iput-object v11, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 34734331
    .line 34734332
    iput-wide v9, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->J$0:J

    .line 34734333
    .line 34734334
    iput v6, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$deleteMyMagicFaceList$1;->label:I

    .line 34734335
    .line 34734336
    new-instance v0, Lngk/o;

    .line 34734337
    .line 34734338
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v2

    .line 34734342
    invoke-direct {v0, v2, v6}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 34734346
    .line 34734347
    .line 34734348
    new-instance v2, Lw1a/a;

    .line 34734349
    .line 34734350
    invoke-direct {v2, v11, v0, v5}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 34734351
    .line 34734352
    .line 34734353
    sget-object v6, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 34734354
    .line 34734355
    invoke-virtual {v6, v8, v5, v7, v2}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 34734356
    .line 34734357
    .line 34734358
    sget-object v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 34734359
    .line 34734360
    invoke-interface {v0, v2}, Lngk/n;->N(Lqfk/l;)V

    .line 34734361
    .line 34734362
    .line 34734363
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object v2

    .line 34734367
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v0

    .line 34734371
    if-ne v2, v0, :cond_6

    .line 34734372
    .line 34734373
    invoke-static {v3}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734374
    .line 34734375
    .line 34734376
    :cond_6
    if-ne v2, v4, :cond_7

    .line 34734377
    .line 34734378
    return-object v4

    .line 34734379
    :cond_7
    move-wide v4, v9

    .line 34734380
    move-object v6, v11

    .line 34734381
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734382
    .line 34734383
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734387
    goto :goto_6

    .line 34734388
    :goto_4
    move-wide v9, v4

    .line 34734389
    move-object v11, v6

    .line 34734390
    goto :goto_5

    .line 34734391
    :catchall_1
    move-exception v0

    .line 34734392
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734393
    .line 34734394
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34734395
    .line 34734396
    .line 34734397
    move-result-object v0

    .line 34734398
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object v0

    .line 34734402
    move-wide v4, v9

    .line 34734403
    move-object v6, v11

    .line 34734404
    :goto_6
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 34734405
    .line 34734406
    invoke-virtual {v2}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-wide v2

    .line 34734410
    sub-long/2addr v2, v4

    .line 34734411
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v4

    .line 34734415
    if-eqz v4, :cond_a

    .line 34734416
    .line 34734417
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734418
    .line 34734419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734420
    .line 34734421
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    const-string v6, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 34734428
    .line 34734429
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734430
    .line 34734431
    .line 34734432
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    .line 34734435
    const-string v2, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 34734436
    .line 34734437
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34734441
    .line 34734442
    .line 34734443
    move-result-object v2

    .line 34734444
    instance-of v3, v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 34734445
    .line 34734446
    if-eqz v3, :cond_8

    .line 34734447
    .line 34734448
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 34734449
    .line 34734450
    goto :goto_7

    .line 34734451
    :cond_8
    move-object v2, v7

    .line 34734452
    :goto_7
    if-eqz v2, :cond_9

    .line 34734453
    .line 34734454
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 34734455
    .line 34734456
    .line 34734457
    move-result-object v7

    .line 34734458
    :cond_9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734459
    .line 34734460
    .line 34734461
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734462
    .line 34734463
    .line 34734464
    move-result-object v2

    .line 34734465
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object v3

    .line 34734469
    invoke-virtual {v4, v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734470
    .line 34734471
    .line 34734472
    goto :goto_8

    .line 34734473
    :cond_a
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734474
    .line 34734475
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734476
    .line 34734477
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734478
    .line 34734479
    .line 34734480
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734481
    .line 34734482
    .line 34734483
    const-string v6, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 34734484
    .line 34734485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734486
    .line 34734487
    .line 34734488
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734489
    .line 34734490
    .line 34734491
    const-string v2, "ms\u3002"

    .line 34734492
    .line 34734493
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734497
    .line 34734498
    .line 34734499
    move-result-object v2

    .line 34734500
    invoke-virtual {v4, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734501
    .line 34734502
    .line 34734503
    :goto_8
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lkotlin/Result<",
            "Ld2a/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    .line 34734087
    .line 34734088
    const-string v4, "1"

    .line 34734089
    .line 34734090
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v3

    .line 34734094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v3, v4, :cond_0

    .line 34734097
    .line 34734098
    return-object v3

    .line 34734099
    :cond_0
    instance-of v3, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;

    .line 34734100
    .line 34734101
    if-eqz v3, :cond_1

    .line 34734102
    .line 34734103
    move-object v3, v2

    .line 34734104
    check-cast v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;

    .line 34734105
    .line 34734106
    iget v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->label:I

    .line 34734107
    .line 34734108
    const/high16 v5, -0x80000000

    .line 34734109
    .line 34734110
    and-int v6, v4, v5

    .line 34734111
    .line 34734112
    if-eqz v6, :cond_1

    .line 34734113
    .line 34734114
    sub-int/2addr v4, v5

    .line 34734115
    iput v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->label:I

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;

    .line 34734119
    .line 34734120
    invoke-direct {v3, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;Ldfk/c;)V

    .line 34734121
    .line 34734122
    .line 34734123
    :goto_0
    iget-object v2, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->result:Ljava/lang/Object;

    .line 34734124
    .line 34734125
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v4

    .line 34734129
    iget v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->label:I

    .line 34734130
    .line 34734131
    const/4 v6, 0x1

    .line 34734132
    const/4 v7, 0x0

    .line 34734133
    if-eqz v5, :cond_3

    .line 34734134
    .line 34734135
    if-ne v5, v6, :cond_2

    .line 34734136
    .line 34734137
    iget-wide v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->J$0:J

    .line 34734138
    .line 34734139
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->L$2:Ljava/lang/Object;

    .line 34734140
    .line 34734141
    move-object v6, v0

    .line 34734142
    check-cast v6, Ljava/lang/String;

    .line 34734143
    .line 34734144
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->L$1:Ljava/lang/Object;

    .line 34734145
    .line 34734146
    check-cast v0, Lmhk/g;

    .line 34734147
    .line 34734148
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->L$0:Ljava/lang/Object;

    .line 34734149
    .line 34734150
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 34734151
    .line 34734152
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734153
    .line 34734154
    .line 34734155
    goto/16 :goto_3

    .line 34734156
    .line 34734157
    :catchall_0
    move-exception v0

    .line 34734158
    goto/16 :goto_4

    .line 34734159
    .line 34734160
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34734161
    .line 34734162
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734163
    .line 34734164
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734165
    .line 34734166
    .line 34734167
    throw v0

    .line 34734168
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734169
    .line 34734170
    .line 34734171
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734172
    .line 34734173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734176
    .line 34734177
    .line 34734178
    const-string/jumbo v8, "\u4e0a\u62a5\u672c\u6b21\u9b54\u8868\u64cd\u4f5c\u5386\u53f2: idList = "

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734182
    .line 34734183
    .line 34734184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734185
    .line 34734186
    .line 34734187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v5

    .line 34734191
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734192
    .line 34734193
    .line 34734194
    sget-object v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 34734195
    .line 34734196
    sget-object v14, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 34734197
    .line 34734198
    const-string v5, "magicFaceIds"

    .line 34734199
    .line 34734200
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v0

    .line 34734204
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v11

    .line 34734208
    const/4 v10, 0x0

    .line 34734209
    const/4 v12, 0x0

    .line 34734210
    const/4 v13, 0x0

    .line 34734211
    const/16 v15, 0x1a

    .line 34734212
    .line 34734213
    const/16 v16, 0x0

    .line 34734214
    .line 34734215
    const-string v9, "rest/n/magicFace/my/report"

    .line 34734216
    .line 34734217
    move-object v8, v2

    .line 34734218
    invoke-static/range {v8 .. v16}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v0

    .line 34734222
    sget-object v5, Ld2a/h;->Companion:Ld2a/h$b;

    .line 34734223
    .line 34734224
    invoke-virtual {v5}, Ld2a/h$b;->serializer()Lmhk/g;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v5

    .line 34734228
    sget-object v8, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 34734229
    .line 34734230
    invoke-virtual {v8}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-wide v8

    .line 34734234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734237
    .line 34734238
    .line 34734239
    const-string/jumbo v11, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v11

    .line 34734249
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734250
    .line 34734251
    .line 34734252
    const-string v11, " - "

    .line 34734253
    .line 34734254
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734255
    .line 34734256
    .line 34734257
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    const/16 v11, 0x3011

    .line 34734261
    .line 34734262
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    .line 34734265
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v10

    .line 34734269
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object v11

    .line 34734273
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 34734274
    .line 34734275
    const-string v13, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 34734276
    .line 34734277
    if-ne v11, v12, :cond_4

    .line 34734278
    .line 34734279
    sget-object v11, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734280
    .line 34734281
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734282
    .line 34734283
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734284
    .line 34734285
    .line 34734286
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734287
    .line 34734288
    .line 34734289
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    .line 34734292
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v13

    .line 34734296
    invoke-virtual {v2, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v2

    .line 34734300
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734301
    .line 34734302
    .line 34734303
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v2

    .line 34734307
    invoke-virtual {v11, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734308
    .line 34734309
    .line 34734310
    goto :goto_2

    .line 34734311
    :cond_4
    sget-object v11, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734312
    .line 34734313
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734314
    .line 34734315
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734319
    .line 34734320
    .line 34734321
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object v13

    .line 34734328
    if-eqz v13, :cond_5

    .line 34734329
    .line 34734330
    invoke-virtual {v13}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v13

    .line 34734334
    goto :goto_1

    .line 34734335
    :cond_5
    move-object v13, v7

    .line 34734336
    :goto_1
    invoke-virtual {v2, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object v2

    .line 34734340
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734341
    .line 34734342
    .line 34734343
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v2

    .line 34734347
    invoke-virtual {v11, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734348
    .line 34734349
    .line 34734350
    :goto_2
    :try_start_1
    iput-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->L$0:Ljava/lang/Object;

    .line 34734351
    .line 34734352
    iput-object v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->L$1:Ljava/lang/Object;

    .line 34734353
    .line 34734354
    iput-object v10, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->L$2:Ljava/lang/Object;

    .line 34734355
    .line 34734356
    iput-wide v8, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->J$0:J

    .line 34734357
    .line 34734358
    iput v6, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource$reportOpHistory$1;->label:I

    .line 34734359
    .line 34734360
    new-instance v2, Lngk/o;

    .line 34734361
    .line 34734362
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object v11

    .line 34734366
    invoke-direct {v2, v11, v6}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34734367
    .line 34734368
    .line 34734369
    invoke-virtual {v2}, Lngk/o;->P()V

    .line 34734370
    .line 34734371
    .line 34734372
    new-instance v6, Lw1a/a;

    .line 34734373
    .line 34734374
    invoke-direct {v6, v10, v2, v0}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 34734375
    .line 34734376
    .line 34734377
    sget-object v11, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 34734378
    .line 34734379
    invoke-virtual {v11, v5, v0, v7, v6}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 34734380
    .line 34734381
    .line 34734382
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 34734383
    .line 34734384
    invoke-interface {v2, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {v2}, Lngk/o;->v()Ljava/lang/Object;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object v2

    .line 34734391
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v0

    .line 34734395
    if-ne v2, v0, :cond_6

    .line 34734396
    .line 34734397
    invoke-static {v3}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734398
    .line 34734399
    .line 34734400
    :cond_6
    if-ne v2, v4, :cond_7

    .line 34734401
    .line 34734402
    return-object v4

    .line 34734403
    :cond_7
    move-wide v4, v8

    .line 34734404
    move-object v6, v10

    .line 34734405
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734406
    .line 34734407
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734411
    goto :goto_6

    .line 34734412
    :goto_4
    move-wide v8, v4

    .line 34734413
    move-object v10, v6

    .line 34734414
    goto :goto_5

    .line 34734415
    :catchall_1
    move-exception v0

    .line 34734416
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734417
    .line 34734418
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v0

    .line 34734422
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object v0

    .line 34734426
    move-wide v4, v8

    .line 34734427
    move-object v6, v10

    .line 34734428
    :goto_6
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 34734429
    .line 34734430
    invoke-virtual {v2}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 34734431
    .line 34734432
    .line 34734433
    move-result-wide v2

    .line 34734434
    sub-long/2addr v2, v4

    .line 34734435
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34734436
    .line 34734437
    .line 34734438
    move-result v4

    .line 34734439
    if-eqz v4, :cond_a

    .line 34734440
    .line 34734441
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734442
    .line 34734443
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734444
    .line 34734445
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734446
    .line 34734447
    .line 34734448
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734449
    .line 34734450
    .line 34734451
    const-string v6, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 34734452
    .line 34734453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    const-string v2, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 34734460
    .line 34734461
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    .line 34734464
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34734465
    .line 34734466
    .line 34734467
    move-result-object v2

    .line 34734468
    instance-of v3, v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 34734469
    .line 34734470
    if-eqz v3, :cond_8

    .line 34734471
    .line 34734472
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 34734473
    .line 34734474
    goto :goto_7

    .line 34734475
    :cond_8
    move-object v2, v7

    .line 34734476
    :goto_7
    if-eqz v2, :cond_9

    .line 34734477
    .line 34734478
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object v7

    .line 34734482
    :cond_9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734483
    .line 34734484
    .line 34734485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734486
    .line 34734487
    .line 34734488
    move-result-object v2

    .line 34734489
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34734490
    .line 34734491
    .line 34734492
    move-result-object v3

    .line 34734493
    invoke-virtual {v4, v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734494
    .line 34734495
    .line 34734496
    goto :goto_8

    .line 34734497
    :cond_a
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 34734498
    .line 34734499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734500
    .line 34734501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734502
    .line 34734503
    .line 34734504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734505
    .line 34734506
    .line 34734507
    const-string v6, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 34734508
    .line 34734509
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734510
    .line 34734511
    .line 34734512
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734513
    .line 34734514
    .line 34734515
    const-string v2, "ms\u3002"

    .line 34734516
    .line 34734517
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734518
    .line 34734519
    .line 34734520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734521
    .line 34734522
    .line 34734523
    move-result-object v2

    .line 34734524
    invoke-virtual {v4, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734525
    .line 34734526
    .line 34734527
    :goto_8
    return-object v0
.end method
