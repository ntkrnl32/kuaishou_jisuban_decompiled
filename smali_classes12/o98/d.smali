.class public final Lo98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo98/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Z

.field public static i:Z

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;

.field public static final n:Ltek/u;

.field public static final o:Ltek/u;

.field public static final p:Ltek/u;

.field public static final q:Ltek/u;

.field public static final r:Ltek/u;

.field public static final s:Ltek/u;

.field public static final t:Ltek/u;

.field public static final u:Ltek/u;

.field public static final v:Ltek/u;

.field public static final w:Ltek/u;

.field public static final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2359296
    new-instance v0, Lo98/d;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lo98/d;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lo98/d;->a:Lo98/d;

    .line 2359302
    .line 2359303
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v0

    .line 2359307
    sget-object v1, Lo98/d$a;->b:Lo98/d$a;

    .line 2359308
    .line 2359309
    const-string v2, "disableTubeSeriesSlide"

    .line 2359310
    .line 2359311
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2359312
    .line 2359313
    .line 2359314
    sget-object v0, Lcom/kwai/feature/api/corona/util/a;->b:Lcom/kwai/feature/api/corona/util/a;

    .line 2359315
    .line 2359316
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v0

    .line 2359320
    sput-object v0, Lo98/d;->b:Ltek/u;

    .line 2359321
    .line 2359322
    sget-object v0, Lcom/kwai/feature/api/corona/util/g;->b:Lcom/kwai/feature/api/corona/util/g;

    .line 2359323
    .line 2359324
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    sput-object v0, Lo98/d;->c:Ltek/u;

    .line 2359329
    .line 2359330
    sget-object v0, Lcom/kwai/feature/api/corona/util/l;->b:Lcom/kwai/feature/api/corona/util/l;

    .line 2359331
    .line 2359332
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v0

    .line 2359336
    sput-object v0, Lo98/d;->d:Ltek/u;

    .line 2359337
    .line 2359338
    sget-object v0, Lcom/kwai/feature/api/corona/util/m;->b:Lcom/kwai/feature/api/corona/util/m;

    .line 2359339
    .line 2359340
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v0

    .line 2359344
    sput-object v0, Lo98/d;->e:Ltek/u;

    .line 2359345
    .line 2359346
    sget-object v0, Lo98/d$b;->b:Lo98/d$b;

    .line 2359347
    .line 2359348
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v0

    .line 2359352
    sput-object v0, Lo98/d;->f:Lls/x;

    .line 2359353
    .line 2359354
    sget-object v0, Lo98/d$c;->b:Lo98/d$c;

    .line 2359355
    .line 2359356
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v0

    .line 2359360
    sput-object v0, Lo98/d;->g:Lls/x;

    .line 2359361
    .line 2359362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v0

    .line 2359366
    const/4 v1, 0x0

    .line 2359367
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v0

    .line 2359371
    sput-boolean v0, Lo98/d;->i:Z

    .line 2359372
    .line 2359373
    sget-object v0, Lcom/kwai/feature/api/corona/util/j;->b:Lcom/kwai/feature/api/corona/util/j;

    .line 2359374
    .line 2359375
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v0

    .line 2359379
    sput-object v0, Lo98/d;->j:Ltek/u;

    .line 2359380
    .line 2359381
    sget-object v0, Lcom/kwai/feature/api/corona/util/h;->b:Lcom/kwai/feature/api/corona/util/h;

    .line 2359382
    .line 2359383
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    sput-object v0, Lo98/d;->k:Ltek/u;

    .line 2359388
    .line 2359389
    sget-object v0, Lcom/kwai/feature/api/corona/util/n;->b:Lcom/kwai/feature/api/corona/util/n;

    .line 2359390
    .line 2359391
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    sput-object v0, Lo98/d;->l:Ltek/u;

    .line 2359396
    .line 2359397
    sget-object v0, Lcom/kwai/feature/api/corona/util/o;->b:Lcom/kwai/feature/api/corona/util/o;

    .line 2359398
    .line 2359399
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    sput-object v0, Lo98/d;->m:Ltek/u;

    .line 2359404
    .line 2359405
    sget-object v0, Lcom/kwai/feature/api/corona/util/p;->b:Lcom/kwai/feature/api/corona/util/p;

    .line 2359406
    .line 2359407
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v0

    .line 2359411
    sput-object v0, Lo98/d;->n:Ltek/u;

    .line 2359412
    .line 2359413
    sget-object v0, Lcom/kwai/feature/api/corona/util/q;->b:Lcom/kwai/feature/api/corona/util/q;

    .line 2359414
    .line 2359415
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    sput-object v0, Lo98/d;->o:Ltek/u;

    .line 2359420
    .line 2359421
    sget-object v0, Lcom/kwai/feature/api/corona/util/r;->b:Lcom/kwai/feature/api/corona/util/r;

    .line 2359422
    .line 2359423
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v0

    .line 2359427
    sput-object v0, Lo98/d;->p:Ltek/u;

    .line 2359428
    .line 2359429
    sget-object v0, Lcom/kwai/feature/api/corona/util/i;->b:Lcom/kwai/feature/api/corona/util/i;

    .line 2359430
    .line 2359431
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    sput-object v0, Lo98/d;->q:Ltek/u;

    .line 2359436
    .line 2359437
    sget-object v0, Lcom/kwai/feature/api/corona/util/k;->b:Lcom/kwai/feature/api/corona/util/k;

    .line 2359438
    .line 2359439
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v0

    .line 2359443
    sput-object v0, Lo98/d;->r:Ltek/u;

    .line 2359444
    .line 2359445
    sget-object v0, Lcom/kwai/feature/api/corona/util/s;->b:Lcom/kwai/feature/api/corona/util/s;

    .line 2359446
    .line 2359447
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v0

    .line 2359451
    sput-object v0, Lo98/d;->s:Ltek/u;

    .line 2359452
    .line 2359453
    sget-object v0, Lcom/kwai/feature/api/corona/util/b;->b:Lcom/kwai/feature/api/corona/util/b;

    .line 2359454
    .line 2359455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v0

    .line 2359459
    sput-object v0, Lo98/d;->t:Ltek/u;

    .line 2359460
    .line 2359461
    sget-object v0, Lcom/kwai/feature/api/corona/util/c;->b:Lcom/kwai/feature/api/corona/util/c;

    .line 2359462
    .line 2359463
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v0

    .line 2359467
    sput-object v0, Lo98/d;->u:Ltek/u;

    .line 2359468
    .line 2359469
    sget-object v0, Lcom/kwai/feature/api/corona/util/d;->b:Lcom/kwai/feature/api/corona/util/d;

    .line 2359470
    .line 2359471
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v0

    .line 2359475
    sput-object v0, Lo98/d;->v:Ltek/u;

    .line 2359476
    .line 2359477
    sget-object v0, Lcom/kwai/feature/api/corona/util/e;->b:Lcom/kwai/feature/api/corona/util/e;

    .line 2359478
    .line 2359479
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v0

    .line 2359483
    sput-object v0, Lo98/d;->w:Ltek/u;

    .line 2359484
    .line 2359485
    sget-object v0, Lcom/kwai/feature/api/corona/util/f;->b:Lcom/kwai/feature/api/corona/util/f;

    .line 2359486
    .line 2359487
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359488
    .line 2359489
    .line 2359490
    move-result-object v0

    .line 2359491
    sput-object v0, Lo98/d;->x:Ltek/u;

    .line 2359492
    .line 2359493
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

