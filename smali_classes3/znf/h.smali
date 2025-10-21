.class public final Lznf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/h;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lznf/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lznf/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lznf/h;->a:Lznf/h;

    .line 65542
    .line 65543
    const-string v0, "https://nebula.kuaishou.com/nebula/task/earning"

    .line 65544
    .line 65545
    const-string v1, "https://encourage.kuaishou.com/kwai/task"

    .line 65546
    .line 65547
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lznf/h;->b:Ljava/util/List;

    .line 65556
    .line 65557
    const-string v0, "https://encourage.kuaishou.com/huge-sign-in"

    .line 65558
    .line 65559
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lznf/h;->c:Ljava/util/List;

    .line 65564
    .line 65565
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


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lznf/h;

    .line 20054023
    .line 20054024
    const-string v4, "6"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v4

    .line 20054030
    if-eq v4, v2, :cond_0

    .line 20054031
    .line 20054032
    check-cast v4, Ljava/lang/Boolean;

    .line 20054033
    .line 20054034
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v1

    .line 20054038
    return v1

    .line 20054039
    :cond_0
    const-string v4, "uri"

    .line 20054040
    .line 20054041
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    const-string v4, "1"

    .line 20054045
    .line 20054046
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v4

    .line 20054050
    const-string v5, "ksnebula"

    .line 20054051
    .line 20054052
    const-string v6, "kwai"

    .line 20054053
    .line 20054054
    const-string v7, "webview"

    .line 20054055
    .line 20054056
    const-string v8, "url"

    .line 20054057
    .line 20054058
    const-string v9, "DialogTask2Card"

    .line 20054059
    .line 20054060
    const/4 v11, 0x2

    .line 20054061
    const/4 v13, 0x0

    .line 20054062
    if-eq v4, v2, :cond_1

    .line 20054063
    .line 20054064
    check-cast v4, Ljava/lang/Boolean;

    .line 20054065
    .line 20054066
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054067
    .line 20054068
    .line 20054069
    move-result v4

    .line 20054070
    goto/16 :goto_5

    .line 20054071
    .line 20054072
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 20054073
    .line 20054074
    .line 20054075
    move-result v4

    .line 20054076
    if-nez v4, :cond_2

    .line 20054077
    .line 20054078
    const/4 v4, 0x0

    .line 20054079
    goto/16 :goto_5

    .line 20054080
    .line 20054081
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20054082
    .line 20054083
    .line 20054084
    move-result-object v4

    .line 20054085
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v14

    .line 20054089
    invoke-static {v1, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v15

    .line 20054093
    sget-object v12, Lznf/h;->b:Ljava/util/List;

    .line 20054094
    .line 20054095
    instance-of v10, v12, Ljava/util/Collection;

    .line 20054096
    .line 20054097
    if-eqz v10, :cond_3

    .line 20054098
    .line 20054099
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 20054100
    .line 20054101
    .line 20054102
    move-result v10

    .line 20054103
    if-eqz v10, :cond_3

    .line 20054104
    .line 20054105
    goto :goto_2

    .line 20054106
    :cond_3
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v10

    .line 20054110
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20054111
    .line 20054112
    .line 20054113
    move-result v12

    .line 20054114
    if-eqz v12, :cond_6

    .line 20054115
    .line 20054116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v12

    .line 20054120
    check-cast v12, Ljava/lang/String;

    .line 20054121
    .line 20054122
    move-object/from16 v16, v10

    .line 20054123
    .line 20054124
    if-eqz v15, :cond_4

    .line 20054125
    .line 20054126
    const/4 v10, 0x0

    .line 20054127
    invoke-static {v15, v12, v13, v11, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v12

    .line 20054131
    const/4 v10, 0x1

    .line 20054132
    if-ne v12, v10, :cond_4

    .line 20054133
    .line 20054134
    const/4 v10, 0x1

    .line 20054135
    goto :goto_1

    .line 20054136
    :cond_4
    const/4 v10, 0x0

    .line 20054137
    :goto_1
    if-eqz v10, :cond_5

    .line 20054138
    .line 20054139
    const/4 v10, 0x1

    .line 20054140
    goto :goto_3

    .line 20054141
    :cond_5
    move-object/from16 v10, v16

    .line 20054142
    .line 20054143
    goto :goto_0

    .line 20054144
    :cond_6
    :goto_2
    const/4 v10, 0x0

    .line 20054145
    :goto_3
    if-eqz v10, :cond_8

    .line 20054146
    .line 20054147
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v10

    .line 20054151
    if-eqz v10, :cond_8

    .line 20054152
    .line 20054153
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054154
    .line 20054155
    .line 20054156
    move-result v10

    .line 20054157
    if-nez v10, :cond_7

    .line 20054158
    .line 20054159
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v4

    .line 20054163
    if-eqz v4, :cond_8

    .line 20054164
    .line 20054165
    :cond_7
    const/4 v4, 0x1

    .line 20054166
    goto :goto_4

    .line 20054167
    :cond_8
    const/4 v4, 0x0

    .line 20054168
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v10

    .line 20054172
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054173
    .line 20054174
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054175
    .line 20054176
    .line 20054177
    const-string v14, "isSignInDp="

    .line 20054178
    .line 20054179
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054180
    .line 20054181
    .line 20054182
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v12

    .line 20054189
    new-array v14, v13, [Ljava/lang/Object;

    .line 20054190
    .line 20054191
    invoke-virtual {v10, v9, v12, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054192
    .line 20054193
    .line 20054194
    :goto_5
    if-eqz v4, :cond_b

    .line 20054195
    .line 20054196
    const-string v4, "2"

    .line 20054197
    .line 20054198
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054199
    .line 20054200
    .line 20054201
    move-result-object v4

    .line 20054202
    if-eq v4, v2, :cond_9

    .line 20054203
    .line 20054204
    check-cast v4, Ljava/lang/Boolean;

    .line 20054205
    .line 20054206
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054207
    .line 20054208
    .line 20054209
    move-result v4

    .line 20054210
    goto :goto_6

    .line 20054211
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v4

    .line 20054215
    const-string v10, "dialog_sign_in_to_card"

    .line 20054216
    .line 20054217
    invoke-interface {v4, v10, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054218
    .line 20054219
    .line 20054220
    move-result v4

    .line 20054221
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v10

    .line 20054225
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054226
    .line 20054227
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054228
    .line 20054229
    .line 20054230
    const-string v14, "isSignIn2CardEnable="

    .line 20054231
    .line 20054232
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054233
    .line 20054234
    .line 20054235
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054236
    .line 20054237
    .line 20054238
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054239
    .line 20054240
    .line 20054241
    move-result-object v12

    .line 20054242
    new-array v14, v13, [Ljava/lang/Object;

    .line 20054243
    .line 20054244
    invoke-virtual {v10, v9, v12, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054245
    .line 20054246
    .line 20054247
    :goto_6
    if-nez v4, :cond_a

    .line 20054248
    .line 20054249
    goto :goto_7

    .line 20054250
    :cond_a
    const/4 v11, 0x1

    .line 20054251
    goto/16 :goto_10

    .line 20054252
    .line 20054253
    :cond_b
    :goto_7
    const-string v4, "3"

    .line 20054254
    .line 20054255
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object v4

    .line 20054259
    if-eq v4, v2, :cond_c

    .line 20054260
    .line 20054261
    check-cast v4, Ljava/lang/Boolean;

    .line 20054262
    .line 20054263
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054264
    .line 20054265
    .line 20054266
    move-result v4

    .line 20054267
    goto :goto_8

    .line 20054268
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 20054269
    .line 20054270
    .line 20054271
    move-result v4

    .line 20054272
    if-nez v4, :cond_d

    .line 20054273
    .line 20054274
    const/4 v4, 0x0

    .line 20054275
    :goto_8
    const/4 v11, 0x1

    .line 20054276
    goto/16 :goto_e

    .line 20054277
    .line 20054278
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20054279
    .line 20054280
    .line 20054281
    move-result-object v4

    .line 20054282
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v10

    .line 20054286
    invoke-static {v1, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054287
    .line 20054288
    .line 20054289
    move-result-object v8

    .line 20054290
    sget-object v12, Lznf/h;->c:Ljava/util/List;

    .line 20054291
    .line 20054292
    instance-of v14, v12, Ljava/util/Collection;

    .line 20054293
    .line 20054294
    if-eqz v14, :cond_f

    .line 20054295
    .line 20054296
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 20054297
    .line 20054298
    .line 20054299
    move-result v14

    .line 20054300
    if-eqz v14, :cond_f

    .line 20054301
    .line 20054302
    :cond_e
    const/4 v11, 0x1

    .line 20054303
    goto :goto_b

    .line 20054304
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v12

    .line 20054308
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20054309
    .line 20054310
    .line 20054311
    move-result v14

    .line 20054312
    if-eqz v14, :cond_e

    .line 20054313
    .line 20054314
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v14

    .line 20054318
    check-cast v14, Ljava/lang/String;

    .line 20054319
    .line 20054320
    if-eqz v8, :cond_10

    .line 20054321
    .line 20054322
    const/4 v15, 0x0

    .line 20054323
    invoke-static {v8, v14, v13, v11, v15}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v14

    .line 20054327
    const/4 v11, 0x1

    .line 20054328
    if-ne v14, v11, :cond_11

    .line 20054329
    .line 20054330
    const/4 v14, 0x1

    .line 20054331
    goto :goto_a

    .line 20054332
    :cond_10
    const/4 v11, 0x1

    .line 20054333
    const/4 v15, 0x0

    .line 20054334
    :cond_11
    const/4 v14, 0x0

    .line 20054335
    :goto_a
    if-eqz v14, :cond_12

    .line 20054336
    .line 20054337
    const/4 v8, 0x1

    .line 20054338
    goto :goto_c

    .line 20054339
    :cond_12
    const/4 v11, 0x2

    .line 20054340
    goto :goto_9

    .line 20054341
    :goto_b
    const/4 v8, 0x0

    .line 20054342
    :goto_c
    if-eqz v8, :cond_14

    .line 20054343
    .line 20054344
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v7

    .line 20054348
    if-eqz v7, :cond_14

    .line 20054349
    .line 20054350
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054351
    .line 20054352
    .line 20054353
    move-result v6

    .line 20054354
    if-nez v6, :cond_13

    .line 20054355
    .line 20054356
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054357
    .line 20054358
    .line 20054359
    move-result v4

    .line 20054360
    if-eqz v4, :cond_14

    .line 20054361
    .line 20054362
    :cond_13
    const/4 v10, 0x1

    .line 20054363
    goto :goto_d

    .line 20054364
    :cond_14
    const/4 v10, 0x0

    .line 20054365
    :goto_d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v4

    .line 20054369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054370
    .line 20054371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054372
    .line 20054373
    .line 20054374
    const-string v6, "isLongSignIn="

    .line 20054375
    .line 20054376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054377
    .line 20054378
    .line 20054379
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054380
    .line 20054381
    .line 20054382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v5

    .line 20054386
    new-array v6, v13, [Ljava/lang/Object;

    .line 20054387
    .line 20054388
    invoke-virtual {v4, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054389
    .line 20054390
    .line 20054391
    move v4, v10

    .line 20054392
    :goto_e
    if-eqz v4, :cond_17

    .line 20054393
    .line 20054394
    const-string v4, "4"

    .line 20054395
    .line 20054396
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054397
    .line 20054398
    .line 20054399
    move-result-object v4

    .line 20054400
    if-eq v4, v2, :cond_15

    .line 20054401
    .line 20054402
    check-cast v4, Ljava/lang/Boolean;

    .line 20054403
    .line 20054404
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v4

    .line 20054408
    goto :goto_f

    .line 20054409
    :cond_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v4

    .line 20054413
    const-string v5, "dialog_long_sign_to_card"

    .line 20054414
    .line 20054415
    invoke-interface {v4, v5, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054416
    .line 20054417
    .line 20054418
    move-result v4

    .line 20054419
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v5

    .line 20054423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054424
    .line 20054425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054426
    .line 20054427
    .line 20054428
    const-string v7, "isLongSign2CardEnable="

    .line 20054429
    .line 20054430
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054431
    .line 20054432
    .line 20054433
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054434
    .line 20054435
    .line 20054436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-object v6

    .line 20054440
    new-array v7, v13, [Ljava/lang/Object;

    .line 20054441
    .line 20054442
    invoke-virtual {v5, v9, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054443
    .line 20054444
    .line 20054445
    :goto_f
    if-eqz v4, :cond_17

    .line 20054446
    .line 20054447
    :goto_10
    const-string v4, "5"

    .line 20054448
    .line 20054449
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-object v3

    .line 20054453
    if-eq v3, v2, :cond_16

    .line 20054454
    .line 20054455
    check-cast v3, Ljava/lang/Boolean;

    .line 20054456
    .line 20054457
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054458
    .line 20054459
    .line 20054460
    move-result v1

    .line 20054461
    goto :goto_11

    .line 20054462
    :cond_16
    const-string v2, "openFrom"

    .line 20054463
    .line 20054464
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v1

    .line 20054468
    const-string v2, "callback_mixed_bm_ba_zmzj_nset_widget_active_dialog"

    .line 20054469
    .line 20054470
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054471
    .line 20054472
    .line 20054473
    move-result v1

    .line 20054474
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v2

    .line 20054478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054479
    .line 20054480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054481
    .line 20054482
    .line 20054483
    const-string v4, "isDialogOpenFrom="

    .line 20054484
    .line 20054485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054486
    .line 20054487
    .line 20054488
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object v3

    .line 20054495
    new-array v4, v13, [Ljava/lang/Object;

    .line 20054496
    .line 20054497
    invoke-virtual {v2, v9, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054498
    .line 20054499
    .line 20054500
    :goto_11
    if-eqz v1, :cond_17

    .line 20054501
    .line 20054502
    const/4 v12, 0x1

    .line 20054503
    goto :goto_12

    .line 20054504
    :cond_17
    const/4 v12, 0x0

    .line 20054505
    :goto_12
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054506
    .line 20054507
    .line 20054508
    move-result-object v1

    .line 20054509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054510
    .line 20054511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054512
    .line 20054513
    .line 20054514
    const-string v3, "isNeedIntercept="

    .line 20054515
    .line 20054516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054517
    .line 20054518
    .line 20054519
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object v2

    .line 20054526
    new-array v3, v13, [Ljava/lang/Object;

    .line 20054527
    .line 20054528
    invoke-virtual {v1, v9, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054529
    .line 20054530
    .line 20054531
    return v12
.end method
