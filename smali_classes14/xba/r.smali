.class public final Lxba/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxba/r$a;
    }
.end annotation


# static fields
.field public static final a:Lxba/r;

.field public static final b:Lxba/r$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Ltek/u;

.field public static final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Lxba/r;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lxba/r;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lxba/r;->a:Lxba/r;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "SlidePerfOptExp3"

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-eqz v0, :cond_0

    .line 524307
    .line 524308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    const-string v4, "config "

    .line 524314
    .line 524315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v3

    .line 524325
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524329
    .line 524330
    const-class v3, Lxba/e;

    .line 524331
    .line 524332
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    check-cast v1, Lxba/e;

    .line 524337
    .line 524338
    new-instance v3, Lxba/r$a;

    .line 524339
    .line 524340
    invoke-virtual {v1}, Lxba/e;->a()Ljava/util/Set;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    invoke-direct {v3, v1}, Lxba/r$a;-><init>(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524345
    .line 524346
    .line 524347
    move-object v2, v3

    .line 524348
    goto :goto_0

    .line 524349
    :catch_0
    move-exception v1

    .line 524350
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 524351
    .line 524352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524355
    .line 524356
    .line 524357
    const-string/jumbo v5, "\u89e3\u6790SlidePerfOptExp3\u5931\u8d25\uff0cjson:"

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 524374
    .line 524375
    .line 524376
    :goto_0
    if-nez v2, :cond_1

    .line 524377
    .line 524378
    :cond_0
    new-instance v2, Lxba/r$a;

    .line 524379
    .line 524380
    invoke-direct {v2}, Lxba/r$a;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    :cond_1
    sput-object v2, Lxba/r;->b:Lxba/r$a;

    .line 524384
    .line 524385
    sget-object v0, Lxba/o;->b:Lxba/o;

    .line 524386
    .line 524387
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    sput-object v0, Lxba/r;->c:Ltek/u;

    .line 524392
    .line 524393
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0

    .line 524397
    const-string v1, "enableGrootCanScrollOpt"

    .line 524398
    .line 524399
    const/4 v2, 0x0

    .line 524400
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v0

    .line 524404
    sput-boolean v0, Lxba/r;->d:Z

    .line 524405
    .line 524406
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    const-string v1, "enableInflaterSyncOpt"

    .line 524411
    .line 524412
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524413
    .line 524414
    .line 524415
    move-result v0

    .line 524416
    sput-boolean v0, Lxba/r;->e:Z

    .line 524417
    .line 524418
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    const-string v1, "enableInvisibleAnimOpt"

    .line 524423
    .line 524424
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v0

    .line 524428
    sput-boolean v0, Lxba/r;->f:Z

    .line 524429
    .line 524430
    sget-object v0, Lxba/q;->b:Lxba/q;

    .line 524431
    .line 524432
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    sput-object v0, Lxba/r;->g:Ltek/u;

    .line 524437
    .line 524438
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    const-string v1, "enableInflaterHookMap"

    .line 524443
    .line 524444
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524445
    .line 524446
    .line 524447
    move-result v0

    .line 524448
    sput-boolean v0, Lxba/r;->h:Z

    .line 524449
    .line 524450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v0

    .line 524454
    const-string v1, "enableGrootPageAdapterUpdateOpt"

    .line 524455
    .line 524456
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524457
    .line 524458
    .line 524459
    move-result v0

    .line 524460
    sput-boolean v0, Lxba/r;->i:Z

    .line 524461
    .line 524462
    sget-object v0, Lxba/p;->b:Lxba/p;

    .line 524463
    .line 524464
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    sput-object v0, Lxba/r;->j:Ltek/u;

    .line 524469
    .line 524470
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

.method public static final a(Z)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lxba/r;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lxba/r;->c()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-gtz v0, :cond_2

    .line 16973851
    .line 16973852
    :cond_1
    if-nez p0, :cond_3

    .line 16973853
    .line 16973854
    invoke-static {}, Lxba/r;->c()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    const/4 v0, 0x2

    .line 16973859
    if-ne p0, v0, :cond_3

    .line 16973860
    .line 16973861
    :cond_2
    const/4 p0, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    const/4 p0, 0x0

    .line 16973864
    :goto_0
    return p0
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Lxba/r;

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
    sget-object v0, Lxba/r;->j:Ltek/u;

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

.method public static final c()I
    .locals 3

    .line 262144
    const-class v0, Lxba/r;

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
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lxba/r;->g:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "<get-enableExpendViewPagerTouchArea>(...)"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0
.end method

.method public static final d()Z
    .locals 3

    .line 262144
    const-class v0, Lxba/r;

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
    sget-object v0, Lxba/r;->c:Ltek/u;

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

.method public static final e()F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lxba/r;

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
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lxba/r;->c()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-lez v0, :cond_1

    .line 262169
    .line 262170
    const v0, 0x3fdd70a4    # 1.73f

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262175
    .line 262176
    :goto_0
    return v0
.end method