.method public static final A()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableSlowSlidePlay"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    if-eq v0, v1, :cond_2

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo98/d;->Y()Ld98/h;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-boolean v1, v0, Ld98/h;->enableSlowSlidePlay:Z

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v1, 0x0

    .line 524330
    :cond_2
    :goto_0
    return v1
.end method

.method public static final B()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "20"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableSpeedFlingUpScroll"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    if-eq v0, v1, :cond_2

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo98/d;->Y()Ld98/h;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-boolean v1, v0, Ld98/h;->enableSpeedFlingUpScroll:Z

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v1, 0x0

    .line 524330
    :cond_2
    :goto_0
    return v1
.end method

.method public static final C()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "18"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableSpeedUpScroll"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    if-eq v0, v1, :cond_2

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo98/d;->Y()Ld98/h;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-boolean v1, v0, Ld98/h;->enableSpeedUpScroll:Z

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v1, 0x0

    .line 524330
    :cond_2
    :goto_0
    return v1
.end method

.method public static final E()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "57"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "serialShareDataDropStatus"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static final declared-synchronized F()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    const/4 v1, 0x0

    .line 524292
    :try_start_0
    const-string v2, "10"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v1, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v1, Ljava/lang/Number;

    .line 524303
    .line 524304
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524305
    .line 524306
    .line 524307
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524308
    monitor-exit v0

    .line 524309
    return v1

    .line 524310
    :cond_0
    :try_start_1
    sget-object v1, Lo98/d;->f:Lls/x;

    .line 524311
    .line 524312
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-string v2, "convertPhotoExperiment.get()"

    .line 524317
    .line 524318
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    check-cast v1, Ljava/lang/Number;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524324
    .line 524325
    .line 524326
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524327
    monitor-exit v0

    .line 524328
    return v1

    .line 524329
    :catchall_0
    move-exception v1

    .line 524330
    monitor-exit v0

    .line 524331
    throw v1
