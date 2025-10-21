.class public final Lqta/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqta/d;

.field public static b:Z = false

.field public static c:J = -0x1L

.field public static d:J = -0x1L

.field public static e:Ljava/lang/String; = ""

.field public static f:Lfek/b;

.field public static g:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqta/d;

    invoke-direct {v0}, Lqta/d;-><init>()V

    sput-object v0, Lqta/d;->a:Lqta/d;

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

.method public static final b(Z)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Lqta/d;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const/4 v0, 0x0

    .line 16777229
    sput-boolean v0, Lqta/d;->b:Z

    .line 16777230
    .line 16777231
    if-eqz p0, :cond_1

    .line 16777232
    .line 16777233
    sget-object p0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    const-wide/16 v3, 0x0

    .line 16777240
    .line 16777241
    invoke-static {v0, v3, v4}, Lqfb/d;->h(Ljava/lang/String;J)V

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p0

    .line 16777248
    invoke-static {p0, v2}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_1
    return-void
.end method

.method public static final c()Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lqta/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "1"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v1, Lqta/d;->a:Lqta/d;

    .line 524309
    .line 524310
    const/4 v3, 0x0

    .line 524311
    sput-boolean v3, Lqta/d;->b:Z

    .line 524312
    .line 524313
    invoke-virtual {v1}, Lqta/d;->d()V

    .line 524314
    .line 524315
    .line 524316
    const v1, -0x500d8a20

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 524324
    .line 524325
    const/4 v4, 0x1

    .line 524326
    if-eqz v1, :cond_1

    .line 524327
    .line 524328
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v1

    .line 524332
    if-ne v1, v4, :cond_1

    .line 524333
    .line 524334
    const/4 v1, 0x1

    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    const/4 v1, 0x0

    .line 524337
    :goto_0
    if-nez v1, :cond_2

    .line 524338
    .line 524339
    return v3

    .line 524340
    :cond_2
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 524341
    .line 524342
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v5

    .line 524346
    invoke-static {v5}, Lqfb/d;->e(Ljava/lang/String;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v5

    .line 524350
    if-nez v5, :cond_3

    .line 524351
    .line 524352
    return v3

    .line 524353
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v5

    .line 524357
    const-class v6, Lqfb/d;

    .line 524358
    .line 524359
    const-string v7, "7"

    .line 524360
    .line 524361
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v6

    .line 524365
    if-eq v6, v0, :cond_4

    .line 524366
    .line 524367
    check-cast v6, Ljava/lang/Number;

    .line 524368
    .line 524369
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 524370
    .line 524371
    .line 524372
    move-result-wide v5

    .line 524373
    goto :goto_1

    .line 524374
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v6

    .line 524378
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524379
    .line 524380
    .line 524381
    move-result v5

    .line 524382
    if-eqz v5, :cond_5

    .line 524383
    .line 524384
    invoke-static {}, Lqfb/c;->b()J

    .line 524385
    .line 524386
    .line 524387
    move-result-wide v5

    .line 524388
    goto :goto_1

    .line 524389
    :cond_5
    invoke-static {}, Lqfb/c;->a()J

    .line 524390
    .line 524391
    .line 524392
    move-result-wide v5

    .line 524393
    :goto_1
    const-wide/16 v7, 0x0

    .line 524394
    .line 524395
    cmp-long v9, v5, v7

    .line 524396
    .line 524397
    if-gtz v9, :cond_6

    .line 524398
    .line 524399
    return v3

    .line 524400
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    invoke-static {v1}, Lqfb/d;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    if-eqz v1, :cond_a

    .line 524409
    .line 524410
    iget-wide v7, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 524411
    .line 524412
    const-wide/16 v9, 0x0

    .line 524413
    .line 524414
    cmpg-double v11, v7, v9

    .line 524415
    .line 524416
    if-lez v11, :cond_a

    .line 524417
    .line 524418
    iget-wide v7, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 524419
    .line 524420
    cmpg-double v11, v7, v9

    .line 524421
    .line 524422
    if-lez v11, :cond_a

    .line 524423
    .line 524424
    iget-object v7, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 524425
    .line 524426
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524427
    .line 524428
    .line 524429
    move-result v7

    .line 524430
    if-nez v7, :cond_a

    .line 524431
    .line 524432
    iget-object v1, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 524433
    .line 524434
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v1

    .line 524438
    if-eqz v1, :cond_7

    .line 524439
    .line 524440
    goto :goto_3

    .line 524441
    :cond_7
    sget-object v1, Looh/p1;->a:Looh/p1;

    .line 524442
    .line 524443
    const-class v1, Looh/p1;

    .line 524444
    .line 524445
    const-string v7, "19"

    .line 524446
    .line 524447
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v1

    .line 524451
    if-eq v1, v0, :cond_8

    .line 524452
    .line 524453
    goto :goto_2

    .line 524454
    :cond_8
    sget-object v0, Looh/p1;->t:Ltek/u;

    .line 524455
    .line 524456
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v1

    .line 524460
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 524461
    .line 524462
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524463
    .line 524464
    .line 524465
    move-result v0

    .line 524466
    if-gtz v0, :cond_9

    .line 524467
    .line 524468
    return v3

    .line 524469
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524470
    .line 524471
    .line 524472
    move-result-wide v1

    .line 524473
    sub-long/2addr v1, v5

    .line 524474
    const/16 v7, 0x3e8

    .line 524475
    .line 524476
    mul-int/lit16 v0, v0, 0x3e8

    .line 524477
    .line 524478
    int-to-long v8, v0

    .line 524479
    cmp-long v0, v1, v8

    .line 524480
    .line 524481
    if-gtz v0, :cond_a

    .line 524482
    .line 524483
    sput-boolean v4, Lqta/d;->b:Z

    .line 524484
    .line 524485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524486
    .line 524487
    .line 524488
    move-result-wide v0

    .line 524489
    int-to-long v2, v7

    .line 524490
    div-long/2addr v0, v2

    .line 524491
    sput-wide v0, Lqta/d;->c:J

    .line 524492
    .line 524493
    div-long/2addr v5, v2

    .line 524494
    sput-wide v5, Lqta/d;->d:J

    .line 524495
    .line 524496
    return v4

    .line 524497
    :cond_a
    :goto_3
    return v3
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Z)V
    .locals 4

    .line 33882112
    const-class v0, Lqta/d;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 33882128
    .line 33882129
    invoke-virtual {v0, v1}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    invoke-interface {v0, p1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    const-wide/16 v2, 0x0

    .line 33882141
    .line 33882142
    invoke-static {v0, v2, v3}, Lqfb/d;->h(Ljava/lang/String;J)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v0

    .line 33882149
    const/4 v1, 0x0

    .line 33882150
    invoke-static {v0, v1}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 33882151
    .line 33882152
    .line 33882153
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33882154
    .line 33882155
    const-class v1, Lnoh/j;

    .line 33882156
    .line 33882157
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33882158
    .line 33882159
    .line 33882160
    if-eqz p2, :cond_1

    .line 33882161
    .line 33882162
    new-instance p2, Lnoh/f;

    .line 33882163
    .line 33882164
    invoke-direct {p2, p1}, Lnoh/f;-><init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 33882165
    .line 33882166
    .line 33882167
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33882168
    .line 33882169
    .line 33882170
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lqta/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lqta/d;->g:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    sput-object v0, Lqta/d;->g:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262164
    .line 262165
    sget-object v1, Lqta/d;->f:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    sput-object v0, Lqta/d;->f:Lfek/b;

    .line 262173
    .line 262174
    return-void
.end method
