.class public Ljed/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final b:Landroid/app/Activity;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final e:Lsyh/j0;

.field public f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public final g:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final h:Ldca/i;

.field public final i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljed/q;

.field public final l:Ljed/r;

.field public final m:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljed/c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Lf10/c;

.field public final s:Lcom/kwai/framework/player/core/b;

.field public final t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lsyh/v;

.field public v:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lsyh/j0;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ldca/i;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
            "Ltek/q1;",
            ">;",
            "Ljed/q;",
            "Ljed/r;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljed/c;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lf10/c;",
            "Lcom/kwai/framework/player/core/b;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lsyh/v;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 409993216
    move-object v0, p0

    .line 409993217
    move-object/from16 v1, p15

    .line 409993218
    .line 409993219
    const-string v2, "eventHandlerMap"

    .line 409993220
    .line 409993221
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409993222
    .line 409993223
    .line 409993224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409993225
    .line 409993226
    .line 409993227
    move-object v2, p1

    .line 409993228
    iput-object v2, v0, Ljed/l;->b:Landroid/app/Activity;

    .line 409993229
    .line 409993230
    move-object v2, p2

    .line 409993231
    iput-object v2, v0, Ljed/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 409993232
    .line 409993233
    move-object v2, p3

    .line 409993234
    iput-object v2, v0, Ljed/l;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 409993235
    .line 409993236
    move-object v2, p4

    .line 409993237
    iput-object v2, v0, Ljed/l;->e:Lsyh/j0;

    .line 409993238
    .line 409993239
    move-object v2, p5

    .line 409993240
    iput-object v2, v0, Ljed/l;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 409993241
    .line 409993242
    move-object v2, p6

    .line 409993243
    iput-object v2, v0, Ljed/l;->g:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 409993244
    .line 409993245
    move-object v2, p7

    .line 409993246
    iput-object v2, v0, Ljed/l;->h:Ldca/i;

    .line 409993247
    .line 409993248
    move-object v2, p8

    .line 409993249
    iput-object v2, v0, Ljed/l;->i:Lqfk/l;

    .line 409993250
    .line 409993251
    move-object v2, p9

    .line 409993252
    iput-object v2, v0, Ljed/l;->j:Lqfk/l;

    .line 409993253
    .line 409993254
    move-object v2, p10

    .line 409993255
    iput-object v2, v0, Ljed/l;->k:Ljed/q;

    .line 409993256
    .line 409993257
    move-object v2, p11

    .line 409993258
    iput-object v2, v0, Ljed/l;->l:Ljed/r;

    .line 409993259
    .line 409993260
    move-object v2, p12

    .line 409993261
    iput-object v2, v0, Ljed/l;->m:Lqfk/l;

    .line 409993262
    .line 409993263
    move-object/from16 v2, p13

    .line 409993264
    .line 409993265
    iput-object v2, v0, Ljed/l;->n:Lqfk/r;

    .line 409993266
    .line 409993267
    move-object/from16 v2, p14

    .line 409993268
    .line 409993269
    iput-object v2, v0, Ljed/l;->o:Ljava/lang/Integer;

    .line 409993270
    .line 409993271
    iput-object v1, v0, Ljed/l;->p:Ljava/util/Map;

    .line 409993272
    .line 409993273
    move-object/from16 v1, p16

    .line 409993274
    .line 409993275
    iput-object v1, v0, Ljed/l;->q:Lqfk/a;

    .line 409993276
    .line 409993277
    move-object/from16 v1, p17

    .line 409993278
    .line 409993279
    iput-object v1, v0, Ljed/l;->r:Lf10/c;

    .line 409993280
    .line 409993281
    move-object/from16 v1, p18

    .line 409993282
    .line 409993283
    iput-object v1, v0, Ljed/l;->s:Lcom/kwai/framework/player/core/b;

    .line 409993284
    .line 409993285
    move-object/from16 v1, p19

    .line 409993286
    .line 409993287
    iput-object v1, v0, Ljed/l;->t:Lio/reactivex/subjects/PublishSubject;

    .line 409993288
    .line 409993289
    move-object/from16 v1, p20

    .line 409993290
    .line 409993291
    iput-object v1, v0, Ljed/l;->u:Lsyh/v;

    .line 409993292
    .line 409993293
    move-object/from16 v1, p21

    .line 409993294
    .line 409993295
    iput-object v1, v0, Ljed/l;->v:Lqfk/p;

    .line 409993296
    .line 409993297
    move-object/from16 v1, p22

    .line 409993298
    .line 409993299
    iput-object v1, v0, Ljed/l;->w:Lqfk/l;

    .line 409993300
    .line 409993301
    move-object/from16 v1, p23

    .line 409993302
    .line 409993303
    iput-object v1, v0, Ljed/l;->x:Ljava/lang/String;

    .line 409993304
    .line 409993305
    move-object/from16 v1, p24

    .line 409993306
    .line 409993307
    iput-object v1, v0, Ljed/l;->y:Ljava/lang/String;

    .line 409993308
    .line 409993309
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 28

    .line 443613184
    move/from16 v0, p25

    .line 443613185
    .line 443613186
    and-int/lit8 v1, v0, 0x4

    .line 443613187
    .line 443613188
    const/4 v2, 0x0

    .line 443613189
    if-eqz v1, :cond_0

    .line 443613190
    .line 443613191
    move-object v6, v2

    .line 443613192
    goto :goto_0

    .line 443613193
    :cond_0
    move-object/from16 v6, p3

    .line 443613194
    .line 443613195
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 443613196
    .line 443613197
    if-eqz v1, :cond_1

    .line 443613198
    .line 443613199
    move-object v7, v2

    .line 443613200
    goto :goto_1

    .line 443613201
    :cond_1
    move-object/from16 v7, p4

    .line 443613202
    .line 443613203
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 443613204
    .line 443613205
    if-eqz v1, :cond_2

    .line 443613206
    .line 443613207
    move-object v8, v2

    .line 443613208
    goto :goto_2

    .line 443613209
    :cond_2
    move-object/from16 v8, p5

    .line 443613210
    .line 443613211
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 443613212
    .line 443613213
    if-eqz v1, :cond_3

    .line 443613214
    .line 443613215
    move-object v9, v2

    .line 443613216
    goto :goto_3

    .line 443613217
    :cond_3
    move-object/from16 v9, p6

    .line 443613218
    .line 443613219
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 443613220
    .line 443613221
    if-eqz v1, :cond_4

    .line 443613222
    .line 443613223
    move-object v10, v2

    .line 443613224
    goto :goto_4

    .line 443613225
    :cond_4
    move-object/from16 v10, p7

    .line 443613226
    .line 443613227
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 443613228
    .line 443613229
    if-eqz v1, :cond_5

    .line 443613230
    .line 443613231
    move-object v11, v2

    .line 443613232
    goto :goto_5

    .line 443613233
    :cond_5
    move-object/from16 v11, p8

    .line 443613234
    .line 443613235
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 443613236
    .line 443613237
    if-eqz v1, :cond_6

    .line 443613238
    .line 443613239
    move-object v12, v2

    .line 443613240
    goto :goto_6

    .line 443613241
    :cond_6
    move-object/from16 v12, p9

    .line 443613242
    .line 443613243
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 443613244
    .line 443613245
    if-eqz v1, :cond_7

    .line 443613246
    .line 443613247
    move-object v13, v2

    .line 443613248
    goto :goto_7

    .line 443613249
    :cond_7
    move-object/from16 v13, p10

    .line 443613250
    .line 443613251
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 443613252
    .line 443613253
    if-eqz v1, :cond_8

    .line 443613254
    .line 443613255
    move-object v14, v2

    .line 443613256
    goto :goto_8

    .line 443613257
    :cond_8
    move-object/from16 v14, p11

    .line 443613258
    .line 443613259
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 443613260
    .line 443613261
    if-eqz v1, :cond_9

    .line 443613262
    .line 443613263
    move-object v15, v2

    .line 443613264
    goto :goto_9

    .line 443613265
    :cond_9
    move-object/from16 v15, p12

    .line 443613266
    .line 443613267
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 443613268
    .line 443613269
    if-eqz v1, :cond_a

    .line 443613270
    .line 443613271
    move-object/from16 v16, v2

    .line 443613272
    .line 443613273
    goto :goto_a

    .line 443613274
    :cond_a
    move-object/from16 v16, p13

    .line 443613275
    .line 443613276
    :goto_a
    and-int/lit16 v1, v0, 0x2000

    .line 443613277
    .line 443613278
    if-eqz v1, :cond_b

    .line 443613279
    .line 443613280
    move-object/from16 v17, v2

    .line 443613281
    .line 443613282
    goto :goto_b

    .line 443613283
    :cond_b
    move-object/from16 v17, p14

    .line 443613284
    .line 443613285
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    .line 443613286
    .line 443613287
    if-eqz v1, :cond_c

    .line 443613288
    .line 443613289
    new-instance v1, Ljava/util/HashMap;

    .line 443613290
    .line 443613291
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 443613292
    .line 443613293
    .line 443613294
    move-object/from16 v18, v1

    .line 443613295
    .line 443613296
    goto :goto_c

    .line 443613297
    :cond_c
    move-object/from16 v18, p15

    .line 443613298
    .line 443613299
    :goto_c
    const v1, 0x8000

    .line 443613300
    .line 443613301
    .line 443613302
    and-int/2addr v1, v0

    .line 443613303
    if-eqz v1, :cond_d

    .line 443613304
    .line 443613305
    move-object/from16 v19, v2

    .line 443613306
    .line 443613307
    goto :goto_d

    .line 443613308
    :cond_d
    move-object/from16 v19, p16

    .line 443613309
    .line 443613310
    :goto_d
    const/high16 v1, 0x10000

    .line 443613311
    .line 443613312
    and-int/2addr v1, v0

    .line 443613313
    if-eqz v1, :cond_e

    .line 443613314
    .line 443613315
    move-object/from16 v20, v2

    .line 443613316
    .line 443613317
    goto :goto_e

    .line 443613318
    :cond_e
    move-object/from16 v20, p17

    .line 443613319
    .line 443613320
    :goto_e
    const/high16 v1, 0x20000

    .line 443613321
    .line 443613322
    and-int/2addr v1, v0

    .line 443613323
    if-eqz v1, :cond_f

    .line 443613324
    .line 443613325
    move-object/from16 v21, v2

    .line 443613326
    .line 443613327
    goto :goto_f

    .line 443613328
    :cond_f
    move-object/from16 v21, p18

    .line 443613329
    .line 443613330
    :goto_f
    const/high16 v1, 0x40000

    .line 443613331
    .line 443613332
    and-int/2addr v1, v0

    .line 443613333
    if-eqz v1, :cond_10

    .line 443613334
    .line 443613335
    move-object/from16 v22, v2

    .line 443613336
    .line 443613337
    goto :goto_10

    .line 443613338
    :cond_10
    move-object/from16 v22, p19

    .line 443613339
    .line 443613340
    :goto_10
    const/high16 v1, 0x80000

    .line 443613341
    .line 443613342
    and-int/2addr v1, v0

    .line 443613343
    if-eqz v1, :cond_11

    .line 443613344
    .line 443613345
    move-object/from16 v23, v2

    .line 443613346
    .line 443613347
    goto :goto_11

    .line 443613348
    :cond_11
    move-object/from16 v23, p20

    .line 443613349
    .line 443613350
    :goto_11
    const/16 v24, 0x0

    .line 443613351
    .line 443613352
    const/high16 v1, 0x200000

    .line 443613353
    .line 443613354
    and-int/2addr v1, v0

    .line 443613355
    if-eqz v1, :cond_12

    .line 443613356
    .line 443613357
    move-object/from16 v25, v2

    .line 443613358
    .line 443613359
    goto :goto_12

    .line 443613360
    :cond_12
    move-object/from16 v25, p22

    .line 443613361
    .line 443613362
    :goto_12
    const/high16 v1, 0x400000

    .line 443613363
    .line 443613364
    and-int/2addr v1, v0

    .line 443613365
    if-eqz v1, :cond_13

    .line 443613366
    .line 443613367
    move-object/from16 v26, v2

    .line 443613368
    .line 443613369
    goto :goto_13

    .line 443613370
    :cond_13
    move-object/from16 v26, p23

    .line 443613371
    .line 443613372
    :goto_13
    const/high16 v1, 0x800000

    .line 443613373
    .line 443613374
    and-int/2addr v0, v1

    .line 443613375
    if-eqz v0, :cond_14

    .line 443613376
    .line 443613377
    move-object/from16 v27, v2

    .line 443613378
    .line 443613379
    goto :goto_14

    .line 443613380
    :cond_14
    move-object/from16 v27, p24

    .line 443613381
    .line 443613382
    :goto_14
    move-object/from16 v3, p0

    .line 443613383
    .line 443613384
    move-object/from16 v4, p1

    .line 443613385
    .line 443613386
    move-object/from16 v5, p2

    .line 443613387
    .line 443613388
    invoke-direct/range {v3 .. v27}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 443613389
    .line 443613390
    .line 443613391
    return-void
.end method


# virtual methods
.method public a()Ljed/l;
    .locals 2

    .line 262144
    const-class v0, Ljed/l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljed/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.ad.tachikoma.bridge.core.TKBridgeContext"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Ljed/l;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final b()Lsyh/j0;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->e:Lsyh/j0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->b:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Ljed/l;->a()Ljed/l;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final d()Lsyh/v;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->u:Lsyh/v;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lf10/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->r:Lf10/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->q:Lqfk/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->o:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->x:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->m:Lqfk/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->i:Lqfk/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljed/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->p:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->t:Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Lqfk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->v:Lqfk/p;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->j:Lqfk/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->g:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Ljed/q;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->k:Ljed/q;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()Lcom/kwai/framework/player/core/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->s:Lcom/kwai/framework/player/core/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()Ljed/r;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->l:Ljed/r;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final t()Ldca/i;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->h:Ldca/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/l;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final w()Lqfk/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/r<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljed/l;->n:Lqfk/r;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final x(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ljed/l;->v:Lqfk/p;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final y(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ljed/l;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ljed/l;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21495809
    .line 21495810
    return-void
.end method