.end method

.method public static final G()Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;
    .locals 3

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lo98/d;->b:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final H()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "43"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "42"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->n:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final K()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "27"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "CollectionSubscribeSidebarEntrance"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static final L()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "47"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "46"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->p:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final M()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "41"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "40"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->m:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final N()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "45"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "44"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->o:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final O()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "39"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "38"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->l:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final P()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "24"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lo98/d;->Q()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-static {}, Lo98/d;->K()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    const/4 v0, 0x1

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    return v0
.end method

.method public static final Q()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "25"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "longPressPanelSerialFollowUp"

    .line 524313
    .line 524314
    const/4 v2, 0x0

    .line 524315
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-nez v0, :cond_1

    .line 524320
    .line 524321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-string v1, "serialInnerFeedFollowUp"

    .line 524326
    .line 524327
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_2

    .line 524332
    .line 524333
    :cond_1
    const/4 v2, 0x1

    .line 524334
    :cond_2
    return v2
.end method

.method public static final R()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "23"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "viewLater"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static final S()Z
    .locals 3

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "66"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lo98/d;->w:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final T()I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lo98/d;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "33"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    const-string v0, "wideScreenAuthorNum"

    .line 1048597
    .line 1048598
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    const/4 v2, 0x1

    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    const/4 v4, 0x5

    .line 1048605
    if-eq v1, v2, :cond_5

    .line 1048606
    .line 1048607
    const/4 v2, 0x2

    .line 1048608
    if-eq v1, v2, :cond_4

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    if-eq v1, v2, :cond_3

    .line 1048612
    .line 1048613
    const/4 v2, 0x4

    .line 1048614
    if-eq v1, v2, :cond_2

    .line 1048615
    .line 1048616
    if-eq v1, v4, :cond_1

    .line 1048617
    .line 1048618
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    invoke-interface {v1, v0, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v3

    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    const/16 v3, 0x3e7

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    const/16 v3, 0x64

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_3
    const/16 v3, 0x14

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_4
    const/4 v3, 0x5

    .line 1048637
    :cond_5
    :goto_0
    return v3
.end method

.method public static final U()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "50"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lo98/d;->a0()Ld98/p;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iget v0, v0, Ld98/p;->optimizationStyle:I

    .line 131099
    .line 131100
    return v0
.end method

.method public static final V()Ld98/o;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "36"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ld98/o;

    .line 524302
    .line 524303
    return-object v2

    .line 524304
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524305
    .line 524306
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-string v3, "35"

    .line 524310
    .line 524311
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eq v1, v0, :cond_1

    .line 524316
    .line 524317
    check-cast v1, Ld98/o;

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    sget-object v0, Lo98/d;->j:Ltek/u;

    .line 524321
    .line 524322
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, "<get-sListenPagePointConfig>(...)"

    .line 524327
    .line 524328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    move-object v1, v0

    .line 524332
    check-cast v1, Ld98/o;

    .line 524333
    .line 524334
    :goto_0
    return-object v1
.end method

.method public static final a(Z)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/d;

    .line 17170433
    .line 17170434
    const-string v1, "80"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    if-nez p0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    const-string v0, "canShowSerialTag"

    .line 17170467
    .line 17170468
    invoke-interface {p0, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    return p0

    .line 17170473
    :cond_2
    :goto_0
    return v1
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "15"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableCacheFirst"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    if-eq v0, v1, :cond_2

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo98/d;->Y()Ld98/h;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-boolean v1, v0, Ld98/h;->mEnableCacheFirst:Z

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v1, 0x0

    .line 524330
    :cond_2
    :goto_0
    return v1
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "73"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getCancelDelayTime()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public static final c0()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "54"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v1, "android"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 524315
    .line 524316
    invoke-virtual {v1}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getExpTag()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method

.method public static final d0()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "55"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v1, "android"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 524315
    .line 524316
    invoke-virtual {v1}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getExpTag()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "16"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableFlingNoLoadImage"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    if-eq v0, v1, :cond_2

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo98/d;->Y()Ld98/h;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-boolean v1, v0, Ld98/h;->enableFlingNoLoadImage:Z

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v1, 0x0

    .line 524330
    :cond_2
    :goto_0
    return v1
.end method

.method public static final e0()F
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "21"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "coronaFlingSpeedV2"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/high16 v2, 0x41200000    # 10.0f

    .line 524315
    .line 524316
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524317
    .line 524318
    const/4 v4, 0x1

    .line 524319
    if-eqz v1, :cond_1

    .line 524320
    .line 524321
    int-to-float v0, v4

    .line 524322
    sub-int/2addr v1, v4

    .line 524323
    int-to-float v1, v1

    .line 524324
    mul-float v1, v1, v3

    .line 524325
    .line 524326
    div-float/2addr v1, v2

    .line 524327
    add-float/2addr v0, v1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const/4 v5, 0x3

    .line 524334
    invoke-interface {v1, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    int-to-float v1, v4

    .line 524339
    int-to-float v0, v0

    .line 524340
    mul-float v0, v0, v3

    .line 524341
    .line 524342
    div-float/2addr v0, v2

    .line 524343
    add-float/2addr v0, v1

    .line 524344
    :goto_0
    return v0
.end method

.method public static final f()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "61"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "60"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->s:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final f0()F
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "19"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "coronaScrollSpeedV2"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/high16 v2, 0x41200000    # 10.0f

    .line 524315
    .line 524316
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524317
    .line 524318
    const/4 v4, 0x1

    .line 524319
    if-eqz v1, :cond_1

    .line 524320
    .line 524321
    int-to-float v0, v4

    .line 524322
    sub-int/2addr v1, v4

    .line 524323
    int-to-float v1, v1

    .line 524324
    mul-float v1, v1, v3

    .line 524325
    .line 524326
    div-float/2addr v1, v2

    .line 524327
    add-float/2addr v0, v1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const/4 v5, 0x3

    .line 524334
    invoke-interface {v1, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    int-to-float v1, v4

    .line 524339
    int-to-float v0, v0

    .line 524340
    mul-float v0, v0, v3

    .line 524341
    .line 524342
    div-float/2addr v0, v2

    .line 524343
    add-float/2addr v0, v1

    .line 524344
    :goto_0
    return v0
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "56"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableLandscapeCommentBubbleGuide"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static final g0()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "11"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lo98/d;->g:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-string v1, "sLandscapeDisableRecoSlide.get()"

    .line 131099
    .line 131100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0
.end method

.method public static final h()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "63"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "62"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->t:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-eqz v0, :cond_2

    .line 524335
    .line 524336
    invoke-static {}, Lz18/g;->c()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    if-nez v0, :cond_2

    .line 524341
    .line 524342
    const/4 v0, 0x1

    .line 524343
    goto :goto_1

    .line 524344
    :cond_2
    const/4 v0, 0x0

    .line 524345
    :goto_1
    return v0
.end method

.method public static final h0()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "26"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "collectionSubscribeShowNewText"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static final i()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iget-boolean v0, v0, Lxba/n$a;->e:Z

    .line 131099
    .line 131100
    return v0
.end method

.method public static final i0()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "32"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "listen_video_force_share_engine"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    const/4 v3, 0x1

    .line 524316
    if-eq v1, v3, :cond_1

    .line 524317
    .line 524318
    const/4 v3, 0x2

    .line 524319
    if-eq v1, v3, :cond_2

    .line 524320
    .line 524321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v2, 0x1

    .line 524331
    :cond_2
    :goto_0
    return v2
.end method

.method public static final j()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "81"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "82"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->x:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lo98/d;->X()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    const/4 v3, 0x1

    .line 17235996
    if-eq v1, v3, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lo98/d;->X()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    const/4 v1, 0x2

    .line 17236003
    if-ne v0, v1, :cond_3

    .line 17236004
    .line 17236005
    :cond_1
    invoke-static {p0}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_3

    .line 17236010
    .line 17236011
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p0}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    if-eqz p0, :cond_2

    .line 17236018
    .line 17236019
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 17236020
    .line 17236021
    if-eqz p0, :cond_2

    .line 17236022
    .line 17236023
    array-length p0, p0

    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const/4 p0, 0x0

    .line 17236026
    :goto_0
    if-lez p0, :cond_3

    .line 17236027
    .line 17236028
    const/4 v2, 0x1

    .line 17236029
    :cond_3
    return v2
.end method

.method public static final k(Ljz7/b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "68"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "slideContext"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lo98/d;->l(Liz7/c;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-static {p0}, Lo98/d;->m(Liz7/c;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    if-eqz p0, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p0, 0x0

    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170473
    :goto_1
    return p0
.end method

.method public static final k0()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "79"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    const-string v2, "unorderedCollection"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static final l(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "69"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "slideContext"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lo98/d;->W()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    const/4 v1, 0x1

    .line 17236000
    if-ne v0, v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    sget-object v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236007
    .line 17236008
    if-eq v0, v2, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236015
    .line 17236016
    if-ne p0, v0, :cond_2

    .line 17236017
    .line 17236018
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p0

    .line 17236022
    if-nez p0, :cond_2

    .line 17236023
    .line 17236024
    invoke-static {}, Ln5k/d;->l()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p0

    .line 17236028
    if-nez p0, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    const/4 v1, 0x0

    .line 17236032
    :goto_0
    return v1
.end method

.method public static final declared-synchronized l0()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    const/4 v1, 0x0

    .line 131076
    :try_start_0
    const-string v2, "9"

    .line 131077
    .line 131078
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    monitor-exit v0

    .line 131085
    return-void

    .line 131086
    :cond_0
    :try_start_1
    sget-object v1, Lo98/d$d;->b:Lo98/d$d;

    .line 131087
    .line 131088
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    sput-object v1, Lo98/d;->f:Lls/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131093
    .line 131094
    monitor-exit v0

    .line 131095
    return-void

    .line 131096
    :catchall_0
    move-exception v1

    .line 131097
    monitor-exit v0

    .line 131098
    throw v1
.end method

.method public static final m(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lo98/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "70"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "slideContext"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 17629210
    .line 17629211
    invoke-virtual {v0}, Lo98/d;->W()I

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    const/4 v1, 0x2

    .line 17629216
    if-ne v0, v1, :cond_2

    .line 17629217
    .line 17629218
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17629223
    .line 17629224
    if-eq v0, v1, :cond_1

    .line 17629225
    .line 17629226
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p0

    .line 17629230
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17629231
    .line 17629232
    if-ne p0, v0, :cond_2

    .line 17629233
    .line 17629234
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p0

    .line 17629238
    if-nez p0, :cond_2

    .line 17629239
    .line 17629240
    invoke-static {}, Ln5k/d;->l()Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result p0

    .line 17629244
    if-nez p0, :cond_2

    .line 17629245
    .line 17629246
    const/4 p0, 0x1

    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_2
    const/4 p0, 0x0

    .line 17629249
    :goto_0
    return p0
.end method

.method public static final n()I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lo98/d;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "48"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    const/4 v1, 0x0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    return v1

    .line 1048604
    :cond_1
    const-string v0, "landscapeCaptionStyle"

    .line 1048605
    .line 1048606
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v2

    .line 1048610
    const/4 v3, 0x2

    .line 1048611
    const/4 v4, 0x1

    .line 1048612
    if-eq v2, v4, :cond_5

    .line 1048613
    .line 1048614
    if-eq v2, v3, :cond_4

    .line 1048615
    .line 1048616
    const/4 v4, 0x3

    .line 1048617
    if-eq v2, v4, :cond_3

    .line 1048618
    .line 1048619
    invoke-static {}, Lo98/d;->M()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    if-nez v2, :cond_2

    .line 1048624
    .line 1048625
    return v1

    .line 1048626
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    invoke-interface {v2, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    return v0

    .line 1048635
    :cond_3
    const/4 v1, 0x2

    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_4
    const/4 v1, 0x1

    .line 1048638
    :cond_5
    :goto_0
    return v1
.end method

.method public static final o()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "31"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableListenVideoNewReco"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    const/4 v3, 0x1

    .line 524316
    if-eq v1, v3, :cond_1

    .line 524317
    .line 524318
    const/4 v3, 0x2

    .line 524319
    if-eq v1, v3, :cond_2

    .line 524320
    .line 524321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v2, 0x1

    .line 524331
    :cond_2
    :goto_0
    return v2
.end method

.method public static final p()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "51"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lo98/d;->a0()Ld98/p;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iget v0, v0, Ld98/p;->optimizationQuantity:I

    .line 131099
    .line 131100
    return v0
.end method

.method public static final q()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "30"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lo98/d;->o()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v1, 0x1

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    return v1

    .line 524316
    :cond_1
    const-string v0, "enableListenVideo"

    .line 524317
    .line 524318
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524319
    .line 524320
    .line 524321
    move-result v2

    .line 524322
    const/4 v3, 0x0

    .line 524323
    if-eq v2, v1, :cond_3

    .line 524324
    .line 524325
    const/4 v1, 0x2

    .line 524326
    if-eq v2, v1, :cond_2

    .line 524327
    .line 524328
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-interface {v1, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    goto :goto_0

    .line 524337
    :cond_2
    const/4 v1, 0x0

    .line 524338
    :cond_3
    :goto_0
    return v1
.end method

.method public static final r()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "17"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableFastLoadMoreOpt"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    if-eq v0, v1, :cond_2

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo98/d;->Y()Ld98/h;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-boolean v1, v0, Ld98/h;->coronaLoadMoreOpt:Z

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v1, 0x0

    .line 524330
    :cond_2
    :goto_0
    return v1
.end method

.method public static final s()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "28"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "newNavigationUISnakeBarToast"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    const/4 v3, 0x1

    .line 524316
    if-eq v1, v3, :cond_1

    .line 524317
    .line 524318
    const/4 v3, 0x2

    .line 524319
    if-eq v1, v3, :cond_2

    .line 524320
    .line 524321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v2, 0x1

    .line 524331
    :cond_2
    :goto_0
    return v2
.end method

.method public static final t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-nez p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.method public static final u()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "72"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getSerialPreCreateView()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public static final v()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lo98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "34"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "enableReduceQuality"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    const/4 v3, 0x1

    .line 524316
    if-eq v1, v3, :cond_1

    .line 524317
    .line 524318
    const/4 v3, 0x2

    .line 524319
    if-eq v1, v3, :cond_2

    .line 524320
    .line 524321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v2, 0x1

    .line 524331
    :cond_2
    :goto_0
    return v2
.end method

.method public static final x()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo98/d;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "71"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "65"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lo98/d;->v:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/d;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "13"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p0

    .line 17104920
    xor-int/lit8 p0, p0, 0x1

    .line 17104921
    .line 17104922
    return p0
.end method


# virtual methods
.method public final D()Z
    .locals 3

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "enableTubeStyleSharePlayer"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lo98/d;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lo98/d;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final W()I
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "64"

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
    :goto_0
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
    sget-object v0, Lo98/d;->u:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final X()I
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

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
    :goto_0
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
    sget-object v0, Lo98/d;->e:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Y()Ld98/h;
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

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
    check-cast v0, Ld98/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lo98/d;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sCoronaOptQ4Config>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ld98/h;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final Z()Z
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lo98/d;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final a0()Ld98/p;
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "49"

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
    check-cast v0, Ld98/p;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lo98/d;->q:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sListenRequestAbConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ld98/p;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "37"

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
    check-cast v0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lo98/d;->k:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sSerialOptConfigV2>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "78"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getFirstDataByPage()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "77"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getRelatedSerialTabShow()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public final z()Z
    .locals 2

    .line 131072
    const-class v0, Lo98/d;

    .line 131073
    .line 131074
    const-string v1, "76"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getShareDataToPanel()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method
