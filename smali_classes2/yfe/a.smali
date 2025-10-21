.class public final Lyfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyfe/a$c;,
        Lyfe/a$a;,
        Lyfe/a$b;
    }
.end annotation


# static fields
.field public static final u:Lyfe/a$c;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:F


# instance fields
.field public final a:Lyfe/a$b;

.field public final b:Lege/f;

.field public final c:I

.field public d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:F

.field public k:Z

.field public l:F

.field public m:F

.field public final n:Lege/a;

.field public final o:Lyfe/a$a;

.field public p:F

.field public q:Z

.field public volatile r:J

.field public s:Z

.field public final t:Lyfe/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lege/e$a;

    .line 1376259
    .line 1376260
    new-instance v2, Lyfe/a$c;

    .line 1376261
    .line 1376262
    const/4 v3, 0x0

    .line 1376263
    invoke-direct {v2, v3}, Lyfe/a$c;-><init>(Lrfk/u;)V

    .line 1376264
    .line 1376265
    .line 1376266
    sput-object v2, Lyfe/a;->u:Lyfe/a$c;

    .line 1376267
    .line 1376268
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 1376269
    .line 1376270
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    const-string v3, "27"

    .line 1376274
    .line 1376275
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v3

    .line 1376279
    const/16 v4, 0x1f40

    .line 1376280
    .line 1376281
    if-eq v3, v0, :cond_0

    .line 1376282
    .line 1376283
    check-cast v3, Ljava/lang/Number;

    .line 1376284
    .line 1376285
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v3

    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_0
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v3

    .line 1376294
    iget v3, v3, Lzfe/a;->lightPredictionTimeMs:I

    .line 1376295
    .line 1376296
    if-lez v3, :cond_1

    .line 1376297
    .line 1376298
    if-le v3, v4, :cond_2

    .line 1376299
    .line 1376300
    :cond_1
    const/16 v3, 0x64

    .line 1376301
    .line 1376302
    :cond_2
    :goto_0
    sput v3, Lyfe/a;->v:I

    .line 1376303
    .line 1376304
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v3, "28"

    .line 1376308
    .line 1376309
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    if-eq v3, v0, :cond_3

    .line 1376314
    .line 1376315
    check-cast v3, Ljava/lang/Number;

    .line 1376316
    .line 1376317
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v3

    .line 1376321
    goto :goto_1

    .line 1376322
    :cond_3
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v3

    .line 1376326
    iget v3, v3, Lzfe/a;->lightLongHorizonMs:I

    .line 1376327
    .line 1376328
    const/16 v5, 0x2710

    .line 1376329
    .line 1376330
    if-lez v3, :cond_4

    .line 1376331
    .line 1376332
    if-le v3, v5, :cond_5

    .line 1376333
    .line 1376334
    :cond_4
    const/16 v3, 0x2710

    .line 1376335
    .line 1376336
    :cond_5
    :goto_1
    sput v3, Lyfe/a;->w:I

    .line 1376337
    .line 1376338
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    const-string v3, "29"

    .line 1376342
    .line 1376343
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    if-eq v1, v0, :cond_6

    .line 1376348
    .line 1376349
    check-cast v1, Ljava/lang/Number;

    .line 1376350
    .line 1376351
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    goto :goto_2

    .line 1376356
    :cond_6
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    iget v0, v0, Lzfe/a;->lightShortHorizonMs:I

    .line 1376361
    .line 1376362
    if-lez v0, :cond_7

    .line 1376363
    .line 1376364
    if-le v0, v4, :cond_8

    .line 1376365
    .line 1376366
    :cond_7
    const/16 v0, 0x7d0

    .line 1376367
    .line 1376368
    :cond_8
    :goto_2
    sput v0, Lyfe/a;->x:I

    .line 1376369
    .line 1376370
    const v0, 0x3c23d70a    # 0.01f

    .line 1376371
    .line 1376372
    .line 1376373
    sput v0, Lyfe/a;->y:F

    .line 1376374
    .line 1376375
    return-void
.end method

