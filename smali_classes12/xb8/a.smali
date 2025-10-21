.class public final Lxb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxb8/a;

.field public static final b:Lxb8/b;

.field public static final c:Ljava/lang/Boolean;

.field public static final d:Ljava/lang/Integer;

.field public static final e:Ljava/lang/Integer;

.field public static final f:Ljava/lang/Integer;

.field public static final g:Ljava/lang/Integer;

.field public static final h:Ljava/lang/Float;

.field public static final i:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 2359296
    new-instance v0, Lxb8/a;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lxb8/a;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lxb8/a;->a:Lxb8/a;

    .line 2359302
    .line 2359303
    sget-object v0, Lme9/d;->w:Lme9/o$b;

    .line 2359304
    .line 2359305
    sget-object v1, Lxb8/a;->b:Lxb8/b;

    .line 2359306
    .line 2359307
    const/4 v2, 0x0

    .line 2359308
    if-eqz v1, :cond_0

    .line 2359309
    .line 2359310
    iget-boolean v3, v1, Lxb8/b;->mEnable:Z

    .line 2359311
    .line 2359312
    goto :goto_0

    .line 2359313
    :cond_0
    const/4 v3, 0x0

    .line 2359314
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v3

    .line 2359318
    invoke-virtual {v0, v3}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    sput-object v0, Lxb8/a;->c:Ljava/lang/Boolean;

    .line 2359323
    .line 2359324
    sget-object v0, Lme9/d;->x:Lme9/o$b;

    .line 2359325
    .line 2359326
    if-eqz v1, :cond_1

    .line 2359327
    .line 2359328
    iget v3, v1, Lxb8/b;->mTabBackgroundGcTime:I

    .line 2359329
    .line 2359330
    goto :goto_1

    .line 2359331
    :cond_1
    const/4 v3, 0x0

    .line 2359332
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    invoke-virtual {v0, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v0

    .line 2359340
    check-cast v0, Ljava/lang/Integer;

    .line 2359341
    .line 2359342
    sput-object v0, Lxb8/a;->d:Ljava/lang/Integer;

    .line 2359343
    .line 2359344
    sget-object v0, Lme9/d;->y:Lme9/o$b;

    .line 2359345
    .line 2359346
    if-eqz v1, :cond_2

    .line 2359347
    .line 2359348
    iget v3, v1, Lxb8/b;->mTabDisappearProtectTime:I

    .line 2359349
    .line 2359350
    goto :goto_2

    .line 2359351
    :cond_2
    const/4 v3, 0x0

    .line 2359352
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v3

    .line 2359356
    invoke-virtual {v0, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v0

    .line 2359360
    check-cast v0, Ljava/lang/Integer;

    .line 2359361
    .line 2359362
    sput-object v0, Lxb8/a;->e:Ljava/lang/Integer;

    .line 2359363
    .line 2359364
    sget-object v0, Lme9/d;->z:Lme9/o$b;

    .line 2359365
    .line 2359366
    if-eqz v1, :cond_3

    .line 2359367
    .line 2359368
    iget v3, v1, Lxb8/b;->mTabDisappearGcTime:I

    .line 2359369
    .line 2359370
    goto :goto_3

    .line 2359371
    :cond_3
    const/4 v3, 0x0

    .line 2359372
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v3

    .line 2359376
    invoke-virtual {v0, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v0

    .line 2359380
    check-cast v0, Ljava/lang/Integer;

    .line 2359381
    .line 2359382
    sput-object v0, Lxb8/a;->f:Ljava/lang/Integer;

    .line 2359383
    .line 2359384
    sget-object v0, Lme9/d;->A:Lme9/o$b;

    .line 2359385
    .line 2359386
    if-eqz v1, :cond_4

    .line 2359387
    .line 2359388
    iget v2, v1, Lxb8/b;->mMemoryWaterLineInterval:I

    .line 2359389
    .line 2359390
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v2

    .line 2359394
    invoke-virtual {v0, v2}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    check-cast v0, Ljava/lang/Integer;

    .line 2359399
    .line 2359400
    sput-object v0, Lxb8/a;->g:Ljava/lang/Integer;

    .line 2359401
    .line 2359402
    sget-object v0, Lme9/d;->B:Lme9/o$a;

    .line 2359403
    .line 2359404
    const/4 v2, 0x0

    .line 2359405
    if-eqz v1, :cond_5

    .line 2359406
    .line 2359407
    iget v3, v1, Lxb8/b;->mAppAvailableMemoryWaterLine:F

    .line 2359408
    .line 2359409
    goto :goto_4

    .line 2359410
    :cond_5
    const/4 v3, 0x0

    .line 2359411
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v3

    .line 2359415
    invoke-virtual {v0, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    check-cast v0, Ljava/lang/Float;

    .line 2359420
    .line 2359421
    sput-object v0, Lxb8/a;->h:Ljava/lang/Float;

    .line 2359422
    .line 2359423
    sget-object v0, Lme9/d;->C:Lme9/o$a;

    .line 2359424
    .line 2359425
    if-eqz v1, :cond_6

    .line 2359426
    .line 2359427
    iget v2, v1, Lxb8/b;->mSystemAvailableMemoryWaterLine:F

    .line 2359428
    .line 2359429
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v1

    .line 2359433
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v0

    .line 2359437
    check-cast v0, Ljava/lang/Float;

    .line 2359438
    .line 2359439
    sput-object v0, Lxb8/a;->i:Ljava/lang/Float;

    .line 2359440
    .line 2359441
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
.method public final a()Z
    .locals 3

    .line 524288
    const-class v0, Lxb8/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "enable: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    sget-object v1, Lxb8/a;->c:Ljava/lang/Boolean;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v2, "KCubeTabGcManager"

    .line 524327
    .line 524328
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    const-string v0, "enable"

    .line 524332
    .line 524333
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    return v0
.end method

.method public final b()F
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->h:Ljava/lang/Float;

    .line 131092
    .line 131093
    const-string v1, "appAvailableMemoryWaterLine"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0
.end method

.method public final c()I
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->g:Ljava/lang/Integer;

    .line 131092
    .line 131093
    const-string v1, "memoryWaterLineInterval"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0
.end method

.method public final d()F
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->i:Ljava/lang/Float;

    .line 131092
    .line 131093
    const-string v1, "sysAvailableMemoryWaterLine"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0
.end method

.method public final e()I
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->b:Lxb8/b;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget v0, v0, Lxb8/b;->mTabBackgroundGcLogDelayTime:I

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/16 v0, 0x14

    .line 131099
    .line 131100
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->d:Ljava/lang/Integer;

    .line 131092
    .line 131093
    const-string v1, "tabBackgroundGcTime"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0
.end method

.method public final g()I
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->f:Ljava/lang/Integer;

    .line 131092
    .line 131093
    const-string v1, "tabDisappearGcTime"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0
.end method

.method public final h()I
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxb8/a;->e:Ljava/lang/Integer;

    .line 131092
    .line 131093
    const-string v1, "tabDisappearProtectTime"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0
.end method

.method public final i()[Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lxb8/a;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, [Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lxb8/a;->b:Lxb8/b;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, v0, Lxb8/b;->mWhiteList:[Ljava/lang/String;

    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    const/4 v0, 0x0

    .line 131095
    :goto_0
    return-object v0
.end method
