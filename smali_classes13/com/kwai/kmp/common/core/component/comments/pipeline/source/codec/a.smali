.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsMessageConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsMessageConverter.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsMessageConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n1863#2,2:173\n1863#2,2:175\n1863#2,2:177\n1863#2,2:179\n1863#2,2:181\n1053#2:183\n1863#2,2:185\n1863#2,2:187\n1062#2:189\n1863#2,2:190\n1863#2,2:192\n1863#2,2:194\n1863#2,2:196\n1863#2,2:198\n1863#2,2:200\n1863#2,2:202\n1863#2,2:204\n1863#2,2:206\n1863#2,2:208\n1863#2,2:210\n1863#2,2:212\n1863#2,2:214\n1863#2,2:216\n1#3:184\n*S KotlinDebug\n*F\n+ 1 KCommentsMessageConverter.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsMessageConverter\n*L\n59#1:173,2\n62#1:175,2\n65#1:177,2\n68#1:179,2\n71#1:181,2\n79#1:183\n87#1:185,2\n93#1:187,2\n100#1:189\n106#1:190,2\n109#1:192,2\n121#1:194,2\n126#1:196,2\n133#1:198,2\n136#1:200,2\n139#1:202,2\n142#1:204,2\n148#1:206,2\n151#1:208,2\n154#1:210,2\n160#1:212,2\n163#1:214,2\n166#1:216,2\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-wide p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a:J

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(JLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x1

    .line 18612227
    .line 18612228
    shl-long/2addr v2, p1

    .line 18612229
    or-long/2addr v0, v2

    .line 18612230
    iput-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a:J

    .line 18612231
    .line 18612232
    return-void
.end method

.method public final b(Lgo5/n2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;
    .locals 18

    .line 22872064
    move-object/from16 v1, p0

    .line 22872065
    .line 22872066
    move-object/from16 v2, p1

    .line 22872067
    .line 22872068
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22872069
    .line 22872070
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 22872071
    .line 22872072
    const-string v0, "3"

    .line 22872073
    .line 22872074
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872075
    .line 22872076
    .line 22872077
    move-result-object v0

    .line 22872078
    if-eq v0, v3, :cond_0

    .line 22872079
    .line 22872080
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 22872081
    .line 22872082
    return-object v0

    .line 22872083
    :cond_0
    const-string v0, "scFeedPush"

    .line 22872084
    .line 22872085
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872086
    .line 22872087
    .line 22872088
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872089
    .line 22872090
    const-string v0, "5"

    .line 22872091
    .line 22872092
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872093
    .line 22872094
    .line 22872095
    move-result-object v0

    .line 22872096
    if-eq v0, v3, :cond_1

    .line 22872097
    .line 22872098
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 22872099
    .line 22872100
    goto/16 :goto_3e

    .line 22872101
    .line 22872102
    :cond_1
    new-instance v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 22872103
    .line 22872104
    invoke-direct {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;-><init>()V

    .line 22872105
    .line 22872106
    .line 22872107
    invoke-virtual/range {p1 .. p1}, Lgo5/n2;->a()Ljava/util/List;

    .line 22872108
    .line 22872109
    .line 22872110
    move-result-object v0

    .line 22872111
    const/4 v7, 0x1

    .line 22872112
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22872113
    .line 22872114
    .line 22872115
    move-result v8

    .line 22872116
    if-eqz v8, :cond_2

    .line 22872117
    .line 22872118
    goto :goto_0

    .line 22872119
    :cond_2
    const/4 v0, 0x0

    .line 22872120
    :goto_0
    if-eqz v0, :cond_3

    .line 22872121
    .line 22872122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872123
    .line 22872124
    .line 22872125
    move-result-object v0

    .line 22872126
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872127
    .line 22872128
    .line 22872129
    move-result v8

    .line 22872130
    if-eqz v8, :cond_3

    .line 22872131
    .line 22872132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872133
    .line 22872134
    .line 22872135
    move-result-object v8

    .line 22872136
    check-cast v8, Lgo5/e;

    .line 22872137
    .line 22872138
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872139
    .line 22872140
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b(Lgo5/e;)Lhw9/p;

    .line 22872141
    .line 22872142
    .line 22872143
    move-result-object v8

    .line 22872144
    invoke-virtual {v6, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22872145
    .line 22872146
    .line 22872147
    goto :goto_1

    .line 22872148
    :cond_3
    iget-object v0, v2, Lgo5/n2;->b:Ljava/util/List;

    .line 22872149
    .line 22872150
    const/4 v8, 0x2

    .line 22872151
    invoke-virtual {v1, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22872152
    .line 22872153
    .line 22872154
    move-result v8

    .line 22872155
    if-eqz v8, :cond_4

    .line 22872156
    .line 22872157
    goto :goto_2

    .line 22872158
    :cond_4
    const/4 v0, 0x0

    .line 22872159
    :goto_2
    if-eqz v0, :cond_7

    .line 22872160
    .line 22872161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872162
    .line 22872163
    .line 22872164
    move-result-object v0

    .line 22872165
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872166
    .line 22872167
    .line 22872168
    move-result v8

    .line 22872169
    if-eqz v8, :cond_7

    .line 22872170
    .line 22872171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872172
    .line 22872173
    .line 22872174
    move-result-object v8

    .line 22872175
    check-cast v8, Lgo5/f0;

    .line 22872176
    .line 22872177
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872178
    .line 22872179
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872180
    .line 22872181
    .line 22872182
    const-string v11, "2"

    .line 22872183
    .line 22872184
    invoke-static {v8, v10, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872185
    .line 22872186
    .line 22872187
    move-result-object v10

    .line 22872188
    if-eq v10, v3, :cond_5

    .line 22872189
    .line 22872190
    check-cast v10, Lhw9/k;

    .line 22872191
    .line 22872192
    goto :goto_4

    .line 22872193
    :cond_5
    const-string v10, "likeFeed"

    .line 22872194
    .line 22872195
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872196
    .line 22872197
    .line 22872198
    new-instance v10, Lhw9/k;

    .line 22872199
    .line 22872200
    invoke-direct {v10}, Lhw9/k;-><init>()V

    .line 22872201
    .line 22872202
    .line 22872203
    iget-object v11, v8, Lgo5/f0;->a:Ljava/lang/String;

    .line 22872204
    .line 22872205
    iput-object v11, v10, Lhw9/c;->b:Ljava/lang/String;

    .line 22872206
    .line 22872207
    sget-object v11, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22872208
    .line 22872209
    iget-object v12, v8, Lgo5/f0;->b:Ls97/d;

    .line 22872210
    .line 22872211
    invoke-virtual {v8}, Lgo5/f0;->a()I

    .line 22872212
    .line 22872213
    .line 22872214
    move-result v13

    .line 22872215
    invoke-virtual {v11, v12, v13}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872216
    .line 22872217
    .line 22872218
    move-result-object v11

    .line 22872219
    iput-object v11, v10, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872220
    .line 22872221
    iget-wide v11, v8, Lgo5/f0;->c:J

    .line 22872222
    .line 22872223
    iput-wide v11, v10, Lhw9/c;->e:J

    .line 22872224
    .line 22872225
    iget-wide v11, v8, Lgo5/f0;->d:J

    .line 22872226
    .line 22872227
    iput-wide v11, v10, Lhw9/c;->f:J

    .line 22872228
    .line 22872229
    iget-object v11, v8, Lgo5/f0;->f:Ljava/lang/String;

    .line 22872230
    .line 22872231
    iput-object v11, v10, Lhw9/c;->h:Ljava/lang/String;

    .line 22872232
    .line 22872233
    invoke-virtual {v8}, Lgo5/f0;->a()I

    .line 22872234
    .line 22872235
    .line 22872236
    move-result v11

    .line 22872237
    iput v11, v10, Lhw9/c;->g:I

    .line 22872238
    .line 22872239
    iget-object v11, v8, Lgo5/f0;->h:Ls37/t;

    .line 22872240
    .line 22872241
    iput-object v11, v10, Lhw9/c;->i:Ls37/t;

    .line 22872242
    .line 22872243
    iget-boolean v11, v8, Lgo5/f0;->i:Z

    .line 22872244
    .line 22872245
    iput-boolean v11, v10, Lhw9/c;->j:Z

    .line 22872246
    .line 22872247
    sget-object v11, Lmy9/a;->a:Lmy9/a;

    .line 22872248
    .line 22872249
    invoke-virtual {v11}, Lmy9/a;->a()Z

    .line 22872250
    .line 22872251
    .line 22872252
    move-result v11

    .line 22872253
    if-eqz v11, :cond_6

    .line 22872254
    .line 22872255
    iget-object v11, v8, Lgo5/f0;->j:Lgo5/y1;

    .line 22872256
    .line 22872257
    iput-object v11, v10, Lhw9/k;->L:Lgo5/y1;

    .line 22872258
    .line 22872259
    iget-wide v11, v8, Lgo5/f0;->k:J

    .line 22872260
    .line 22872261
    iput-wide v11, v10, Lhw9/k;->M:J

    .line 22872262
    .line 22872263
    :cond_6
    :goto_4
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22872264
    .line 22872265
    .line 22872266
    goto :goto_3

    .line 22872267
    :cond_7
    const-string v0, "6"

    .line 22872268
    .line 22872269
    invoke-static {v6, v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872270
    .line 22872271
    .line 22872272
    move-result v0

    .line 22872273
    const-string v8, "feed"

    .line 22872274
    .line 22872275
    const/4 v10, 0x0

    .line 22872276
    if-eqz v0, :cond_8

    .line 22872277
    .line 22872278
    goto/16 :goto_14

    .line 22872279
    .line 22872280
    :cond_8
    const/16 v0, 0x12

    .line 22872281
    .line 22872282
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22872283
    .line 22872284
    .line 22872285
    move-result v0

    .line 22872286
    if-eqz v0, :cond_18

    .line 22872287
    .line 22872288
    iget-object v0, v2, Lgo5/n2;->C:Ljava/util/List;

    .line 22872289
    .line 22872290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872291
    .line 22872292
    .line 22872293
    move-result-object v11

    .line 22872294
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 22872295
    .line 22872296
    .line 22872297
    move-result v0

    .line 22872298
    if-eqz v0, :cond_18

    .line 22872299
    .line 22872300
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872301
    .line 22872302
    .line 22872303
    move-result-object v0

    .line 22872304
    move-object v12, v0

    .line 22872305
    check-cast v12, Lgo5/g;

    .line 22872306
    .line 22872307
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872308
    .line 22872309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872310
    .line 22872311
    .line 22872312
    const-string v13, "14"

    .line 22872313
    .line 22872314
    invoke-static {v12, v0, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872315
    .line 22872316
    .line 22872317
    move-result-object v13

    .line 22872318
    if-eq v13, v3, :cond_9

    .line 22872319
    .line 22872320
    check-cast v13, Lkw9/c;

    .line 22872321
    .line 22872322
    move-object/from16 v17, v11

    .line 22872323
    .line 22872324
    goto/16 :goto_f

    .line 22872325
    .line 22872326
    :cond_9
    const-string v13, "giftFeed"

    .line 22872327
    .line 22872328
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872329
    .line 22872330
    .line 22872331
    new-instance v13, Lkw9/c;

    .line 22872332
    .line 22872333
    invoke-direct {v13}, Lkw9/c;-><init>()V

    .line 22872334
    .line 22872335
    .line 22872336
    iget v14, v12, Lgo5/g;->d:I

    .line 22872337
    .line 22872338
    iput v14, v13, Lkw9/d;->K:I

    .line 22872339
    .line 22872340
    invoke-virtual {v12}, Lgo5/g;->b()Ljava/lang/String;

    .line 22872341
    .line 22872342
    .line 22872343
    move-result-object v14

    .line 22872344
    iput-object v14, v13, Lhw9/c;->b:Ljava/lang/String;

    .line 22872345
    .line 22872346
    iget v14, v12, Lgo5/g;->h:I

    .line 22872347
    .line 22872348
    iput v14, v13, Lkw9/d;->L:I

    .line 22872349
    .line 22872350
    iget-wide v14, v12, Lgo5/g;->c:J

    .line 22872351
    .line 22872352
    iput-wide v14, v13, Lhw9/c;->e:J

    .line 22872353
    .line 22872354
    sget-object v14, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22872355
    .line 22872356
    iget-object v15, v12, Lgo5/g;->b:Ls97/d;

    .line 22872357
    .line 22872358
    invoke-virtual {v12}, Lgo5/g;->c()Ls37/t;

    .line 22872359
    .line 22872360
    .line 22872361
    move-result-object v16

    .line 22872362
    if-eqz v16, :cond_a

    .line 22872363
    .line 22872364
    invoke-virtual/range {v16 .. v16}, Ls37/t;->a()I

    .line 22872365
    .line 22872366
    .line 22872367
    move-result v16

    .line 22872368
    move/from16 v9, v16

    .line 22872369
    .line 22872370
    goto :goto_6

    .line 22872371
    :cond_a
    const/4 v9, 0x0

    .line 22872372
    :goto_6
    invoke-virtual {v14, v15, v9}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872373
    .line 22872374
    .line 22872375
    move-result-object v9

    .line 22872376
    iput-object v9, v13, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872377
    .line 22872378
    iget-object v9, v12, Lgo5/g;->f:Ljava/lang/String;

    .line 22872379
    .line 22872380
    iput-object v9, v13, Lkw9/d;->O:Ljava/lang/String;

    .line 22872381
    .line 22872382
    iget v9, v12, Lgo5/g;->g:I

    .line 22872383
    .line 22872384
    iput v9, v13, Lkw9/c;->q0:I

    .line 22872385
    .line 22872386
    iget-wide v14, v12, Lgo5/g;->i:J

    .line 22872387
    .line 22872388
    iput-wide v14, v13, Lkw9/d;->Q:J

    .line 22872389
    .line 22872390
    iget-wide v14, v12, Lgo5/g;->e:J

    .line 22872391
    .line 22872392
    iput-wide v14, v13, Lhw9/c;->f:J

    .line 22872393
    .line 22872394
    iget-boolean v9, v12, Lgo5/g;->j:Z

    .line 22872395
    .line 22872396
    iput-boolean v9, v13, Lkw9/d;->R:Z

    .line 22872397
    .line 22872398
    invoke-virtual {v12}, Lgo5/g;->c()Ls37/t;

    .line 22872399
    .line 22872400
    .line 22872401
    move-result-object v9

    .line 22872402
    if-eqz v9, :cond_b

    .line 22872403
    .line 22872404
    invoke-virtual {v9}, Ls37/t;->a()I

    .line 22872405
    .line 22872406
    .line 22872407
    move-result v9

    .line 22872408
    goto :goto_7

    .line 22872409
    :cond_b
    const/4 v9, 0x0

    .line 22872410
    :goto_7
    iput v9, v13, Lhw9/c;->g:I

    .line 22872411
    .line 22872412
    iget-object v9, v12, Lgo5/g;->k:Ljava/lang/String;

    .line 22872413
    .line 22872414
    iput-object v9, v13, Lhw9/c;->h:Ljava/lang/String;

    .line 22872415
    .line 22872416
    iget-boolean v9, v12, Lgo5/g;->l:Z

    .line 22872417
    .line 22872418
    iput-boolean v9, v13, Lkw9/d;->e0:Z

    .line 22872419
    .line 22872420
    invoke-virtual {v12}, Lgo5/g;->c()Ls37/t;

    .line 22872421
    .line 22872422
    .line 22872423
    move-result-object v9

    .line 22872424
    iput-object v9, v13, Lhw9/c;->i:Ls37/t;

    .line 22872425
    .line 22872426
    iget-wide v14, v12, Lgo5/g;->n:J

    .line 22872427
    .line 22872428
    iput-wide v14, v13, Lkw9/d;->f0:J

    .line 22872429
    .line 22872430
    invoke-virtual {v12}, Lgo5/g;->b()Ljava/lang/String;

    .line 22872431
    .line 22872432
    .line 22872433
    move-result-object v9

    .line 22872434
    iput-object v9, v13, Lhw9/c;->k:Ljava/lang/String;

    .line 22872435
    .line 22872436
    iget-object v9, v12, Lgo5/g;->p:Lgo5/a2;

    .line 22872437
    .line 22872438
    iput-object v9, v13, Lhw9/c;->y:Lgo5/a2;

    .line 22872439
    .line 22872440
    const-string v9, "28"

    .line 22872441
    .line 22872442
    invoke-static {v13, v12, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872443
    .line 22872444
    .line 22872445
    move-result v9

    .line 22872446
    if-eqz v9, :cond_d

    .line 22872447
    .line 22872448
    :cond_c
    :goto_8
    move-object/from16 v17, v11

    .line 22872449
    .line 22872450
    goto/16 :goto_e

    .line 22872451
    .line 22872452
    :cond_d
    sget-object v9, Ld1a/u;->a:Ld1a/u;

    .line 22872453
    .line 22872454
    invoke-virtual {v12}, Lgo5/g;->a()Ljava/lang/String;

    .line 22872455
    .line 22872456
    .line 22872457
    move-result-object v14

    .line 22872458
    invoke-virtual {v9, v14}, Ld1a/u;->a(Ljava/lang/String;)Z

    .line 22872459
    .line 22872460
    .line 22872461
    move-result v14

    .line 22872462
    if-eqz v14, :cond_e

    .line 22872463
    .line 22872464
    goto :goto_8

    .line 22872465
    :cond_e
    :try_start_0
    invoke-virtual {v12}, Lgo5/g;->a()Ljava/lang/String;

    .line 22872466
    .line 22872467
    .line 22872468
    move-result-object v14

    .line 22872469
    sget-object v15, Ld1a/q;->a:Ld1a/q;

    .line 22872470
    .line 22872471
    invoke-virtual {v15}, Ld1a/q;->a()Lrhk/a;

    .line 22872472
    .line 22872473
    .line 22872474
    move-result-object v15

    .line 22872475
    invoke-virtual {v15}, Lrhk/a;->a()Lthk/b;

    .line 22872476
    .line 22872477
    .line 22872478
    sget-object v17, Lkw9/b;->Companion:Lkw9/b$d;

    .line 22872479
    .line 22872480
    invoke-virtual/range {v17 .. v17}, Lkw9/b$d;->serializer()Lmhk/g;

    .line 22872481
    .line 22872482
    .line 22872483
    move-result-object v17

    .line 22872484
    invoke-static/range {v17 .. v17}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 22872485
    .line 22872486
    .line 22872487
    move-result-object v7

    .line 22872488
    invoke-virtual {v15, v7, v14}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872489
    .line 22872490
    .line 22872491
    move-result-object v7

    .line 22872492
    check-cast v7, Lkw9/b;

    .line 22872493
    .line 22872494
    if-eqz v7, :cond_c

    .line 22872495
    .line 22872496
    iget-object v7, v7, Lkw9/b;->a:Lkw9/b$e;

    .line 22872497
    .line 22872498
    if-nez v7, :cond_f

    .line 22872499
    .line 22872500
    goto :goto_8

    .line 22872501
    :cond_f
    const-string v14, "29"

    .line 22872502
    .line 22872503
    invoke-static {v0, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872504
    .line 22872505
    .line 22872506
    move-result-object v14

    .line 22872507
    if-eq v14, v3, :cond_10

    .line 22872508
    .line 22872509
    check-cast v14, Ljava/lang/Boolean;

    .line 22872510
    .line 22872511
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872512
    .line 22872513
    .line 22872514
    move-result v14

    .line 22872515
    const/4 v15, 0x1

    .line 22872516
    goto :goto_9

    .line 22872517
    :cond_10
    sget-object v14, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 22872518
    .line 22872519
    const-string v15, "SOURCE_LIVE"

    .line 22872520
    .line 22872521
    invoke-virtual {v14, v15}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 22872522
    .line 22872523
    .line 22872524
    move-result-object v14

    .line 22872525
    if-eqz v14, :cond_11

    .line 22872526
    .line 22872527
    const-string v15, "enableHappykingGiftFunction"

    .line 22872528
    .line 22872529
    invoke-virtual {v14, v15, v10}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 22872530
    .line 22872531
    .line 22872532
    move-result v14

    .line 22872533
    const/4 v15, 0x1

    .line 22872534
    if-ne v14, v15, :cond_12

    .line 22872535
    .line 22872536
    const/4 v14, 0x1

    .line 22872537
    goto :goto_9

    .line 22872538
    :cond_11
    const/4 v15, 0x1

    .line 22872539
    :cond_12
    const/4 v14, 0x0

    .line 22872540
    :goto_9
    if-eqz v14, :cond_13

    .line 22872541
    .line 22872542
    invoke-virtual {v7}, Lkw9/b$e;->a()Ljava/lang/String;

    .line 22872543
    .line 22872544
    .line 22872545
    move-result-object v14

    .line 22872546
    invoke-virtual {v9, v14}, Ld1a/u;->a(Ljava/lang/String;)Z

    .line 22872547
    .line 22872548
    .line 22872549
    move-result v9

    .line 22872550
    if-nez v9, :cond_13

    .line 22872551
    .line 22872552
    invoke-virtual {v7}, Lkw9/b$e;->a()Ljava/lang/String;

    .line 22872553
    .line 22872554
    .line 22872555
    move-result-object v9

    .line 22872556
    iput-object v9, v13, Lkw9/d;->k0:Ljava/lang/String;

    .line 22872557
    .line 22872558
    :cond_13
    iget-object v9, v7, Lkw9/b$e;->a:Lkw9/b$c;

    .line 22872559
    .line 22872560
    if-eqz v9, :cond_14

    .line 22872561
    .line 22872562
    iget-object v9, v9, Lkw9/b$c;->a:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872563
    .line 22872564
    goto :goto_a

    .line 22872565
    :cond_14
    const/4 v9, 0x0

    .line 22872566
    :goto_a
    iput-object v9, v13, Lkw9/d;->l0:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872567
    .line 22872568
    iget-object v9, v7, Lkw9/b$e;->c:Lkw9/a;

    .line 22872569
    .line 22872570
    iput-object v9, v13, Lkw9/d;->m0:Lkw9/a;

    .line 22872571
    .line 22872572
    iget-object v9, v7, Lkw9/b$e;->e:Lkw9/b$b;

    .line 22872573
    .line 22872574
    sget-object v14, Lmy9/a;->a:Lmy9/a;

    .line 22872575
    .line 22872576
    invoke-virtual {v14}, Lmy9/a;->a()Z

    .line 22872577
    .line 22872578
    .line 22872579
    move-result v14

    .line 22872580
    if-eqz v14, :cond_15

    .line 22872581
    .line 22872582
    if-eqz v9, :cond_15

    .line 22872583
    .line 22872584
    invoke-virtual {v9}, Lkw9/b$b;->a()Ljava/lang/String;

    .line 22872585
    .line 22872586
    .line 22872587
    move-result-object v14

    .line 22872588
    if-eqz v14, :cond_15

    .line 22872589
    .line 22872590
    invoke-virtual {v9}, Lkw9/b$b;->a()Ljava/lang/String;

    .line 22872591
    .line 22872592
    .line 22872593
    move-result-object v14

    .line 22872594
    invoke-virtual {v0, v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->e(Ljava/lang/String;)Lgo5/y1;

    .line 22872595
    .line 22872596
    .line 22872597
    move-result-object v14

    .line 22872598
    iget-object v15, v13, Lkw9/d;->n0:Lkw9/f;

    .line 22872599
    .line 22872600
    if-nez v15, :cond_15

    .line 22872601
    .line 22872602
    new-instance v15, Lkw9/f;

    .line 22872603
    .line 22872604
    invoke-direct {v15}, Lkw9/f;-><init>()V

    .line 22872605
    .line 22872606
    .line 22872607
    iput-object v14, v15, Lkw9/f;->a:Lgo5/y1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22872608
    .line 22872609
    move-object/from16 v17, v11

    .line 22872610
    .line 22872611
    :try_start_1
    iget-wide v10, v9, Lkw9/b$b;->b:J

    .line 22872612
    .line 22872613
    iput-wide v10, v15, Lkw9/f;->b:J

    .line 22872614
    .line 22872615
    iput-object v15, v13, Lkw9/d;->n0:Lkw9/f;

    .line 22872616
    .line 22872617
    goto :goto_b

    .line 22872618
    :cond_15
    move-object/from16 v17, v11

    .line 22872619
    .line 22872620
    :goto_b
    const-string v9, "31"

    .line 22872621
    .line 22872622
    invoke-static {v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872623
    .line 22872624
    .line 22872625
    move-result-object v0

    .line 22872626
    if-eq v0, v3, :cond_16

    .line 22872627
    .line 22872628
    goto :goto_c

    .line 22872629
    :cond_16
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b:Ltek/u;

    .line 22872630
    .line 22872631
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22872632
    .line 22872633
    .line 22872634
    move-result-object v0

    .line 22872635
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 22872636
    .line 22872637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872638
    .line 22872639
    .line 22872640
    move-result v0

    .line 22872641
    if-eqz v0, :cond_17

    .line 22872642
    .line 22872643
    iget-boolean v0, v7, Lkw9/b$e;->d:Z

    .line 22872644
    .line 22872645
    iput-boolean v0, v13, Lkw9/d;->o0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22872646
    .line 22872647
    goto :goto_e

    .line 22872648
    :catch_0
    move-exception v0

    .line 22872649
    goto :goto_d

    .line 22872650
    :catch_1
    move-exception v0

    .line 22872651
    move-object/from16 v17, v11

    .line 22872652
    .line 22872653
    :goto_d
    sget-object v7, Ltz4/a;->a:Ltz4/a;

    .line 22872654
    .line 22872655
    sget-object v9, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 22872656
    .line 22872657
    const-string v10, "[QLiveMessageTransformer]:build displayGiftFeed extraInfo error"

    .line 22872658
    .line 22872659
    invoke-virtual {v7, v9, v10, v0}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22872660
    .line 22872661
    .line 22872662
    :cond_17
    :goto_e
    iget-object v0, v12, Lgo5/g;->q:Lgo5/p;

    .line 22872663
    .line 22872664
    iput-object v0, v13, Lkw9/d;->p0:Lgo5/p;

    .line 22872665
    .line 22872666
    :goto_f
    invoke-virtual {v6, v13}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22872667
    .line 22872668
    .line 22872669
    move-object/from16 v11, v17

    .line 22872670
    .line 22872671
    const/4 v7, 0x1

    .line 22872672
    const/4 v10, 0x0

    .line 22872673
    goto/16 :goto_5

    .line 22872674
    .line 22872675
    :cond_18
    const/16 v0, 0x13

    .line 22872676
    .line 22872677
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22872678
    .line 22872679
    .line 22872680
    move-result v0

    .line 22872681
    if-eqz v0, :cond_1c

    .line 22872682
    .line 22872683
    iget-object v0, v2, Lgo5/n2;->D:Ljava/util/List;

    .line 22872684
    .line 22872685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872686
    .line 22872687
    .line 22872688
    move-result-object v0

    .line 22872689
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872690
    .line 22872691
    .line 22872692
    move-result v7

    .line 22872693
    if-eqz v7, :cond_1c

    .line 22872694
    .line 22872695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872696
    .line 22872697
    .line 22872698
    move-result-object v7

    .line 22872699
    check-cast v7, Lgo5/y2;

    .line 22872700
    .line 22872701
    sget-object v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872702
    .line 22872703
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872704
    .line 22872705
    .line 22872706
    const-string v10, "15"

    .line 22872707
    .line 22872708
    invoke-static {v7, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872709
    .line 22872710
    .line 22872711
    move-result-object v9

    .line 22872712
    if-eq v9, v3, :cond_19

    .line 22872713
    .line 22872714
    check-cast v9, Lkw9/e;

    .line 22872715
    .line 22872716
    goto :goto_13

    .line 22872717
    :cond_19
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872718
    .line 22872719
    .line 22872720
    new-instance v9, Lkw9/e;

    .line 22872721
    .line 22872722
    invoke-direct {v9}, Lkw9/e;-><init>()V

    .line 22872723
    .line 22872724
    .line 22872725
    sget-object v10, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22872726
    .line 22872727
    iget-object v11, v7, Lgo5/y2;->c:Ls97/d;

    .line 22872728
    .line 22872729
    const/4 v12, 0x0

    .line 22872730
    invoke-virtual {v10, v11, v12}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872731
    .line 22872732
    .line 22872733
    move-result-object v11

    .line 22872734
    iput-object v11, v9, Lkw9/e;->r0:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872735
    .line 22872736
    iget v11, v7, Lgo5/y2;->e:I

    .line 22872737
    .line 22872738
    iput v11, v9, Lkw9/d;->K:I

    .line 22872739
    .line 22872740
    invoke-virtual {v7}, Lgo5/y2;->a()Ljava/lang/String;

    .line 22872741
    .line 22872742
    .line 22872743
    move-result-object v11

    .line 22872744
    iput-object v11, v9, Lhw9/c;->b:Ljava/lang/String;

    .line 22872745
    .line 22872746
    iget v11, v7, Lgo5/y2;->f:I

    .line 22872747
    .line 22872748
    iput v11, v9, Lkw9/d;->L:I

    .line 22872749
    .line 22872750
    iget-wide v11, v7, Lgo5/y2;->d:J

    .line 22872751
    .line 22872752
    iput-wide v11, v9, Lhw9/c;->e:J

    .line 22872753
    .line 22872754
    iget-object v11, v7, Lgo5/y2;->b:Ls97/d;

    .line 22872755
    .line 22872756
    invoke-virtual {v7}, Lgo5/y2;->b()Ls37/t;

    .line 22872757
    .line 22872758
    .line 22872759
    move-result-object v12

    .line 22872760
    if-eqz v12, :cond_1a

    .line 22872761
    .line 22872762
    invoke-virtual {v12}, Ls37/t;->a()I

    .line 22872763
    .line 22872764
    .line 22872765
    move-result v12

    .line 22872766
    goto :goto_11

    .line 22872767
    :cond_1a
    const/4 v12, 0x0

    .line 22872768
    :goto_11
    invoke-virtual {v10, v11, v12}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872769
    .line 22872770
    .line 22872771
    move-result-object v10

    .line 22872772
    iput-object v10, v9, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872773
    .line 22872774
    iget-object v10, v7, Lgo5/y2;->j:Ljava/lang/String;

    .line 22872775
    .line 22872776
    iput-object v10, v9, Lkw9/d;->O:Ljava/lang/String;

    .line 22872777
    .line 22872778
    iget v10, v7, Lgo5/y2;->k:I

    .line 22872779
    .line 22872780
    iput v10, v9, Lkw9/e;->q0:I

    .line 22872781
    .line 22872782
    iget-wide v10, v7, Lgo5/y2;->l:J

    .line 22872783
    .line 22872784
    iput-wide v10, v9, Lkw9/d;->Q:J

    .line 22872785
    .line 22872786
    iget-wide v10, v7, Lgo5/y2;->g:J

    .line 22872787
    .line 22872788
    iput-wide v10, v9, Lhw9/c;->f:J

    .line 22872789
    .line 22872790
    const/4 v14, 0x0

    .line 22872791
    iput-boolean v14, v9, Lkw9/d;->R:Z

    .line 22872792
    .line 22872793
    invoke-virtual {v7}, Lgo5/y2;->b()Ls37/t;

    .line 22872794
    .line 22872795
    .line 22872796
    move-result-object v10

    .line 22872797
    if-eqz v10, :cond_1b

    .line 22872798
    .line 22872799
    invoke-virtual {v10}, Ls37/t;->a()I

    .line 22872800
    .line 22872801
    .line 22872802
    move-result v10

    .line 22872803
    goto :goto_12

    .line 22872804
    :cond_1b
    const/4 v10, 0x0

    .line 22872805
    :goto_12
    iput v10, v9, Lhw9/c;->g:I

    .line 22872806
    .line 22872807
    invoke-virtual {v7}, Lgo5/y2;->b()Ls37/t;

    .line 22872808
    .line 22872809
    .line 22872810
    move-result-object v10

    .line 22872811
    iput-object v10, v9, Lhw9/c;->i:Ls37/t;

    .line 22872812
    .line 22872813
    iget-object v10, v7, Lgo5/y2;->h:Ljava/lang/String;

    .line 22872814
    .line 22872815
    iput-object v10, v9, Lhw9/c;->h:Ljava/lang/String;

    .line 22872816
    .line 22872817
    iput-boolean v14, v9, Lkw9/d;->e0:Z

    .line 22872818
    .line 22872819
    invoke-virtual {v7}, Lgo5/y2;->a()Ljava/lang/String;

    .line 22872820
    .line 22872821
    .line 22872822
    move-result-object v7

    .line 22872823
    iput-object v7, v9, Lhw9/c;->k:Ljava/lang/String;

    .line 22872824
    .line 22872825
    :goto_13
    invoke-virtual {v6, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22872826
    .line 22872827
    .line 22872828
    goto/16 :goto_10

    .line 22872829
    .line 22872830
    :cond_1c
    :goto_14
    const-string v0, "7"

    .line 22872831
    .line 22872832
    invoke-static {v6, v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872833
    .line 22872834
    .line 22872835
    move-result v0

    .line 22872836
    const-string v7, "8"

    .line 22872837
    .line 22872838
    if-eqz v0, :cond_1d

    .line 22872839
    .line 22872840
    goto/16 :goto_21

    .line 22872841
    .line 22872842
    :cond_1d
    iget-object v0, v2, Lgo5/n2;->i:Ljava/util/List;

    .line 22872843
    .line 22872844
    const/16 v9, 0x9

    .line 22872845
    .line 22872846
    invoke-virtual {v1, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22872847
    .line 22872848
    .line 22872849
    move-result v9

    .line 22872850
    if-eqz v9, :cond_1e

    .line 22872851
    .line 22872852
    goto :goto_15

    .line 22872853
    :cond_1e
    const/4 v0, 0x0

    .line 22872854
    :goto_15
    if-eqz v0, :cond_20

    .line 22872855
    .line 22872856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872857
    .line 22872858
    .line 22872859
    move-result-object v0

    .line 22872860
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872861
    .line 22872862
    .line 22872863
    move-result v9

    .line 22872864
    if-eqz v9, :cond_20

    .line 22872865
    .line 22872866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872867
    .line 22872868
    .line 22872869
    move-result-object v9

    .line 22872870
    check-cast v9, Lgo5/v2;

    .line 22872871
    .line 22872872
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872873
    .line 22872874
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872875
    .line 22872876
    .line 22872877
    const-string v11, "16"

    .line 22872878
    .line 22872879
    invoke-static {v9, v10, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872880
    .line 22872881
    .line 22872882
    move-result-object v10

    .line 22872883
    if-eq v10, v3, :cond_1f

    .line 22872884
    .line 22872885
    check-cast v10, Lhw9/o;

    .line 22872886
    .line 22872887
    goto :goto_17

    .line 22872888
    :cond_1f
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872889
    .line 22872890
    .line 22872891
    new-instance v10, Lhw9/o;

    .line 22872892
    .line 22872893
    invoke-direct {v10}, Lhw9/o;-><init>()V

    .line 22872894
    .line 22872895
    .line 22872896
    invoke-virtual {v9}, Lgo5/v2;->a()Ljava/lang/String;

    .line 22872897
    .line 22872898
    .line 22872899
    move-result-object v11

    .line 22872900
    iput-object v11, v10, Lhw9/c;->b:Ljava/lang/String;

    .line 22872901
    .line 22872902
    iget-wide v11, v9, Lgo5/v2;->c:J

    .line 22872903
    .line 22872904
    iput-wide v11, v10, Lhw9/c;->e:J

    .line 22872905
    .line 22872906
    sget-object v11, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22872907
    .line 22872908
    iget-object v12, v9, Lgo5/v2;->b:Ls97/d;

    .line 22872909
    .line 22872910
    const/4 v13, 0x0

    .line 22872911
    invoke-virtual {v11, v12, v13}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872912
    .line 22872913
    .line 22872914
    move-result-object v11

    .line 22872915
    iput-object v11, v10, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22872916
    .line 22872917
    iget-object v11, v9, Lgo5/v2;->d:Ljava/lang/String;

    .line 22872918
    .line 22872919
    iput-object v11, v10, Lhw9/c;->c:Ljava/lang/String;

    .line 22872920
    .line 22872921
    iget-wide v11, v9, Lgo5/v2;->e:J

    .line 22872922
    .line 22872923
    iput-wide v11, v10, Lhw9/o;->L:J

    .line 22872924
    .line 22872925
    iget-wide v11, v9, Lgo5/v2;->f:J

    .line 22872926
    .line 22872927
    iput-wide v11, v10, Lhw9/c;->f:J

    .line 22872928
    .line 22872929
    iget v11, v9, Lgo5/v2;->g:I

    .line 22872930
    .line 22872931
    iput v11, v10, Lhw9/o;->M:I

    .line 22872932
    .line 22872933
    invoke-virtual {v9}, Lgo5/v2;->a()Ljava/lang/String;

    .line 22872934
    .line 22872935
    .line 22872936
    move-result-object v11

    .line 22872937
    iput-object v11, v10, Lhw9/c;->k:Ljava/lang/String;

    .line 22872938
    .line 22872939
    iget-boolean v11, v9, Lgo5/v2;->i:Z

    .line 22872940
    .line 22872941
    iput-boolean v11, v10, Lhw9/c;->x:Z

    .line 22872942
    .line 22872943
    iget-boolean v9, v9, Lgo5/v2;->h:Z

    .line 22872944
    .line 22872945
    iput-boolean v9, v10, Lhw9/c;->w:Z

    .line 22872946
    .line 22872947
    :goto_17
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22872948
    .line 22872949
    .line 22872950
    goto :goto_16

    .line 22872951
    :cond_20
    iget-object v0, v2, Lgo5/n2;->m:Ljava/util/List;

    .line 22872952
    .line 22872953
    const/16 v9, 0xa

    .line 22872954
    .line 22872955
    invoke-virtual {v1, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22872956
    .line 22872957
    .line 22872958
    move-result v9

    .line 22872959
    if-eqz v9, :cond_21

    .line 22872960
    .line 22872961
    goto :goto_18

    .line 22872962
    :cond_21
    const/4 v0, 0x0

    .line 22872963
    :goto_18
    if-eqz v0, :cond_24

    .line 22872964
    .line 22872965
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872966
    .line 22872967
    .line 22872968
    move-result-object v0

    .line 22872969
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872970
    .line 22872971
    .line 22872972
    move-result v9

    .line 22872973
    if-eqz v9, :cond_24

    .line 22872974
    .line 22872975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872976
    .line 22872977
    .line 22872978
    move-result-object v9

    .line 22872979
    check-cast v9, Lgo5/t;

    .line 22872980
    .line 22872981
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22872982
    .line 22872983
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872984
    .line 22872985
    .line 22872986
    invoke-static {v9, v10, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872987
    .line 22872988
    .line 22872989
    move-result-object v10

    .line 22872990
    if-eq v10, v3, :cond_22

    .line 22872991
    .line 22872992
    check-cast v10, Lnw9/c;

    .line 22872993
    .line 22872994
    goto :goto_1b

    .line 22872995
    :cond_22
    const-string v10, "grabRedPackFeed"

    .line 22872996
    .line 22872997
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872998
    .line 22872999
    .line 22873000
    new-instance v10, Lnw9/c;

    .line 22873001
    .line 22873002
    invoke-direct {v10}, Lnw9/c;-><init>()V

    .line 22873003
    .line 22873004
    .line 22873005
    invoke-virtual {v9}, Lgo5/t;->a()Ljava/lang/String;

    .line 22873006
    .line 22873007
    .line 22873008
    move-result-object v11

    .line 22873009
    iput-object v11, v10, Lhw9/c;->b:Ljava/lang/String;

    .line 22873010
    .line 22873011
    sget-object v11, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22873012
    .line 22873013
    iget-object v12, v9, Lgo5/t;->b:Ls97/d;

    .line 22873014
    .line 22873015
    invoke-virtual {v9}, Lgo5/t;->b()I

    .line 22873016
    .line 22873017
    .line 22873018
    move-result v13

    .line 22873019
    invoke-virtual {v11, v12, v13}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873020
    .line 22873021
    .line 22873022
    move-result-object v12

    .line 22873023
    iput-object v12, v10, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873024
    .line 22873025
    iget-wide v12, v9, Lgo5/t;->c:J

    .line 22873026
    .line 22873027
    iput-wide v12, v10, Lhw9/c;->e:J

    .line 22873028
    .line 22873029
    iget-wide v12, v9, Lgo5/t;->d:J

    .line 22873030
    .line 22873031
    iput-wide v12, v10, Lhw9/c;->f:J

    .line 22873032
    .line 22873033
    invoke-virtual {v9}, Lgo5/t;->b()I

    .line 22873034
    .line 22873035
    .line 22873036
    move-result v12

    .line 22873037
    iput v12, v10, Lhw9/c;->g:I

    .line 22873038
    .line 22873039
    const/4 v12, 0x0

    .line 22873040
    iput-boolean v12, v10, Lnw9/c;->N:Z

    .line 22873041
    .line 22873042
    iget v13, v9, Lgo5/t;->f:I

    .line 22873043
    .line 22873044
    iput v13, v10, Lnw9/c;->L:I

    .line 22873045
    .line 22873046
    iget-object v13, v9, Lgo5/t;->g:Ls97/d;

    .line 22873047
    .line 22873048
    if-eqz v13, :cond_23

    .line 22873049
    .line 22873050
    invoke-virtual {v11, v13, v12}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873051
    .line 22873052
    .line 22873053
    move-result-object v11

    .line 22873054
    goto :goto_1a

    .line 22873055
    :cond_23
    const/4 v11, 0x0

    .line 22873056
    :goto_1a
    iput-object v11, v10, Lnw9/c;->M:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873057
    .line 22873058
    iget v11, v9, Lgo5/t;->h:I

    .line 22873059
    .line 22873060
    int-to-long v11, v11

    .line 22873061
    iput-wide v11, v10, Lnw9/c;->K:J

    .line 22873062
    .line 22873063
    invoke-virtual {v9}, Lgo5/t;->a()Ljava/lang/String;

    .line 22873064
    .line 22873065
    .line 22873066
    move-result-object v9

    .line 22873067
    iput-object v9, v10, Lhw9/c;->k:Ljava/lang/String;

    .line 22873068
    .line 22873069
    :goto_1b
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873070
    .line 22873071
    .line 22873072
    goto :goto_19

    .line 22873073
    :cond_24
    iget-object v0, v2, Lgo5/n2;->p:Ljava/util/List;

    .line 22873074
    .line 22873075
    const/16 v9, 0xb

    .line 22873076
    .line 22873077
    invoke-virtual {v1, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873078
    .line 22873079
    .line 22873080
    move-result v9

    .line 22873081
    if-eqz v9, :cond_25

    .line 22873082
    .line 22873083
    goto :goto_1c

    .line 22873084
    :cond_25
    const/4 v0, 0x0

    .line 22873085
    :goto_1c
    if-eqz v0, :cond_27

    .line 22873086
    .line 22873087
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873088
    .line 22873089
    .line 22873090
    move-result-object v0

    .line 22873091
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873092
    .line 22873093
    .line 22873094
    move-result v9

    .line 22873095
    if-eqz v9, :cond_27

    .line 22873096
    .line 22873097
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873098
    .line 22873099
    .line 22873100
    move-result-object v9

    .line 22873101
    check-cast v9, Lgo5/d;

    .line 22873102
    .line 22873103
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873104
    .line 22873105
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873106
    .line 22873107
    .line 22873108
    const-string v11, "17"

    .line 22873109
    .line 22873110
    invoke-static {v9, v10, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873111
    .line 22873112
    .line 22873113
    move-result-object v10

    .line 22873114
    if-eq v10, v3, :cond_26

    .line 22873115
    .line 22873116
    check-cast v10, Lhw9/e;

    .line 22873117
    .line 22873118
    goto :goto_1e

    .line 22873119
    :cond_26
    const-string v10, "comboCommentFeed"

    .line 22873120
    .line 22873121
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873122
    .line 22873123
    .line 22873124
    new-instance v10, Lhw9/e;

    .line 22873125
    .line 22873126
    invoke-direct {v10}, Lhw9/e;-><init>()V

    .line 22873127
    .line 22873128
    .line 22873129
    iget-object v11, v9, Lgo5/d;->a:Ljava/lang/String;

    .line 22873130
    .line 22873131
    iput-object v11, v10, Lhw9/c;->b:Ljava/lang/String;

    .line 22873132
    .line 22873133
    iget v11, v9, Lgo5/d;->c:I

    .line 22873134
    .line 22873135
    iput v11, v10, Lhw9/e;->K:I

    .line 22873136
    .line 22873137
    iget-object v11, v9, Lgo5/d;->b:Ljava/lang/String;

    .line 22873138
    .line 22873139
    iput-object v11, v10, Lhw9/c;->c:Ljava/lang/String;

    .line 22873140
    .line 22873141
    iget-wide v11, v9, Lgo5/d;->d:J

    .line 22873142
    .line 22873143
    iput-wide v11, v10, Lhw9/c;->e:J

    .line 22873144
    .line 22873145
    :goto_1e
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873146
    .line 22873147
    .line 22873148
    goto :goto_1d

    .line 22873149
    :cond_27
    iget-object v0, v2, Lgo5/n2;->q:Ljava/util/List;

    .line 22873150
    .line 22873151
    const/16 v9, 0xc

    .line 22873152
    .line 22873153
    invoke-virtual {v1, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873154
    .line 22873155
    .line 22873156
    move-result v9

    .line 22873157
    if-eqz v9, :cond_28

    .line 22873158
    .line 22873159
    goto :goto_1f

    .line 22873160
    :cond_28
    const/4 v0, 0x0

    .line 22873161
    :goto_1f
    if-eqz v0, :cond_29

    .line 22873162
    .line 22873163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873164
    .line 22873165
    .line 22873166
    move-result-object v0

    .line 22873167
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873168
    .line 22873169
    .line 22873170
    move-result v9

    .line 22873171
    if-eqz v9, :cond_29

    .line 22873172
    .line 22873173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873174
    .line 22873175
    .line 22873176
    move-result-object v9

    .line 22873177
    check-cast v9, Lgo5/h2;

    .line 22873178
    .line 22873179
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873180
    .line 22873181
    invoke-virtual {v10, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->d(Lgo5/h2;)Lpw9/c;

    .line 22873182
    .line 22873183
    .line 22873184
    move-result-object v9

    .line 22873185
    invoke-virtual {v6, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873186
    .line 22873187
    .line 22873188
    goto :goto_20

    .line 22873189
    :cond_29
    :goto_21
    invoke-static {v6, v2, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873190
    .line 22873191
    .line 22873192
    move-result v0

    .line 22873193
    if-eqz v0, :cond_2a

    .line 22873194
    .line 22873195
    goto/16 :goto_31

    .line 22873196
    .line 22873197
    :cond_2a
    iget-object v0, v2, Lgo5/n2;->t:Ljava/util/List;

    .line 22873198
    .line 22873199
    const/16 v7, 0xd

    .line 22873200
    .line 22873201
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873202
    .line 22873203
    .line 22873204
    move-result v7

    .line 22873205
    if-eqz v7, :cond_2b

    .line 22873206
    .line 22873207
    goto :goto_22

    .line 22873208
    :cond_2b
    const/4 v0, 0x0

    .line 22873209
    :goto_22
    if-eqz v0, :cond_2f

    .line 22873210
    .line 22873211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873212
    .line 22873213
    .line 22873214
    move-result-object v0

    .line 22873215
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873216
    .line 22873217
    .line 22873218
    move-result v7

    .line 22873219
    if-eqz v7, :cond_2f

    .line 22873220
    .line 22873221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873222
    .line 22873223
    .line 22873224
    move-result-object v7

    .line 22873225
    check-cast v7, Lgo5/n;

    .line 22873226
    .line 22873227
    sget-object v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873228
    .line 22873229
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873230
    .line 22873231
    .line 22873232
    const-string v10, "19"

    .line 22873233
    .line 22873234
    invoke-static {v7, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873235
    .line 22873236
    .line 22873237
    move-result-object v9

    .line 22873238
    if-eq v9, v3, :cond_2c

    .line 22873239
    .line 22873240
    check-cast v9, Lhw9/i;

    .line 22873241
    .line 22873242
    goto :goto_25

    .line 22873243
    :cond_2c
    const-string v9, "followAuthorFeed"

    .line 22873244
    .line 22873245
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873246
    .line 22873247
    .line 22873248
    new-instance v9, Lhw9/i;

    .line 22873249
    .line 22873250
    invoke-direct {v9}, Lhw9/i;-><init>()V

    .line 22873251
    .line 22873252
    .line 22873253
    invoke-virtual {v7}, Lgo5/n;->b()Ljava/lang/String;

    .line 22873254
    .line 22873255
    .line 22873256
    move-result-object v10

    .line 22873257
    iput-object v10, v9, Lhw9/c;->b:Ljava/lang/String;

    .line 22873258
    .line 22873259
    iget v10, v7, Lgo5/n;->e:I

    .line 22873260
    .line 22873261
    iput v10, v9, Lhw9/c;->g:I

    .line 22873262
    .line 22873263
    iget-object v10, v7, Lgo5/n;->h:Lgo5/o;

    .line 22873264
    .line 22873265
    iput-object v10, v9, Lhw9/i;->K:Lgo5/o;

    .line 22873266
    .line 22873267
    invoke-virtual {v7}, Lgo5/n;->a()Ls97/d;

    .line 22873268
    .line 22873269
    .line 22873270
    move-result-object v10

    .line 22873271
    if-nez v10, :cond_2d

    .line 22873272
    .line 22873273
    const/4 v10, 0x0

    .line 22873274
    goto :goto_24

    .line 22873275
    :cond_2d
    sget-object v10, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22873276
    .line 22873277
    invoke-virtual {v7}, Lgo5/n;->a()Ls97/d;

    .line 22873278
    .line 22873279
    .line 22873280
    move-result-object v11

    .line 22873281
    const/4 v12, 0x0

    .line 22873282
    invoke-virtual {v10, v11, v12}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873283
    .line 22873284
    .line 22873285
    move-result-object v10

    .line 22873286
    :goto_24
    iput-object v10, v9, Lhw9/i;->M:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873287
    .line 22873288
    iget v10, v7, Lgo5/n;->i:I

    .line 22873289
    .line 22873290
    iput v10, v9, Lhw9/i;->N:I

    .line 22873291
    .line 22873292
    iget-object v10, v7, Lgo5/n;->g:Ls37/t;

    .line 22873293
    .line 22873294
    iput-object v10, v9, Lhw9/c;->i:Ls37/t;

    .line 22873295
    .line 22873296
    invoke-virtual {v7}, Lgo5/n;->b()Ljava/lang/String;

    .line 22873297
    .line 22873298
    .line 22873299
    move-result-object v10

    .line 22873300
    iput-object v10, v9, Lhw9/c;->k:Ljava/lang/String;

    .line 22873301
    .line 22873302
    sget-object v10, Lmy9/a;->a:Lmy9/a;

    .line 22873303
    .line 22873304
    invoke-virtual {v10}, Lmy9/a;->a()Z

    .line 22873305
    .line 22873306
    .line 22873307
    move-result v10

    .line 22873308
    if-eqz v10, :cond_2e

    .line 22873309
    .line 22873310
    iget-wide v10, v7, Lgo5/n;->k:J

    .line 22873311
    .line 22873312
    iput-wide v10, v9, Lhw9/i;->R:J

    .line 22873313
    .line 22873314
    iget-object v7, v7, Lgo5/n;->j:Lgo5/y1;

    .line 22873315
    .line 22873316
    iput-object v7, v9, Lhw9/i;->Q:Lgo5/y1;

    .line 22873317
    .line 22873318
    :cond_2e
    :goto_25
    invoke-virtual {v6, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873319
    .line 22873320
    .line 22873321
    goto :goto_23

    .line 22873322
    :cond_2f
    iget-object v0, v2, Lgo5/n2;->s:Ljava/util/List;

    .line 22873323
    .line 22873324
    const/16 v7, 0xe

    .line 22873325
    .line 22873326
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873327
    .line 22873328
    .line 22873329
    move-result v7

    .line 22873330
    if-eqz v7, :cond_30

    .line 22873331
    .line 22873332
    goto :goto_26

    .line 22873333
    :cond_30
    const/4 v0, 0x0

    .line 22873334
    :goto_26
    if-eqz v0, :cond_38

    .line 22873335
    .line 22873336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873337
    .line 22873338
    .line 22873339
    move-result-object v0

    .line 22873340
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873341
    .line 22873342
    .line 22873343
    move-result v7

    .line 22873344
    if-eqz v7, :cond_38

    .line 22873345
    .line 22873346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873347
    .line 22873348
    .line 22873349
    move-result-object v7

    .line 22873350
    check-cast v7, Lgo5/g3;

    .line 22873351
    .line 22873352
    sget-object v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873353
    .line 22873354
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873355
    .line 22873356
    .line 22873357
    const-string v10, "20"

    .line 22873358
    .line 22873359
    invoke-static {v7, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873360
    .line 22873361
    .line 22873362
    move-result-object v10

    .line 22873363
    if-eq v10, v3, :cond_31

    .line 22873364
    .line 22873365
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;

    .line 22873366
    .line 22873367
    goto/16 :goto_2d

    .line 22873368
    .line 22873369
    :cond_31
    const-string v10, "voiceCommentFeed"

    .line 22873370
    .line 22873371
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873372
    .line 22873373
    .line 22873374
    new-instance v10, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;

    .line 22873375
    .line 22873376
    invoke-direct {v10}, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;-><init>()V

    .line 22873377
    .line 22873378
    .line 22873379
    iget-object v11, v7, Lgo5/g3;->a:Ljava/lang/String;

    .line 22873380
    .line 22873381
    iput-object v11, v10, Lhw9/c;->b:Ljava/lang/String;

    .line 22873382
    .line 22873383
    sget-object v11, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22873384
    .line 22873385
    iget-object v12, v7, Lgo5/g3;->b:Ls97/d;

    .line 22873386
    .line 22873387
    invoke-virtual {v7}, Lgo5/g3;->a()I

    .line 22873388
    .line 22873389
    .line 22873390
    move-result v13

    .line 22873391
    invoke-virtual {v11, v12, v13}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873392
    .line 22873393
    .line 22873394
    move-result-object v11

    .line 22873395
    iput-object v11, v10, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873396
    .line 22873397
    iget-wide v11, v7, Lgo5/g3;->c:J

    .line 22873398
    .line 22873399
    iput-wide v11, v10, Lhw9/c;->e:J

    .line 22873400
    .line 22873401
    iget-wide v11, v7, Lgo5/g3;->d:J

    .line 22873402
    .line 22873403
    iput-wide v11, v10, Lhw9/c;->f:J

    .line 22873404
    .line 22873405
    iget-object v11, v7, Lgo5/g3;->f:Ljava/lang/String;

    .line 22873406
    .line 22873407
    iput-object v11, v10, Lhw9/c;->h:Ljava/lang/String;

    .line 22873408
    .line 22873409
    invoke-virtual {v7}, Lgo5/g3;->a()I

    .line 22873410
    .line 22873411
    .line 22873412
    move-result v11

    .line 22873413
    iput v11, v10, Lhw9/c;->g:I

    .line 22873414
    .line 22873415
    iget-object v11, v7, Lgo5/g3;->i:Ls37/t;

    .line 22873416
    .line 22873417
    iput-object v11, v10, Lhw9/c;->i:Ls37/t;

    .line 22873418
    .line 22873419
    iget-boolean v11, v7, Lgo5/g3;->m:Z

    .line 22873420
    .line 22873421
    iput-boolean v11, v10, Lhw9/c;->j:Z

    .line 22873422
    .line 22873423
    iget-wide v11, v7, Lgo5/g3;->g:J

    .line 22873424
    .line 22873425
    iput-wide v11, v10, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;->K:J

    .line 22873426
    .line 22873427
    iget-object v11, v7, Lgo5/g3;->k:Ljava/lang/String;

    .line 22873428
    .line 22873429
    iput-object v11, v10, Lhw9/c;->c:Ljava/lang/String;

    .line 22873430
    .line 22873431
    iget-object v11, v7, Lgo5/g3;->j:Ljava/util/List;

    .line 22873432
    .line 22873433
    const-string v12, "21"

    .line 22873434
    .line 22873435
    invoke-static {v11, v9, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873436
    .line 22873437
    .line 22873438
    move-result-object v9

    .line 22873439
    if-eq v9, v3, :cond_32

    .line 22873440
    .line 22873441
    check-cast v9, [Lry9/a;

    .line 22873442
    .line 22873443
    goto :goto_2c

    .line 22873444
    :cond_32
    if-eqz v11, :cond_34

    .line 22873445
    .line 22873446
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 22873447
    .line 22873448
    .line 22873449
    move-result v9

    .line 22873450
    if-eqz v9, :cond_33

    .line 22873451
    .line 22873452
    goto :goto_28

    .line 22873453
    :cond_33
    const/4 v9, 0x0

    .line 22873454
    goto :goto_29

    .line 22873455
    :cond_34
    :goto_28
    const/4 v9, 0x1

    .line 22873456
    :goto_29
    if-eqz v9, :cond_35

    .line 22873457
    .line 22873458
    const/4 v9, 0x0

    .line 22873459
    goto :goto_2c

    .line 22873460
    :cond_35
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 22873461
    .line 22873462
    .line 22873463
    move-result v9

    .line 22873464
    new-array v12, v9, [Lry9/a;

    .line 22873465
    .line 22873466
    const/4 v13, 0x0

    .line 22873467
    :goto_2a
    if-ge v13, v9, :cond_36

    .line 22873468
    .line 22873469
    new-instance v15, Lry9/a;

    .line 22873470
    .line 22873471
    invoke-direct {v15}, Lry9/a;-><init>()V

    .line 22873472
    .line 22873473
    .line 22873474
    aput-object v15, v12, v13

    .line 22873475
    .line 22873476
    add-int/lit8 v13, v13, 0x1

    .line 22873477
    .line 22873478
    goto :goto_2a

    .line 22873479
    :cond_36
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 22873480
    .line 22873481
    .line 22873482
    move-result v9

    .line 22873483
    const/4 v13, 0x0

    .line 22873484
    :goto_2b
    if-ge v13, v9, :cond_37

    .line 22873485
    .line 22873486
    aget-object v15, v12, v13

    .line 22873487
    .line 22873488
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22873489
    .line 22873490
    .line 22873491
    move-result-object v17

    .line 22873492
    move-object/from16 v14, v17

    .line 22873493
    .line 22873494
    check-cast v14, Ls37/u;

    .line 22873495
    .line 22873496
    iget-object v14, v14, Ls37/u;->a:Ljava/lang/String;

    .line 22873497
    .line 22873498
    invoke-virtual {v15, v14}, Lry9/a;->a(Ljava/lang/String;)V

    .line 22873499
    .line 22873500
    .line 22873501
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22873502
    .line 22873503
    .line 22873504
    move-result-object v14

    .line 22873505
    check-cast v14, Ls37/u;

    .line 22873506
    .line 22873507
    iget-object v14, v14, Ls37/u;->b:Ljava/lang/String;

    .line 22873508
    .line 22873509
    invoke-virtual {v15, v14}, Lry9/a;->c(Ljava/lang/String;)V

    .line 22873510
    .line 22873511
    .line 22873512
    add-int/lit8 v13, v13, 0x1

    .line 22873513
    .line 22873514
    goto :goto_2b

    .line 22873515
    :cond_37
    move-object v9, v12

    .line 22873516
    :goto_2c
    iput-object v9, v10, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;->L:[Lry9/a;

    .line 22873517
    .line 22873518
    iget-boolean v7, v7, Lgo5/g3;->l:Z

    .line 22873519
    .line 22873520
    iput-boolean v7, v10, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;->M:Z

    .line 22873521
    .line 22873522
    :goto_2d
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873523
    .line 22873524
    .line 22873525
    goto/16 :goto_27

    .line 22873526
    .line 22873527
    :cond_38
    iget-object v0, v2, Lgo5/n2;->o:Ljava/util/List;

    .line 22873528
    .line 22873529
    const/16 v7, 0x14

    .line 22873530
    .line 22873531
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873532
    .line 22873533
    .line 22873534
    move-result v7

    .line 22873535
    if-eqz v7, :cond_39

    .line 22873536
    .line 22873537
    goto :goto_2e

    .line 22873538
    :cond_39
    const/4 v0, 0x0

    .line 22873539
    :goto_2e
    if-eqz v0, :cond_3c

    .line 22873540
    .line 22873541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873542
    .line 22873543
    .line 22873544
    move-result-object v0

    .line 22873545
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873546
    .line 22873547
    .line 22873548
    move-result v7

    .line 22873549
    if-eqz v7, :cond_3c

    .line 22873550
    .line 22873551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873552
    .line 22873553
    .line 22873554
    move-result-object v7

    .line 22873555
    check-cast v7, Lgo5/t2;

    .line 22873556
    .line 22873557
    sget-object v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873558
    .line 22873559
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873560
    .line 22873561
    .line 22873562
    const-string v10, "22"

    .line 22873563
    .line 22873564
    invoke-static {v7, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873565
    .line 22873566
    .line 22873567
    move-result-object v9

    .line 22873568
    if-eq v9, v3, :cond_3a

    .line 22873569
    .line 22873570
    check-cast v9, Lhw9/n;

    .line 22873571
    .line 22873572
    goto :goto_30

    .line 22873573
    :cond_3a
    const-string v9, "shareFeed"

    .line 22873574
    .line 22873575
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873576
    .line 22873577
    .line 22873578
    new-instance v9, Lhw9/n;

    .line 22873579
    .line 22873580
    invoke-direct {v9}, Lhw9/n;-><init>()V

    .line 22873581
    .line 22873582
    .line 22873583
    iget v10, v7, Lgo5/t2;->d:I

    .line 22873584
    .line 22873585
    iput v10, v9, Lhw9/n;->K:I

    .line 22873586
    .line 22873587
    iget v10, v7, Lgo5/t2;->k:I

    .line 22873588
    .line 22873589
    iput v10, v9, Lhw9/n;->M:I

    .line 22873590
    .line 22873591
    iget v10, v7, Lgo5/t2;->l:I

    .line 22873592
    .line 22873593
    iput v10, v9, Lhw9/n;->N:I

    .line 22873594
    .line 22873595
    iget v10, v7, Lgo5/t2;->j:I

    .line 22873596
    .line 22873597
    iput v10, v9, Lhw9/n;->L:I

    .line 22873598
    .line 22873599
    iget-object v10, v7, Lgo5/t2;->a:Ljava/lang/String;

    .line 22873600
    .line 22873601
    iput-object v10, v9, Lhw9/c;->b:Ljava/lang/String;

    .line 22873602
    .line 22873603
    sget-object v10, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22873604
    .line 22873605
    iget-object v11, v7, Lgo5/t2;->b:Ls97/d;

    .line 22873606
    .line 22873607
    invoke-virtual {v7}, Lgo5/t2;->a()I

    .line 22873608
    .line 22873609
    .line 22873610
    move-result v12

    .line 22873611
    invoke-virtual {v10, v11, v12}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873612
    .line 22873613
    .line 22873614
    move-result-object v10

    .line 22873615
    iput-object v10, v9, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873616
    .line 22873617
    iget-wide v10, v7, Lgo5/t2;->c:J

    .line 22873618
    .line 22873619
    iput-wide v10, v9, Lhw9/c;->e:J

    .line 22873620
    .line 22873621
    iget-wide v10, v7, Lgo5/t2;->e:J

    .line 22873622
    .line 22873623
    iput-wide v10, v9, Lhw9/c;->f:J

    .line 22873624
    .line 22873625
    iget-object v10, v7, Lgo5/t2;->g:Ljava/lang/String;

    .line 22873626
    .line 22873627
    iput-object v10, v9, Lhw9/c;->h:Ljava/lang/String;

    .line 22873628
    .line 22873629
    invoke-virtual {v7}, Lgo5/t2;->a()I

    .line 22873630
    .line 22873631
    .line 22873632
    move-result v10

    .line 22873633
    iput v10, v9, Lhw9/c;->g:I

    .line 22873634
    .line 22873635
    iget-object v10, v7, Lgo5/t2;->i:Ls37/t;

    .line 22873636
    .line 22873637
    iput-object v10, v9, Lhw9/c;->i:Ls37/t;

    .line 22873638
    .line 22873639
    sget-object v10, Lmy9/a;->a:Lmy9/a;

    .line 22873640
    .line 22873641
    invoke-virtual {v10}, Lmy9/a;->a()Z

    .line 22873642
    .line 22873643
    .line 22873644
    move-result v10

    .line 22873645
    if-eqz v10, :cond_3b

    .line 22873646
    .line 22873647
    iget-object v10, v7, Lgo5/t2;->m:Lgo5/y1;

    .line 22873648
    .line 22873649
    iput-object v10, v9, Lhw9/n;->O:Lgo5/y1;

    .line 22873650
    .line 22873651
    iget-wide v10, v7, Lgo5/t2;->n:J

    .line 22873652
    .line 22873653
    iput-wide v10, v9, Lhw9/n;->P:J

    .line 22873654
    .line 22873655
    :cond_3b
    :goto_30
    invoke-virtual {v6, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873656
    .line 22873657
    .line 22873658
    goto :goto_2f

    .line 22873659
    :cond_3c
    :goto_31
    const-string v0, "9"

    .line 22873660
    .line 22873661
    invoke-static {v6, v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873662
    .line 22873663
    .line 22873664
    move-result v0

    .line 22873665
    if-eqz v0, :cond_3d

    .line 22873666
    .line 22873667
    goto/16 :goto_3d

    .line 22873668
    .line 22873669
    :cond_3d
    iget-object v0, v2, Lgo5/n2;->u:Ljava/util/List;

    .line 22873670
    .line 22873671
    const/16 v4, 0xf

    .line 22873672
    .line 22873673
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873674
    .line 22873675
    .line 22873676
    move-result v4

    .line 22873677
    if-eqz v4, :cond_3e

    .line 22873678
    .line 22873679
    goto :goto_32

    .line 22873680
    :cond_3e
    const/4 v0, 0x0

    .line 22873681
    :goto_32
    if-eqz v0, :cond_44

    .line 22873682
    .line 22873683
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873684
    .line 22873685
    .line 22873686
    move-result-object v0

    .line 22873687
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873688
    .line 22873689
    .line 22873690
    move-result v4

    .line 22873691
    if-eqz v4, :cond_44

    .line 22873692
    .line 22873693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873694
    .line 22873695
    .line 22873696
    move-result-object v4

    .line 22873697
    check-cast v4, Lgo5/k;

    .line 22873698
    .line 22873699
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873700
    .line 22873701
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873702
    .line 22873703
    .line 22873704
    const-string v9, "23"

    .line 22873705
    .line 22873706
    invoke-static {v4, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873707
    .line 22873708
    .line 22873709
    move-result-object v7

    .line 22873710
    if-eq v7, v3, :cond_3f

    .line 22873711
    .line 22873712
    check-cast v7, Lhw9/g;

    .line 22873713
    .line 22873714
    goto/16 :goto_36

    .line 22873715
    .line 22873716
    :cond_3f
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873717
    .line 22873718
    .line 22873719
    new-instance v7, Lhw9/g;

    .line 22873720
    .line 22873721
    invoke-direct {v7}, Lhw9/g;-><init>()V

    .line 22873722
    .line 22873723
    .line 22873724
    invoke-virtual {v4}, Lgo5/k;->a()Ljava/lang/String;

    .line 22873725
    .line 22873726
    .line 22873727
    move-result-object v9

    .line 22873728
    iput-object v9, v7, Lhw9/c;->b:Ljava/lang/String;

    .line 22873729
    .line 22873730
    iget-wide v9, v4, Lgo5/k;->c:J

    .line 22873731
    .line 22873732
    iput-wide v9, v7, Lhw9/c;->e:J

    .line 22873733
    .line 22873734
    sget-object v9, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22873735
    .line 22873736
    iget-object v10, v4, Lgo5/k;->b:Ls97/d;

    .line 22873737
    .line 22873738
    const/4 v11, 0x0

    .line 22873739
    invoke-virtual {v9, v10, v11}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873740
    .line 22873741
    .line 22873742
    move-result-object v9

    .line 22873743
    iput-object v9, v7, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873744
    .line 22873745
    iget v9, v4, Lgo5/k;->d:I

    .line 22873746
    .line 22873747
    iput v9, v7, Lhw9/g;->K:I

    .line 22873748
    .line 22873749
    iget-wide v9, v4, Lgo5/k;->e:J

    .line 22873750
    .line 22873751
    iput-wide v9, v7, Lhw9/c;->f:J

    .line 22873752
    .line 22873753
    iget v9, v4, Lgo5/k;->f:I

    .line 22873754
    .line 22873755
    iput v9, v7, Lhw9/c;->g:I

    .line 22873756
    .line 22873757
    invoke-virtual {v4}, Lgo5/k;->b()Ls37/t;

    .line 22873758
    .line 22873759
    .line 22873760
    move-result-object v9

    .line 22873761
    iput-object v9, v7, Lhw9/c;->i:Ls37/t;

    .line 22873762
    .line 22873763
    iget-object v9, v4, Lgo5/k;->g:Ljava/lang/String;

    .line 22873764
    .line 22873765
    iput-object v9, v7, Lhw9/c;->h:Ljava/lang/String;

    .line 22873766
    .line 22873767
    iget-object v9, v4, Lgo5/k;->l:Ljava/lang/String;

    .line 22873768
    .line 22873769
    iput-object v9, v7, Lhw9/g;->M:Ljava/lang/String;

    .line 22873770
    .line 22873771
    iget-object v9, v4, Lgo5/k;->n:Ljava/lang/String;

    .line 22873772
    .line 22873773
    iput-object v9, v7, Lhw9/g;->N:Ljava/lang/String;

    .line 22873774
    .line 22873775
    iget-object v9, v4, Lgo5/k;->m:Ljava/lang/String;

    .line 22873776
    .line 22873777
    iput-object v9, v7, Lhw9/g;->O:Ljava/lang/String;

    .line 22873778
    .line 22873779
    iget-object v9, v4, Lgo5/k;->o:Ljava/lang/String;

    .line 22873780
    .line 22873781
    iput-object v9, v7, Lhw9/g;->P:Ljava/lang/String;

    .line 22873782
    .line 22873783
    invoke-virtual {v4}, Lgo5/k;->b()Ls37/t;

    .line 22873784
    .line 22873785
    .line 22873786
    move-result-object v9

    .line 22873787
    if-eqz v9, :cond_42

    .line 22873788
    .line 22873789
    invoke-virtual {v4}, Lgo5/k;->b()Ls37/t;

    .line 22873790
    .line 22873791
    .line 22873792
    move-result-object v9

    .line 22873793
    if-eqz v9, :cond_40

    .line 22873794
    .line 22873795
    invoke-virtual {v9}, Ls37/t;->b()Lgo5/d1;

    .line 22873796
    .line 22873797
    .line 22873798
    move-result-object v9

    .line 22873799
    goto :goto_34

    .line 22873800
    :cond_40
    const/4 v9, 0x0

    .line 22873801
    :goto_34
    if-eqz v9, :cond_42

    .line 22873802
    .line 22873803
    invoke-virtual {v4}, Lgo5/k;->b()Ls37/t;

    .line 22873804
    .line 22873805
    .line 22873806
    move-result-object v9

    .line 22873807
    if-eqz v9, :cond_41

    .line 22873808
    .line 22873809
    invoke-virtual {v9}, Ls37/t;->b()Lgo5/d1;

    .line 22873810
    .line 22873811
    .line 22873812
    move-result-object v9

    .line 22873813
    if-eqz v9, :cond_41

    .line 22873814
    .line 22873815
    iget v9, v9, Lgo5/d1;->b:I

    .line 22873816
    .line 22873817
    goto :goto_35

    .line 22873818
    :cond_41
    const/4 v9, 0x0

    .line 22873819
    :goto_35
    iput v9, v7, Lhw9/g;->L:I

    .line 22873820
    .line 22873821
    :cond_42
    sget-object v9, Lmy9/a;->a:Lmy9/a;

    .line 22873822
    .line 22873823
    invoke-virtual {v9}, Lmy9/a;->a()Z

    .line 22873824
    .line 22873825
    .line 22873826
    move-result v9

    .line 22873827
    if-eqz v9, :cond_43

    .line 22873828
    .line 22873829
    iget-object v9, v4, Lgo5/k;->p:Lgo5/y1;

    .line 22873830
    .line 22873831
    iput-object v9, v7, Lhw9/g;->Q:Lgo5/y1;

    .line 22873832
    .line 22873833
    iget-wide v9, v4, Lgo5/k;->q:J

    .line 22873834
    .line 22873835
    iput-wide v9, v7, Lhw9/g;->R:J

    .line 22873836
    .line 22873837
    :cond_43
    iget-boolean v9, v4, Lgo5/k;->j:Z

    .line 22873838
    .line 22873839
    iput-boolean v9, v7, Lhw9/c;->j:Z

    .line 22873840
    .line 22873841
    invoke-virtual {v4}, Lgo5/k;->a()Ljava/lang/String;

    .line 22873842
    .line 22873843
    .line 22873844
    move-result-object v4

    .line 22873845
    iput-object v4, v7, Lhw9/c;->k:Ljava/lang/String;

    .line 22873846
    .line 22873847
    :goto_36
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873848
    .line 22873849
    .line 22873850
    goto/16 :goto_33

    .line 22873851
    .line 22873852
    :cond_44
    iget-object v0, v2, Lgo5/n2;->w:Ljava/util/List;

    .line 22873853
    .line 22873854
    const/16 v4, 0x10

    .line 22873855
    .line 22873856
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873857
    .line 22873858
    .line 22873859
    move-result v4

    .line 22873860
    if-eqz v4, :cond_45

    .line 22873861
    .line 22873862
    goto :goto_37

    .line 22873863
    :cond_45
    const/4 v0, 0x0

    .line 22873864
    :goto_37
    if-eqz v0, :cond_47

    .line 22873865
    .line 22873866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873867
    .line 22873868
    .line 22873869
    move-result-object v0

    .line 22873870
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873871
    .line 22873872
    .line 22873873
    move-result v4

    .line 22873874
    if-eqz v4, :cond_47

    .line 22873875
    .line 22873876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873877
    .line 22873878
    .line 22873879
    move-result-object v4

    .line 22873880
    check-cast v4, Lgo5/f2;

    .line 22873881
    .line 22873882
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873883
    .line 22873884
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873885
    .line 22873886
    .line 22873887
    const-string v9, "24"

    .line 22873888
    .line 22873889
    invoke-static {v4, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873890
    .line 22873891
    .line 22873892
    move-result-object v7

    .line 22873893
    if-eq v7, v3, :cond_46

    .line 22873894
    .line 22873895
    check-cast v7, Ljw9/f;

    .line 22873896
    .line 22873897
    goto :goto_39

    .line 22873898
    :cond_46
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873899
    .line 22873900
    .line 22873901
    new-instance v7, Ljw9/f;

    .line 22873902
    .line 22873903
    invoke-direct {v7}, Ljw9/f;-><init>()V

    .line 22873904
    .line 22873905
    .line 22873906
    iget-object v9, v4, Lgo5/f2;->d:Ljava/lang/String;

    .line 22873907
    .line 22873908
    iput-object v9, v7, Ljw9/f;->K:Ljava/lang/String;

    .line 22873909
    .line 22873910
    iget-object v9, v4, Lgo5/f2;->e:Ljava/lang/String;

    .line 22873911
    .line 22873912
    iput-object v9, v7, Ljw9/f;->L:Ljava/lang/String;

    .line 22873913
    .line 22873914
    iget v9, v4, Lgo5/f2;->f:I

    .line 22873915
    .line 22873916
    iput v9, v7, Ljw9/f;->M:I

    .line 22873917
    .line 22873918
    iget-object v9, v4, Lgo5/f2;->j:Ljava/lang/String;

    .line 22873919
    .line 22873920
    iput-object v9, v7, Ljw9/f;->O:Ljava/lang/String;

    .line 22873921
    .line 22873922
    iget-object v9, v4, Lgo5/f2;->g:Ljava/lang/String;

    .line 22873923
    .line 22873924
    iput-object v9, v7, Ljw9/f;->N:Ljava/lang/String;

    .line 22873925
    .line 22873926
    iget-object v9, v4, Lgo5/f2;->a:Ljava/lang/String;

    .line 22873927
    .line 22873928
    iput-object v9, v7, Lhw9/c;->b:Ljava/lang/String;

    .line 22873929
    .line 22873930
    iget-wide v9, v4, Lgo5/f2;->c:J

    .line 22873931
    .line 22873932
    iput-wide v9, v7, Lhw9/c;->e:J

    .line 22873933
    .line 22873934
    sget-object v9, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22873935
    .line 22873936
    iget-object v10, v4, Lgo5/f2;->b:Ls97/d;

    .line 22873937
    .line 22873938
    const/4 v11, 0x0

    .line 22873939
    invoke-virtual {v9, v10, v11}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873940
    .line 22873941
    .line 22873942
    move-result-object v9

    .line 22873943
    iput-object v9, v7, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22873944
    .line 22873945
    iget-wide v9, v4, Lgo5/f2;->h:J

    .line 22873946
    .line 22873947
    iput-wide v9, v7, Lhw9/c;->f:J

    .line 22873948
    .line 22873949
    iget-object v9, v4, Lgo5/f2;->k:Ls37/t;

    .line 22873950
    .line 22873951
    iput-object v9, v7, Lhw9/c;->i:Ls37/t;

    .line 22873952
    .line 22873953
    iget v4, v4, Lgo5/f2;->i:I

    .line 22873954
    .line 22873955
    iput v4, v7, Lhw9/c;->g:I

    .line 22873956
    .line 22873957
    :goto_39
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22873958
    .line 22873959
    .line 22873960
    goto :goto_38

    .line 22873961
    :cond_47
    iget-object v0, v2, Lgo5/n2;->A:Ljava/util/List;

    .line 22873962
    .line 22873963
    const/16 v2, 0x11

    .line 22873964
    .line 22873965
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 22873966
    .line 22873967
    .line 22873968
    move-result v2

    .line 22873969
    if-eqz v2, :cond_48

    .line 22873970
    .line 22873971
    move-object v9, v0

    .line 22873972
    goto :goto_3a

    .line 22873973
    :cond_48
    const/4 v9, 0x0

    .line 22873974
    :goto_3a
    if-eqz v9, :cond_4a

    .line 22873975
    .line 22873976
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873977
    .line 22873978
    .line 22873979
    move-result-object v0

    .line 22873980
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22873981
    .line 22873982
    .line 22873983
    move-result v2

    .line 22873984
    if-eqz v2, :cond_4a

    .line 22873985
    .line 22873986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873987
    .line 22873988
    .line 22873989
    move-result-object v2

    .line 22873990
    check-cast v2, Lgo5/n0;

    .line 22873991
    .line 22873992
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 22873993
    .line 22873994
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873995
    .line 22873996
    .line 22873997
    const-string v7, "25"

    .line 22873998
    .line 22873999
    invoke-static {v2, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874000
    .line 22874001
    .line 22874002
    move-result-object v4

    .line 22874003
    if-eq v4, v3, :cond_49

    .line 22874004
    .line 22874005
    check-cast v4, Lhw9/c;

    .line 22874006
    .line 22874007
    const/4 v10, 0x0

    .line 22874008
    goto :goto_3c

    .line 22874009
    :cond_49
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874010
    .line 22874011
    .line 22874012
    new-instance v4, Lhw9/d;

    .line 22874013
    .line 22874014
    invoke-direct {v4}, Lhw9/d;-><init>()V

    .line 22874015
    .line 22874016
    .line 22874017
    sget-object v7, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 22874018
    .line 22874019
    iget-object v9, v2, Lgo5/n0;->b:Ls97/d;

    .line 22874020
    .line 22874021
    const/4 v10, 0x0

    .line 22874022
    invoke-virtual {v7, v9, v10}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 22874023
    .line 22874024
    .line 22874025
    move-result-object v7

    .line 22874026
    iput-object v7, v4, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 22874027
    .line 22874028
    iget-object v7, v2, Lgo5/n0;->a:Ljava/lang/String;

    .line 22874029
    .line 22874030
    iput-object v7, v4, Lhw9/c;->b:Ljava/lang/String;

    .line 22874031
    .line 22874032
    iget-wide v11, v2, Lgo5/n0;->c:J

    .line 22874033
    .line 22874034
    iput-wide v11, v4, Lhw9/c;->f:J

    .line 22874035
    .line 22874036
    iget v7, v2, Lgo5/n0;->e:I

    .line 22874037
    .line 22874038
    iput v7, v4, Lhw9/d;->M:I

    .line 22874039
    .line 22874040
    iget-boolean v7, v2, Lgo5/n0;->d:Z

    .line 22874041
    .line 22874042
    iput-boolean v7, v4, Lhw9/d;->N:Z

    .line 22874043
    .line 22874044
    iget-object v2, v2, Lgo5/n0;->f:Ls37/t;

    .line 22874045
    .line 22874046
    iput-object v2, v4, Lhw9/c;->i:Ls37/t;

    .line 22874047
    .line 22874048
    :goto_3c
    invoke-virtual {v6, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 22874049
    .line 22874050
    .line 22874051
    goto :goto_3b

    .line 22874052
    :cond_4a
    :goto_3d
    move-object v0, v6

    .line 22874053
    :goto_3e
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->b()Ljava/util/List;

    .line 22874054
    .line 22874055
    .line 22874056
    move-result-object v2

    .line 22874057
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$b;

    .line 22874058
    .line 22874059
    invoke-direct {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$b;-><init>()V

    .line 22874060
    .line 22874061
    .line 22874062
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 22874063
    .line 22874064
    .line 22874065
    return-object v0
.end method

.method public final c(I)Z
    .locals 4

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x1

    .line 18612227
    .line 18612228
    shl-long/2addr v2, p1

    .line 18612229
    and-long/2addr v0, v2

    .line 18612230
    const-wide/16 v2, 0x0

    .line 18612231
    .line 18612232
    cmp-long p1, v0, v2

    .line 18612233
    .line 18612234
    if-lez p1, :cond_0

    .line 18612235
    .line 18612236
    const/4 p1, 0x1

    .line 18612237
    goto :goto_0

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    :goto_0
    return p1
.end method

.method public final d(Lgo5/n2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "scFeedPush"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Lgo5/n2;->c()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    if-nez v0, :cond_1

    .line 18481177
    .line 18481178
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18481179
    .line 18481180
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;-><init>()V

    .line 18481181
    .line 18481182
    .line 18481183
    return-object p1

    .line 18481184
    :cond_1
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18481185
    .line 18481186
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;-><init>()V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {p1}, Lgo5/n2;->b()Ljava/util/List;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    const/4 v2, 0x1

    .line 18481194
    invoke-virtual {p0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v3

    .line 18481198
    const/4 v4, 0x0

    .line 18481199
    if-eqz v3, :cond_2

    .line 18481200
    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_2
    move-object v1, v4

    .line 18481203
    :goto_0
    if-eqz v1, :cond_3

    .line 18481204
    .line 18481205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v3

    .line 18481213
    if-eqz v3, :cond_3

    .line 18481214
    .line 18481215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v3

    .line 18481219
    check-cast v3, Lgo5/e;

    .line 18481220
    .line 18481221
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481222
    .line 18481223
    invoke-virtual {v5, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b(Lgo5/e;)Lhw9/p;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v3

    .line 18481227
    iput-boolean v2, v3, Lhw9/c;->q:Z

    .line 18481228
    .line 18481229
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_3
    invoke-virtual {p1}, Lgo5/n2;->a()Ljava/util/List;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    invoke-virtual {p0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->c(I)Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v1

    .line 18481241
    if-eqz v1, :cond_4

    .line 18481242
    .line 18481243
    move-object v4, p1

    .line 18481244
    :cond_4
    if-eqz v4, :cond_5

    .line 18481245
    .line 18481246
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v1

    .line 18481254
    if-eqz v1, :cond_5

    .line 18481255
    .line 18481256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v1

    .line 18481260
    check-cast v1, Lgo5/e;

    .line 18481261
    .line 18481262
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481263
    .line 18481264
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b(Lgo5/e;)Lhw9/p;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v1

    .line 18481268
    iput-boolean v2, v1, Lhw9/c;->q:Z

    .line 18481269
    .line 18481270
    iput-boolean v2, v1, Lhw9/c;->p:Z

    .line 18481271
    .line 18481272
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18481273
    .line 18481274
    .line 18481275
    goto :goto_2

    .line 18481276
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->b()Ljava/util/List;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object p1

    .line 18481280
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$c;

    .line 18481281
    .line 18481282
    invoke-direct {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$c;-><init>()V

    .line 18481283
    .line 18481284
    .line 18481285
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18481286
    .line 18481287
    .line 18481288
    return-object v0
.end method

.method public final e(I)V
    .locals 4

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x1

    .line 18612227
    .line 18612228
    shl-long/2addr v2, p1

    .line 18612229
    not-long v2, v2

    .line 18612230
    and-long/2addr v0, v2

    .line 18612231
    iput-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a:J

    .line 18612232
    .line 18612233
    return-void
.end method
