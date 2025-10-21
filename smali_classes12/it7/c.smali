.class public final Lit7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lit7/c;

.field public static final b:Ltek/u;

.field public static volatile c:I

.field public static volatile d:J

.field public static volatile e:J

.field public static volatile f:J

.field public static volatile g:J

.field public static volatile h:I

.field public static volatile i:Ljava/lang/String;

.field public static volatile j:I

.field public static volatile k:Z

.field public static l:Lfek/b;

.field public static final m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lit7/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lit7/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lit7/c;->a:Lit7/c;

    .line 131078
    .line 131079
    sget-object v0, Lit7/a;->b:Lit7/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lit7/c;->b:Ltek/u;

    .line 131086
    .line 131087
    const-string v0, ""

    .line 131088
    .line 131089
    sput-object v0, Lit7/c;->i:Ljava/lang/String;

    .line 131090
    .line 131091
    new-instance v0, Ljava/util/HashSet;

    .line 131092
    .line 131093
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    sput-object v0, Lit7/c;->m:Ljava/util/HashSet;

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lit7/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lit7/c;->l:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final b()Lit7/h;
    .locals 2

    .line 131072
    const-class v0, Lit7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lit7/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lit7/c;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sampleConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lit7/h;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final c(ZILjava/lang/String;)V
    .locals 17

    .line 51118080
    move-object/from16 v6, p3

    .line 51118081
    .line 51118082
    const-class v0, Lit7/c;

    .line 51118083
    .line 51118084
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118085
    .line 51118086
    .line 51118087
    move-result v0

    .line 51118088
    if-eqz v0, :cond_0

    .line 51118089
    .line 51118090
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v0

    .line 51118094
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v1

    .line 51118098
    const-class v4, Lit7/c;

    .line 51118099
    .line 51118100
    const-string v5, "10"

    .line 51118101
    .line 51118102
    move-object/from16 v2, p3

    .line 51118103
    .line 51118104
    move-object/from16 v3, p0

    .line 51118105
    .line 51118106
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-eqz v0, :cond_0

    .line 51118111
    .line 51118112
    return-void

    .line 51118113
    :cond_0
    const-string v0, "errorMsg"

    .line 51118114
    .line 51118115
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    sget v1, Lit7/c;->c:I

    .line 51118119
    .line 51118120
    if-nez v1, :cond_1

    .line 51118121
    .line 51118122
    return-void

    .line 51118123
    :cond_1
    sget v1, Lit7/c;->c:I

    .line 51118124
    .line 51118125
    const/4 v2, 0x0

    .line 51118126
    sput v2, Lit7/c;->c:I

    .line 51118127
    .line 51118128
    const-string v2, "connectType"

    .line 51118129
    .line 51118130
    const-string v3, "retryCount"

    .line 51118131
    .line 51118132
    const-string v4, "tokenErrorMsg"

    .line 51118133
    .line 51118134
    const-string v5, "tokenErrorCode"

    .line 51118135
    .line 51118136
    if-nez p1, :cond_2

    .line 51118137
    .line 51118138
    new-instance v13, Ljava/util/HashMap;

    .line 51118139
    .line 51118140
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 51118141
    .line 51118142
    .line 51118143
    sget v7, Lit7/c;->h:I

    .line 51118144
    .line 51118145
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v7

    .line 51118149
    invoke-interface {v13, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118150
    .line 51118151
    .line 51118152
    sget-object v7, Lit7/c;->i:Ljava/lang/String;

    .line 51118153
    .line 51118154
    invoke-interface {v13, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    sget v7, Lit7/c;->j:I

    .line 51118158
    .line 51118159
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v7

    .line 51118163
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v7

    .line 51118170
    invoke-interface {v13, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118171
    .line 51118172
    .line 51118173
    sget-object v7, Ln08/c$d;->e:Ln08/c$d;

    .line 51118174
    .line 51118175
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118178
    .line 51118179
    .line 51118180
    const-string v9, "logConnectStatus, reportError: "

    .line 51118181
    .line 51118182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    .line 51118185
    move/from16 v14, p2

    .line 51118186
    .line 51118187
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    const-string v9, ", "

    .line 51118191
    .line 51118192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118202
    .line 51118203
    .line 51118204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object v8

    .line 51118208
    invoke-interface {v7, v8}, Lm08/b;->e(Ljava/lang/String;)V

    .line 51118209
    .line 51118210
    .line 51118211
    const-string v7, ""

    .line 51118212
    .line 51118213
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object v12

    .line 51118217
    const-string v7, "social_im_link_connection_error"

    .line 51118218
    .line 51118219
    const-string v8, "SOCIAL"

    .line 51118220
    .line 51118221
    const-string v9, "im"

    .line 51118222
    .line 51118223
    const-string v10, ":ks-components:kwailink-base"

    .line 51118224
    .line 51118225
    move/from16 v11, p2

    .line 51118226
    .line 51118227
    invoke-static/range {v7 .. v13}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 51118228
    .line 51118229
    .line 51118230
    goto :goto_0

    .line 51118231
    :cond_2
    move/from16 v14, p2

    .line 51118232
    .line 51118233
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lit7/c;->b()Lit7/h;

    .line 51118234
    .line 51118235
    .line 51118236
    move-result-object v7

    .line 51118237
    iget-boolean v7, v7, Lit7/h;->connectionReport:Z

    .line 51118238
    .line 51118239
    if-nez v7, :cond_3

    .line 51118240
    .line 51118241
    return-void

    .line 51118242
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118243
    .line 51118244
    .line 51118245
    move-result-wide v7

    .line 51118246
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object v9

    .line 51118250
    sget-wide v10, Lit7/c;->d:J

    .line 51118251
    .line 51118252
    sub-long v10, v7, v10

    .line 51118253
    .line 51118254
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118255
    .line 51118256
    .line 51118257
    move-result-object v10

    .line 51118258
    const-string v11, "totalCostMS"

    .line 51118259
    .line 51118260
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118261
    .line 51118262
    .line 51118263
    sget-wide v10, Lit7/c;->e:J

    .line 51118264
    .line 51118265
    sget-wide v12, Lit7/c;->d:J

    .line 51118266
    .line 51118267
    sub-long/2addr v10, v12

    .line 51118268
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118269
    .line 51118270
    .line 51118271
    move-result-object v10

    .line 51118272
    const-string v11, "startCostMS"

    .line 51118273
    .line 51118274
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118275
    .line 51118276
    .line 51118277
    sget-wide v10, Lit7/c;->f:J

    .line 51118278
    .line 51118279
    const-wide/16 v12, 0x0

    .line 51118280
    .line 51118281
    cmp-long v15, v10, v12

    .line 51118282
    .line 51118283
    if-nez v15, :cond_4

    .line 51118284
    .line 51118285
    move-wide v10, v12

    .line 51118286
    goto :goto_1

    .line 51118287
    :cond_4
    sget-wide v10, Lit7/c;->f:J

    .line 51118288
    .line 51118289
    sget-wide v15, Lit7/c;->e:J

    .line 51118290
    .line 51118291
    sub-long/2addr v10, v15

    .line 51118292
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118293
    .line 51118294
    .line 51118295
    move-result-object v10

    .line 51118296
    const-string v11, "tokenCostMS"

    .line 51118297
    .line 51118298
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118299
    .line 51118300
    .line 51118301
    sget-wide v10, Lit7/c;->g:J

    .line 51118302
    .line 51118303
    cmp-long v15, v10, v12

    .line 51118304
    .line 51118305
    if-nez v15, :cond_5

    .line 51118306
    .line 51118307
    goto :goto_2

    .line 51118308
    :cond_5
    sget-wide v10, Lit7/c;->g:J

    .line 51118309
    .line 51118310
    sub-long v12, v7, v10

    .line 51118311
    .line 51118312
    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118313
    .line 51118314
    .line 51118315
    move-result-object v7

    .line 51118316
    const-string v8, "connectCostMS"

    .line 51118317
    .line 51118318
    invoke-virtual {v9, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118319
    .line 51118320
    .line 51118321
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118322
    .line 51118323
    .line 51118324
    move-result-object v7

    .line 51118325
    const-string v8, "isSuccess"

    .line 51118326
    .line 51118327
    invoke-virtual {v9, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118328
    .line 51118329
    .line 51118330
    sget v7, Lit7/c;->h:I

    .line 51118331
    .line 51118332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118333
    .line 51118334
    .line 51118335
    move-result-object v7

    .line 51118336
    invoke-virtual {v9, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118337
    .line 51118338
    .line 51118339
    sget-object v5, Lit7/c;->i:Ljava/lang/String;

    .line 51118340
    .line 51118341
    invoke-virtual {v9, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118342
    .line 51118343
    .line 51118344
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118345
    .line 51118346
    .line 51118347
    move-result-object v4

    .line 51118348
    const-string v5, "errorCode"

    .line 51118349
    .line 51118350
    invoke-virtual {v9, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118351
    .line 51118352
    .line 51118353
    invoke-virtual {v9, v0, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118354
    .line 51118355
    .line 51118356
    sget v0, Lit7/c;->j:I

    .line 51118357
    .line 51118358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118359
    .line 51118360
    .line 51118361
    move-result-object v0

    .line 51118362
    invoke-virtual {v9, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118363
    .line 51118364
    .line 51118365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118366
    .line 51118367
    .line 51118368
    move-result-object v0

    .line 51118369
    invoke-virtual {v9, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118370
    .line 51118371
    .line 51118372
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118373
    .line 51118374
    .line 51118375
    move-result-object v0

    .line 51118376
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 51118377
    .line 51118378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118379
    .line 51118380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118381
    .line 51118382
    .line 51118383
    const-string v3, "logConnectStatus: "

    .line 51118384
    .line 51118385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118386
    .line 51118387
    .line 51118388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118389
    .line 51118390
    .line 51118391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118392
    .line 51118393
    .line 51118394
    move-result-object v2

    .line 51118395
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51118396
    .line 51118397
    .line 51118398
    const/16 v1, 0xd

    .line 51118399
    .line 51118400
    const-string v2, "ks_im_link_connection_statistics"

    .line 51118401
    .line 51118402
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118403
    .line 51118404
    .line 51118405
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lit7/c;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "page"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lit7/c;->b()Lit7/h;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-boolean v0, v0, Lit7/h;->establishReport:Z

    .line 17235989
    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_1
    sget-object v0, Lit7/c;->m:Ljava/util/HashSet;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v0, Lit7/c$a;

    .line 17236006
    .line 17236007
    invoke-direct {v0, p1}, Lit7/c$a;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public final e()V
    .locals 5

    .line 131072
    const-class v0, Lit7/c;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-wide v0, Lit7/c;->f:J

    .line 131084
    .line 131085
    const-wide/16 v2, 0x0

    .line 131086
    .line 131087
    cmp-long v4, v0, v2

    .line 131088
    .line 131089
    if-nez v4, :cond_1

    .line 131090
    .line 131091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    sput-wide v0, Lit7/c;->f:J

    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 131072
    const-class v0, Lit7/c;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-wide v0, Lit7/c;->e:J

    .line 131084
    .line 131085
    const-wide/16 v2, 0x0

    .line 131086
    .line 131087
    cmp-long v4, v0, v2

    .line 131088
    .line 131089
    if-nez v4, :cond_1

    .line 131090
    .line 131091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    sput-wide v0, Lit7/c;->e:J

    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 17170432
    const-class v0, Lit7/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sput p1, Lit7/c;->c:I

    .line 17170444
    .line 17170445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v0

    .line 17170449
    sput-wide v0, Lit7/c;->d:J

    .line 17170450
    .line 17170451
    const-wide/16 v0, 0x0

    .line 17170452
    .line 17170453
    sput-wide v0, Lit7/c;->e:J

    .line 17170454
    .line 17170455
    sput-wide v0, Lit7/c;->f:J

    .line 17170456
    .line 17170457
    sput-wide v0, Lit7/c;->g:J

    .line 17170458
    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    sput v0, Lit7/c;->h:I

    .line 17170461
    .line 17170462
    const-string v0, ""

    .line 17170463
    .line 17170464
    sput-object v0, Lit7/c;->i:Ljava/lang/String;

    .line 17170465
    .line 17170466
    const/4 v0, 0x3

    .line 17170467
    if-ne p1, v0, :cond_1

    .line 17170468
    .line 17170469
    sget p1, Lit7/c;->j:I

    .line 17170470
    .line 17170471
    add-int/lit8 p1, p1, 0x1

    .line 17170472
    .line 17170473
    sput p1, Lit7/c;->j:I

    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method