.method public constructor <init>(Lyfe/a$b;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V
    .locals 11

    .line 52101120
    const-class v0, Lege/e$a;

    .line 52101121
    .line 52101122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101123
    .line 52101124
    const-string v2, "mSensorManager"

    .line 52101125
    .line 52101126
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101127
    .line 52101128
    .line 52101129
    const-string v2, "mLightSensor"

    .line 52101130
    .line 52101131
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101132
    .line 52101133
    .line 52101134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52101135
    .line 52101136
    .line 52101137
    iput-object p1, p0, Lyfe/a;->a:Lyfe/a$b;

    .line 52101138
    .line 52101139
    sget-object p1, Lege/f;->a:Lege/f$a;

    .line 52101140
    .line 52101141
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101142
    .line 52101143
    .line 52101144
    const-class v2, Lege/f$a;

    .line 52101145
    .line 52101146
    const-string v3, "1"

    .line 52101147
    .line 52101148
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p1

    .line 52101152
    if-eq p1, v1, :cond_0

    .line 52101153
    .line 52101154
    check-cast p1, Lege/f;

    .line 52101155
    .line 52101156
    goto :goto_0

    .line 52101157
    :cond_0
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 52101158
    .line 52101159
    invoke-virtual {p1}, Lege/e$a;->r()Lzfe/a;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object v2

    .line 52101163
    invoke-virtual {v2}, Lzfe/a;->q()[F

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v2

    .line 52101167
    invoke-virtual {p1}, Lege/e$a;->r()Lzfe/a;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p1

    .line 52101171
    invoke-virtual {p1}, Lzfe/a;->c()[F

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object p1

    .line 52101175
    new-instance v3, Lege/f$b;

    .line 52101176
    .line 52101177
    invoke-direct {v3, v2, p1}, Lege/f$b;-><init>([F[F)V

    .line 52101178
    .line 52101179
    .line 52101180
    move-object p1, v3

    .line 52101181
    :goto_0
    iput-object p1, p0, Lyfe/a;->b:Lege/f;

    .line 52101182
    .line 52101183
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 52101184
    .line 52101185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101186
    .line 52101187
    .line 52101188
    const-string v2, "30"

    .line 52101189
    .line 52101190
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object v2

    .line 52101194
    if-eq v2, v1, :cond_1

    .line 52101195
    .line 52101196
    check-cast v2, Ljava/lang/Number;

    .line 52101197
    .line 52101198
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52101199
    .line 52101200
    .line 52101201
    move-result v2

    .line 52101202
    goto :goto_1

    .line 52101203
    :cond_1
    invoke-virtual {p1}, Lege/e$a;->r()Lzfe/a;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object v2

    .line 52101207
    invoke-virtual {v2}, Lzfe/a;->k()I

    .line 52101208
    .line 52101209
    .line 52101210
    move-result v2

    .line 52101211
    :goto_1
    iput v2, p0, Lyfe/a;->c:I

    .line 52101212
    .line 52101213
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-wide v3

    .line 52101217
    iput-wide v3, p0, Lyfe/a;->d:J

    .line 52101218
    .line 52101219
    const-string v3, "31"

    .line 52101220
    .line 52101221
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object v3

    .line 52101225
    const/16 v4, 0xfa0

    .line 52101226
    .line 52101227
    if-eq v3, v1, :cond_2

    .line 52101228
    .line 52101229
    check-cast v3, Ljava/lang/Number;

    .line 52101230
    .line 52101231
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52101232
    .line 52101233
    .line 52101234
    move-result v4

    .line 52101235
    goto :goto_2

    .line 52101236
    :cond_2
    invoke-virtual {p1}, Lege/e$a;->r()Lzfe/a;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object v3

    .line 52101240
    iget v3, v3, Lzfe/a;->brighteningLightDebounce:I

    .line 52101241
    .line 52101242
    if-lez v3, :cond_4

    .line 52101243
    .line 52101244
    if-le v3, v4, :cond_3

    .line 52101245
    .line 52101246
    goto :goto_2

    .line 52101247
    :cond_3
    move v4, v3

    .line 52101248
    :cond_4
    :goto_2
    iput v4, p0, Lyfe/a;->e:I

    .line 52101249
    .line 52101250
    const-string v3, "32"

    .line 52101251
    .line 52101252
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101253
    .line 52101254
    .line 52101255
    move-result-object v0

    .line 52101256
    const/16 v3, 0x1f40

    .line 52101257
    .line 52101258
    if-eq v0, v1, :cond_5

    .line 52101259
    .line 52101260
    check-cast v0, Ljava/lang/Number;

    .line 52101261
    .line 52101262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52101263
    .line 52101264
    .line 52101265
    move-result v3

    .line 52101266
    goto :goto_3

    .line 52101267
    :cond_5
    invoke-virtual {p1}, Lege/e$a;->r()Lzfe/a;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object p1

    .line 52101271
    iget p1, p1, Lzfe/a;->darkeningLightDebounce:I

    .line 52101272
    .line 52101273
    if-lez p1, :cond_7

    .line 52101274
    .line 52101275
    if-le p1, v3, :cond_6

    .line 52101276
    .line 52101277
    goto :goto_3

    .line 52101278
    :cond_6
    move v3, p1

    .line 52101279
    :cond_7
    :goto_3
    iput v3, p0, Lyfe/a;->f:I

    .line 52101280
    .line 52101281
    sget p1, Lyfe/a;->w:I

    .line 52101282
    .line 52101283
    iput p1, p0, Lyfe/a;->g:I

    .line 52101284
    .line 52101285
    iput p1, p0, Lyfe/a;->h:I

    .line 52101286
    .line 52101287
    new-instance v0, Lege/a;

    .line 52101288
    .line 52101289
    int-to-long v3, v2

    .line 52101290
    invoke-direct {v0, v3, v4, p1}, Lege/a;-><init>(JI)V

    .line 52101291
    .line 52101292
    .line 52101293
    iput-object v0, p0, Lyfe/a;->n:Lege/a;

    .line 52101294
    .line 52101295
    new-instance v9, Lyfe/a$a;

    .line 52101296
    .line 52101297
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52101298
    .line 52101299
    .line 52101300
    move-result-object p1

    .line 52101301
    const-string v0, "getMainLooper()"

    .line 52101302
    .line 52101303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101304
    .line 52101305
    .line 52101306
    invoke-direct {v9, p0, p1}, Lyfe/a$a;-><init>(Lyfe/a;Landroid/os/Looper;)V

    .line 52101307
    .line 52101308
    .line 52101309
    iput-object v9, p0, Lyfe/a;->o:Lyfe/a$a;

    .line 52101310
    .line 52101311
    const/high16 p1, -0x40800000    # -1.0f

    .line 52101312
    .line 52101313
    iput p1, p0, Lyfe/a;->p:F

    .line 52101314
    .line 52101315
    new-instance v6, Lyfe/a$d;

    .line 52101316
    .line 52101317
    invoke-direct {v6, p0}, Lyfe/a$d;-><init>(Lyfe/a;)V

    .line 52101318
    .line 52101319
    .line 52101320
    iput-object v6, p0, Lyfe/a;->t:Lyfe/a$d;

    .line 52101321
    .line 52101322
    mul-int/lit16 v8, v2, 0x3e8

    .line 52101323
    .line 52101324
    const-string v10, "dqn0zzdqsr/ijhtjpy/ffvbkm0bwuqctjiivogtu/CvvpDskhjupfutObpbift"

    .line 52101325
    .line 52101326
    move-object v5, p2

    .line 52101327
    move-object v7, p3

    .line 52101328
    invoke-static/range {v5 .. v10}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 52101329
    .line 52101330
    .line 52101331
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 52101332
    .line 52101333
    const-string p2, "AutomaticBrightnessManager"

    .line 52101334
    .line 52101335
    const-string p3, "autobrightnessmanager init"

    .line 52101336
    .line 52101337
    invoke-virtual {p1, p2, p3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101338
    .line 52101339
    .line 52101340
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 33816576
    const-class v0, Lyfe/a;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lyfe/a;->b:Lege/f;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Lege/f;->a(FF)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public final b(JJ)F
    .locals 17

    .line 34996224
    move-object/from16 v7, p0

    .line 34996225
    .line 34996226
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-class v0, Lyfe/a;

    .line 34996229
    .line 34996230
    const-string v1, "5"

    .line 34996231
    .line 34996232
    move-object/from16 v2, p0

    .line 34996233
    .line 34996234
    move-wide/from16 v3, p1

    .line 34996235
    .line 34996236
    move-wide/from16 v5, p3

    .line 34996237
    .line 34996238
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v0

    .line 34996242
    if-eq v0, v8, :cond_0

    .line 34996243
    .line 34996244
    check-cast v0, Ljava/lang/Number;

    .line 34996245
    .line 34996246
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v0

    .line 34996250
    return v0

    .line 34996251
    :cond_0
    iget-object v0, v7, Lyfe/a;->n:Lege/a;

    .line 34996252
    .line 34996253
    invoke-virtual {v0}, Lege/a;->b()I

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v0

    .line 34996257
    if-nez v0, :cond_1

    .line 34996258
    .line 34996259
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 34996260
    .line 34996261
    const-string v1, "AutomaticBrightnessManager"

    .line 34996262
    .line 34996263
    const-string v2, "calculateAmbientLux: No ambient light readings available"

    .line 34996264
    .line 34996265
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996266
    .line 34996267
    .line 34996268
    const/high16 v0, -0x40800000    # -1.0f

    .line 34996269
    .line 34996270
    return v0

    .line 34996271
    :cond_1
    sub-long v9, p1, p3

    .line 34996272
    .line 34996273
    add-int/lit8 v0, v0, -0x1

    .line 34996274
    .line 34996275
    const/4 v1, 0x0

    .line 34996276
    const/4 v11, 0x0

    .line 34996277
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34996278
    .line 34996279
    iget-object v2, v7, Lyfe/a;->n:Lege/a;

    .line 34996280
    .line 34996281
    add-int/lit8 v1, v1, 0x1

    .line 34996282
    .line 34996283
    invoke-virtual {v2, v1}, Lege/a;->c(I)J

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-wide v2

    .line 34996287
    cmp-long v4, v2, v9

    .line 34996288
    .line 34996289
    if-gtz v4, :cond_2

    .line 34996290
    .line 34996291
    add-int/lit8 v11, v11, 0x1

    .line 34996292
    .line 34996293
    goto :goto_0

    .line 34996294
    :cond_2
    sget v1, Lyfe/a;->v:I

    .line 34996295
    .line 34996296
    const/4 v2, 0x0

    .line 34996297
    if-gt v11, v0, :cond_6

    .line 34996298
    .line 34996299
    move v12, v0

    .line 34996300
    const/4 v13, 0x0

    .line 34996301
    const/4 v14, 0x0

    .line 34996302
    :goto_1
    iget-object v0, v7, Lyfe/a;->n:Lege/a;

    .line 34996303
    .line 34996304
    invoke-virtual {v0, v12}, Lege/a;->c(I)J

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-wide v2

    .line 34996308
    if-ne v12, v11, :cond_3

    .line 34996309
    .line 34996310
    cmp-long v0, v2, v9

    .line 34996311
    .line 34996312
    if-gez v0, :cond_3

    .line 34996313
    .line 34996314
    move-wide v2, v9

    .line 34996315
    :cond_3
    sub-long v5, v2, p1

    .line 34996316
    .line 34996317
    int-to-long v3, v1

    .line 34996318
    const-class v0, Lyfe/a;

    .line 34996319
    .line 34996320
    const-string v1, "6"

    .line 34996321
    .line 34996322
    move-object/from16 v2, p0

    .line 34996323
    .line 34996324
    move-wide/from16 p3, v3

    .line 34996325
    .line 34996326
    move-wide v3, v5

    .line 34996327
    move-wide v15, v9

    .line 34996328
    move-wide v9, v5

    .line 34996329
    move-wide/from16 v5, p3

    .line 34996330
    .line 34996331
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v0

    .line 34996335
    if-eq v0, v8, :cond_4

    .line 34996336
    .line 34996337
    check-cast v0, Ljava/lang/Number;

    .line 34996338
    .line 34996339
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v0

    .line 34996343
    goto :goto_2

    .line 34996344
    :cond_4
    move-wide/from16 v0, p3

    .line 34996345
    .line 34996346
    invoke-virtual {v7, v0, v1}, Lyfe/a;->m(J)F

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v0

    .line 34996350
    invoke-virtual {v7, v9, v10}, Lyfe/a;->m(J)F

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v1

    .line 34996354
    sub-float/2addr v0, v1

    .line 34996355
    :goto_2
    iget-object v1, v7, Lyfe/a;->n:Lege/a;

    .line 34996356
    .line 34996357
    invoke-virtual {v1, v12}, Lege/a;->a(I)F

    .line 34996358
    .line 34996359
    .line 34996360
    move-result v1

    .line 34996361
    add-float/2addr v14, v0

    .line 34996362
    mul-float v1, v1, v0

    .line 34996363
    .line 34996364
    add-float/2addr v13, v1

    .line 34996365
    long-to-int v1, v9

    .line 34996366
    if-eq v12, v11, :cond_5

    .line 34996367
    .line 34996368
    add-int/lit8 v12, v12, -0x1

    .line 34996369
    .line 34996370
    move-wide v9, v15

    .line 34996371
    goto :goto_1

    .line 34996372
    :cond_5
    move v2, v13

    .line 34996373
    goto :goto_3

    .line 34996374
    :cond_6
    const/4 v14, 0x0

    .line 34996375
    :goto_3
    div-float/2addr v2, v14

    .line 34996376
    return v2
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lyfe/a;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lyfe/a;->b:Lege/f;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lege/f;->b()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lyfe/a;->q:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lyfe/a;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "tag"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lyfe/a;

    .line 1376259
    .line 1376260
    const-string v2, "12"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lyfe/a;->n:Lege/a;

    .line 1376272
    .line 1376273
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "[]"

    .line 1376277
    .line 1376278
    const-class v3, Lege/a;

    .line 1376279
    .line 1376280
    const-string v4, "6"

    .line 1376281
    .line 1376282
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v3

    .line 1376286
    if-eq v3, v0, :cond_1

    .line 1376287
    .line 1376288
    move-object v2, v3

    .line 1376289
    check-cast v2, Ljava/lang/String;

    .line 1376290
    .line 1376291
    goto :goto_1

    .line 1376292
    :cond_1
    :try_start_0
    iget v0, v1, Lege/a;->f:I

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    const-string v3, "["

    .line 1376300
    .line 1376301
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    const/4 v3, 0x0

    .line 1376305
    iget v4, v1, Lege/a;->f:I

    .line 1376306
    .line 1376307
    :goto_0
    if-ge v3, v4, :cond_4

    .line 1376308
    .line 1376309
    iget v5, v1, Lege/a;->f:I

    .line 1376310
    .line 1376311
    add-int/lit8 v5, v5, -0x1

    .line 1376312
    .line 1376313
    sub-int/2addr v5, v3

    .line 1376314
    invoke-virtual {v1, v5}, Lege/a;->d(I)I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v5

    .line 1376318
    iget-object v6, v1, Lege/a;->a:[F

    .line 1376319
    .line 1376320
    aget v5, v6, v5

    .line 1376321
    .line 1376322
    if-lez v3, :cond_3

    .line 1376323
    .line 1376324
    const-string v6, ","

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    .line 1376332
    add-int/lit8 v3, v3, 0x1

    .line 1376333
    .line 1376334
    goto :goto_0

    .line 1376335
    :cond_4
    const-string v1, "]"

    .line 1376336
    .line 1376337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const-string v1, "builder.toString()"

    .line 1376345
    .line 1376346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376347
    .line 1376348
    .line 1376349
    move-object v2, v0

    .line 1376350
    :catch_0
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 1376351
    .line 1376352
    sget-object v1, Lege/a;->h:Ljava/lang/String;

    .line 1376353
    .line 1376354
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    :goto_1
    return-object v2
.end method

.method public final f()F
    .locals 1

    .line 65536
    iget v0, p0, Lyfe/a;->j:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(J)J
    .locals 3

    .line 18022400
    const-class v0, Lyfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide p1

    .line 18022418
    return-wide p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lyfe/a;->n:Lege/a;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lege/a;->b()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    add-int/lit8 v0, v0, -0x1

    .line 18022426
    .line 18022427
    :goto_0
    const/4 v1, -0x1

    .line 18022428
    if-ge v1, v0, :cond_2

    .line 18022429
    .line 18022430
    iget-object v1, p0, Lyfe/a;->n:Lege/a;

    .line 18022431
    .line 18022432
    invoke-virtual {v1, v0}, Lege/a;->a(I)F

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    iget v2, p0, Lyfe/a;->l:F

    .line 18022437
    .line 18022438
    cmpg-float v1, v1, v2

    .line 18022439
    .line 18022440
    if-gtz v1, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_1
    iget-object p1, p0, Lyfe/a;->n:Lege/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lege/a;->c(I)J

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-wide p1

    .line 18022449
    add-int/lit8 v0, v0, -0x1

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    :goto_1
    iget v0, p0, Lyfe/a;->e:I

    .line 18022453
    .line 18022454
    int-to-long v0, v0

    .line 18022455
    add-long/2addr p1, v0

    .line 18022456
    return-wide p1
.end method

.method public final h(J)J
    .locals 3

    .line 18022400
    const-class v0, Lyfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide p1

    .line 18022418
    return-wide p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lyfe/a;->n:Lege/a;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lege/a;->b()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    add-int/lit8 v0, v0, -0x1

    .line 18022426
    .line 18022427
    :goto_0
    const/4 v1, -0x1

    .line 18022428
    if-ge v1, v0, :cond_2

    .line 18022429
    .line 18022430
    iget-object v1, p0, Lyfe/a;->n:Lege/a;

    .line 18022431
    .line 18022432
    invoke-virtual {v1, v0}, Lege/a;->a(I)F

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    iget v2, p0, Lyfe/a;->m:F

    .line 18022437
    .line 18022438
    cmpl-float v1, v1, v2

    .line 18022439
    .line 18022440
    if-ltz v1, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_1
    iget-object p1, p0, Lyfe/a;->n:Lege/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lege/a;->c(I)J

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-wide p1

    .line 18022449
    add-int/lit8 v0, v0, -0x1

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    :goto_1
    iget v0, p0, Lyfe/a;->f:I

    .line 18022453
    .line 18022454
    int-to-long v0, v0

    .line 18022455
    add-long/2addr p1, v0

    .line 18022456
    return-wide p1
.end method

.method public final i(F)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lege/e$a;

    .line 18022403
    .line 18022404
    const-class v2, Lyfe/a;

    .line 18022405
    .line 18022406
    const-string v3, "4"

    .line 18022407
    .line 18022408
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    const/4 v2, 0x0

    .line 18022416
    cmpg-float v4, p1, v2

    .line 18022417
    .line 18022418
    if-gez v4, :cond_1

    .line 18022419
    .line 18022420
    const/4 p1, 0x0

    .line 18022421
    :cond_1
    iput p1, p0, Lyfe/a;->j:F

    .line 18022422
    .line 18022423
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 18022424
    .line 18022425
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v4, "3"

    .line 18022429
    .line 18022430
    invoke-static {v1, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    if-eq v4, v0, :cond_2

    .line 18022435
    .line 18022436
    check-cast v4, Ljava/lang/Number;

    .line 18022437
    .line 18022438
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v4

    .line 18022447
    iget v4, v4, Lzfe/a;->brighteningThreshold:F

    .line 18022448
    .line 18022449
    mul-float p1, p1, v4

    .line 18022450
    .line 18022451
    :goto_0
    iput p1, p0, Lyfe/a;->l:F

    .line 18022452
    .line 18022453
    iget p1, p0, Lyfe/a;->j:F

    .line 18022454
    .line 18022455
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    if-eq v1, v0, :cond_3

    .line 18022463
    .line 18022464
    check-cast v1, Ljava/lang/Number;

    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    goto :goto_1

    .line 18022471
    :cond_3
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    iget v0, v0, Lzfe/a;->darkeningThreshold:F

    .line 18022476
    .line 18022477
    mul-float p1, p1, v0

    .line 18022478
    .line 18022479
    :goto_1
    iput p1, p0, Lyfe/a;->m:F

    .line 18022480
    .line 18022481
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lyfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "type"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lyfe/a;->k:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 18022422
    .line 18022423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, "forceUpdateAutoBrightness:"

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    const-string v1, "AutomaticBrightnessManager"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lyfe/a;->b:Lege/f;

    .line 18022446
    .line 18022447
    iget v0, p0, Lyfe/a;->j:F

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lege/f;->c(F)F

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    iput v2, p0, Lyfe/a;->p:F

    .line 18022454
    .line 18022455
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v0

    .line 18022459
    iget-wide v3, p0, Lyfe/a;->d:J

    .line 18022460
    .line 18022461
    sub-long v4, v0, v3

    .line 18022462
    .line 18022463
    iget-object v1, p0, Lyfe/a;->a:Lyfe/a$b;

    .line 18022464
    .line 18022465
    if-eqz v1, :cond_2

    .line 18022466
    .line 18022467
    iget v3, p0, Lyfe/a;->j:F

    .line 18022468
    .line 18022469
    iget-boolean v6, p0, Lyfe/a;->q:Z

    .line 18022470
    .line 18022471
    invoke-interface/range {v1 .. v6}, Lyfe/a$b;->a(FFJZ)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_2
    const/4 p1, 0x1

    .line 18022475
    iput-boolean p1, p0, Lyfe/a;->q:Z

    .line 18022476
    .line 18022477
    return-void
.end method

.method public final k(J)V
    .locals 9

    .line 18022400
    const-class v0, Lyfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lyfe/a;->k:Z

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    if-nez v0, :cond_2

    .line 18022415
    .line 18022416
    iget v0, p0, Lyfe/a;->i:I

    .line 18022417
    .line 18022418
    int-to-long v2, v0

    .line 18022419
    iget-wide v4, p0, Lyfe/a;->d:J

    .line 18022420
    .line 18022421
    add-long/2addr v2, v4

    .line 18022422
    cmp-long v0, p1, v2

    .line 18022423
    .line 18022424
    if-gez v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lyfe/a;->o:Lyfe/a$a;

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_1
    sget v0, Lyfe/a;->x:I

    .line 18022433
    .line 18022434
    int-to-long v2, v0

    .line 18022435
    invoke-virtual {p0, p1, p2, v2, v3}, Lyfe/a;->b(JJ)F

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    invoke-virtual {p0, v0}, Lyfe/a;->i(F)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-boolean v1, p0, Lyfe/a;->k:Z

    .line 18022443
    .line 18022444
    invoke-virtual {p0, v1}, Lyfe/a;->l(Z)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    invoke-virtual {p0, p1, p2}, Lyfe/a;->g(J)J

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v2

    .line 18022451
    invoke-virtual {p0, p1, p2}, Lyfe/a;->h(J)J

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-wide v4

    .line 18022455
    sget v0, Lyfe/a;->w:I

    .line 18022456
    .line 18022457
    int-to-long v6, v0

    .line 18022458
    invoke-virtual {p0, p1, p2, v6, v7}, Lyfe/a;->b(JJ)F

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    sget v6, Lyfe/a;->x:I

    .line 18022463
    .line 18022464
    int-to-long v6, v6

    .line 18022465
    invoke-virtual {p0, p1, p2, v6, v7}, Lyfe/a;->b(JJ)F

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v6

    .line 18022469
    iget v7, p0, Lyfe/a;->l:F

    .line 18022470
    .line 18022471
    cmpl-float v8, v0, v7

    .line 18022472
    .line 18022473
    if-ltz v8, :cond_3

    .line 18022474
    .line 18022475
    cmpl-float v7, v6, v7

    .line 18022476
    .line 18022477
    if-ltz v7, :cond_3

    .line 18022478
    .line 18022479
    cmp-long v7, v2, p1

    .line 18022480
    .line 18022481
    if-lez v7, :cond_4

    .line 18022482
    .line 18022483
    :cond_3
    iget v7, p0, Lyfe/a;->m:F

    .line 18022484
    .line 18022485
    cmpg-float v0, v0, v7

    .line 18022486
    .line 18022487
    if-gtz v0, :cond_5

    .line 18022488
    .line 18022489
    cmpg-float v0, v6, v7

    .line 18022490
    .line 18022491
    if-gtz v0, :cond_5

    .line 18022492
    .line 18022493
    cmp-long v0, v4, p1

    .line 18022494
    .line 18022495
    if-gtz v0, :cond_5

    .line 18022496
    .line 18022497
    :cond_4
    invoke-virtual {p0, v6}, Lyfe/a;->i(F)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p0, v1}, Lyfe/a;->l(Z)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p0, p1, p2}, Lyfe/a;->g(J)J

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-wide v2

    .line 18022507
    invoke-virtual {p0, p1, p2}, Lyfe/a;->h(J)J

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-wide v4

    .line 18022511
    :cond_5
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-wide v2

    .line 18022515
    cmp-long v0, v2, p1

    .line 18022516
    .line 18022517
    if-lez v0, :cond_6

    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_6
    iget v0, p0, Lyfe/a;->c:I

    .line 18022521
    .line 18022522
    int-to-long v2, v0

    .line 18022523
    add-long/2addr v2, p1

    .line 18022524
    :goto_0
    iget-object p1, p0, Lyfe/a;->o:Lyfe/a$a;

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 18022527
    .line 18022528
    .line 18022529
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 18022400
    const-class v0, Lyfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lyfe/a;->k:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v0, p0, Lyfe/a;->b:Lege/f;

    .line 18022417
    .line 18022418
    iget v1, p0, Lyfe/a;->j:F

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Lege/f;->c(F)F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    iget v0, p0, Lyfe/a;->p:F

    .line 18022425
    .line 18022426
    sub-float v0, v3, v0

    .line 18022427
    .line 18022428
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    sget v1, Lyfe/a;->y:F

    .line 18022433
    .line 18022434
    cmpl-float v0, v0, v1

    .line 18022435
    .line 18022436
    if-lez v0, :cond_2

    .line 18022437
    .line 18022438
    iput v3, p0, Lyfe/a;->p:F

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-wide v0

    .line 18022446
    iget-wide v4, p0, Lyfe/a;->d:J

    .line 18022447
    .line 18022448
    sub-long v5, v0, v4

    .line 18022449
    .line 18022450
    iget-object v2, p0, Lyfe/a;->a:Lyfe/a$b;

    .line 18022451
    .line 18022452
    if-eqz v2, :cond_2

    .line 18022453
    .line 18022454
    iget v4, p0, Lyfe/a;->j:F

    .line 18022455
    .line 18022456
    iget-boolean v7, p0, Lyfe/a;->q:Z

    .line 18022457
    .line 18022458
    invoke-interface/range {v2 .. v7}, Lyfe/a$b;->a(FFJZ)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    return-void
.end method

.method public final m(J)F
    .locals 1

    .line 16777216
    long-to-float p1, p1

    .line 16777217
    const/high16 p2, 0x3f000000    # 0.5f

    .line 16777218
    .line 16777219
    mul-float p2, p2, p1

    .line 16777220
    .line 16777221
    iget v0, p0, Lyfe/a;->h:I

    .line 16777222
    .line 16777223
    int-to-float v0, v0

    .line 16777224
    add-float/2addr p2, v0

    .line 16777225
    mul-float p1, p1, p2

    .line 16777226
    .line 16777227
    return p1
.end method
