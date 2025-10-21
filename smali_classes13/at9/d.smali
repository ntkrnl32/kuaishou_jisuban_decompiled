.class public final Lat9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lat9/d$a;
    }
.end annotation


# static fields
.field public static final a:Lat9/d;

.field public static final b:Landroid/app/Application;

.field public static final c:Landroid/content/SharedPreferences;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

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

.field public static y:Lat9/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lat9/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lat9/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lat9/d;->a:Lat9/d;

    .line 524294
    .line 524295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    sput-object v0, Lat9/d;->b:Landroid/app/Application;

    .line 524300
    .line 524301
    const-string v1, "krn_app_shared_preferences"

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "context.getSharedPrefere\u2026s\", Context.MODE_PRIVATE)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sput-object v0, Lat9/d;->c:Landroid/content/SharedPreferences;

    .line 524314
    .line 524315
    sget-object v0, Lcom/kwai/kds/krn/api/dva/b;->b:Lcom/kwai/kds/krn/api/dva/b;

    .line 524316
    .line 524317
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    sput-object v0, Lat9/d;->d:Ltek/u;

    .line 524322
    .line 524323
    sget-object v0, Lcom/kwai/kds/krn/api/dva/m;->b:Lcom/kwai/kds/krn/api/dva/m;

    .line 524324
    .line 524325
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    sput-object v0, Lat9/d;->e:Ltek/u;

    .line 524330
    .line 524331
    sget-object v0, Lcom/kwai/kds/krn/api/dva/r;->b:Lcom/kwai/kds/krn/api/dva/r;

    .line 524332
    .line 524333
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    sput-object v0, Lat9/d;->f:Ltek/u;

    .line 524338
    .line 524339
    sget-object v0, Lcom/kwai/kds/krn/api/dva/s;->b:Lcom/kwai/kds/krn/api/dva/s;

    .line 524340
    .line 524341
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    sput-object v0, Lat9/d;->g:Ltek/u;

    .line 524346
    .line 524347
    sget-object v0, Lcom/kwai/kds/krn/api/dva/t;->b:Lcom/kwai/kds/krn/api/dva/t;

    .line 524348
    .line 524349
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    sput-object v0, Lat9/d;->h:Ltek/u;

    .line 524354
    .line 524355
    sget-object v0, Lcom/kwai/kds/krn/api/dva/u;->b:Lcom/kwai/kds/krn/api/dva/u;

    .line 524356
    .line 524357
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    sput-object v0, Lat9/d;->i:Ltek/u;

    .line 524362
    .line 524363
    sget-object v0, Lcom/kwai/kds/krn/api/dva/v;->b:Lcom/kwai/kds/krn/api/dva/v;

    .line 524364
    .line 524365
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    sput-object v0, Lat9/d;->j:Ltek/u;

    .line 524370
    .line 524371
    sget-object v0, Lcom/kwai/kds/krn/api/dva/w;->b:Lcom/kwai/kds/krn/api/dva/w;

    .line 524372
    .line 524373
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    sput-object v0, Lat9/d;->k:Ltek/u;

    .line 524378
    .line 524379
    sget-object v0, Lcom/kwai/kds/krn/api/dva/x;->b:Lcom/kwai/kds/krn/api/dva/x;

    .line 524380
    .line 524381
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    sput-object v0, Lat9/d;->l:Ltek/u;

    .line 524386
    .line 524387
    sget-object v0, Lcom/kwai/kds/krn/api/dva/y;->b:Lcom/kwai/kds/krn/api/dva/y;

    .line 524388
    .line 524389
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    sput-object v0, Lat9/d;->m:Ltek/u;

    .line 524394
    .line 524395
    sget-object v0, Lcom/kwai/kds/krn/api/dva/c;->b:Lcom/kwai/kds/krn/api/dva/c;

    .line 524396
    .line 524397
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    sput-object v0, Lat9/d;->n:Ltek/u;

    .line 524402
    .line 524403
    sget-object v0, Lcom/kwai/kds/krn/api/dva/d;->b:Lcom/kwai/kds/krn/api/dva/d;

    .line 524404
    .line 524405
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    sput-object v0, Lat9/d;->o:Ltek/u;

    .line 524410
    .line 524411
    sget-object v0, Lcom/kwai/kds/krn/api/dva/e;->b:Lcom/kwai/kds/krn/api/dva/e;

    .line 524412
    .line 524413
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    sput-object v0, Lat9/d;->p:Ltek/u;

    .line 524418
    .line 524419
    sget-object v0, Lcom/kwai/kds/krn/api/dva/f;->b:Lcom/kwai/kds/krn/api/dva/f;

    .line 524420
    .line 524421
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    sput-object v0, Lat9/d;->q:Ltek/u;

    .line 524426
    .line 524427
    sget-object v0, Lcom/kwai/kds/krn/api/dva/g;->b:Lcom/kwai/kds/krn/api/dva/g;

    .line 524428
    .line 524429
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    sput-object v0, Lat9/d;->r:Ltek/u;

    .line 524434
    .line 524435
    sget-object v0, Lcom/kwai/kds/krn/api/dva/h;->b:Lcom/kwai/kds/krn/api/dva/h;

    .line 524436
    .line 524437
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    sput-object v0, Lat9/d;->s:Ltek/u;

    .line 524442
    .line 524443
    sget-object v0, Lcom/kwai/kds/krn/api/dva/i;->b:Lcom/kwai/kds/krn/api/dva/i;

    .line 524444
    .line 524445
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    sput-object v0, Lat9/d;->t:Ltek/u;

    .line 524450
    .line 524451
    sget-object v0, Lcom/kwai/kds/krn/api/dva/j;->b:Lcom/kwai/kds/krn/api/dva/j;

    .line 524452
    .line 524453
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    sput-object v0, Lat9/d;->u:Ltek/u;

    .line 524458
    .line 524459
    sget-object v0, Lcom/kwai/kds/krn/api/dva/k;->b:Lcom/kwai/kds/krn/api/dva/k;

    .line 524460
    .line 524461
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v0

    .line 524465
    sput-object v0, Lat9/d;->v:Ltek/u;

    .line 524466
    .line 524467
    sget-object v0, Lcom/kwai/kds/krn/api/dva/l;->b:Lcom/kwai/kds/krn/api/dva/l;

    .line 524468
    .line 524469
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v0

    .line 524473
    sput-object v0, Lat9/d;->w:Ltek/u;

    .line 524474
    .line 524475
    sget-object v0, Lcom/kwai/kds/krn/api/dva/n;->b:Lcom/kwai/kds/krn/api/dva/n;

    .line 524476
    .line 524477
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    sput-object v0, Lat9/d;->x:Ltek/u;

    .line 524482
    .line 524483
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
.method public final a(Ljava/lang/String;Z)Z
    .locals 4

    .line 33947648
    const-class v0, Lat9/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    sget-object v0, Lat9/d;->c:Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p2

    .line 33947673
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33947674
    .line 33947675
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 33947676
    .line 33947677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v3, "KrnSharedPreferenceManager getBoolean "

    .line 33947683
    .line 33947684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p1, " - "

    .line 33947691
    .line 33947692
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    const/4 v2, 0x0

    .line 33947703
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return p2
.end method

.method public final b()Landroid/app/Application;
    .locals 1

    .line 65536
    sget-object v0, Lat9/d;->b:Landroid/app/Application;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->p:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->q:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->w:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->d:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->r:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->h:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->m:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final j()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/d;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->k:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 4

    .line 33947648
    const-class v0, Lat9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33947660
    .line 33947661
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 33947662
    .line 33947663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v3, "KrnSharedPreferenceManager putBoolean "

    .line 33947669
    .line 33947670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v3, " - "

    .line 33947677
    .line 33947678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    const/4 v3, 0x0

    .line 33947689
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    sget-object v0, Lat9/d;->c:Landroid/content/SharedPreferences;

    .line 33947695
    .line 33947696
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method

.method public final l()V
    .locals 5

    .line 524288
    const-class v0, Lat9/d;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "28"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524306
    .line 524307
    if-eq v0, v1, :cond_1

    .line 524308
    .line 524309
    check-cast v0, Lat9/d$a;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    sget-object v0, Lat9/d;->y:Lat9/d$a;

    .line 524313
    .line 524314
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-class v1, Lat9/d$a;

    .line 524322
    .line 524323
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    new-instance v2, Lat9/d$a;

    .line 524332
    .line 524333
    invoke-direct {v2}, Lat9/d$a;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    const-string v3, "krn_scheme_cold_start_opt"

    .line 524337
    .line 524338
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    check-cast v0, Lat9/d$a;

    .line 524343
    .line 524344
    sput-object v0, Lat9/d;->y:Lat9/d$a;

    .line 524345
    .line 524346
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    sget-object v1, Lat9/e;->b:Lat9/e;

    .line 524351
    .line 524352
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524353
    .line 524354
    .line 524355
    sget-object v0, Lat9/d;->y:Lat9/d$a;

    .line 524356
    .line 524357
    :goto_0
    if-eqz v0, :cond_15

    .line 524358
    .line 524359
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 524360
    .line 524361
    iget-object v2, v0, Lat9/d$a;->postFront:Ljava/lang/Boolean;

    .line 524362
    .line 524363
    const/4 v3, 0x0

    .line 524364
    if-eqz v2, :cond_3

    .line 524365
    .line 524366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524367
    .line 524368
    .line 524369
    move-result v2

    .line 524370
    goto :goto_1

    .line 524371
    :cond_3
    const/4 v2, 0x0

    .line 524372
    :goto_1
    const-string v4, "post_front_enabled"

    .line 524373
    .line 524374
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524375
    .line 524376
    .line 524377
    iget-object v2, v0, Lat9/d$a;->preloadBundle:Ljava/lang/Boolean;

    .line 524378
    .line 524379
    if-eqz v2, :cond_4

    .line 524380
    .line 524381
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524382
    .line 524383
    .line 524384
    move-result v2

    .line 524385
    goto :goto_2

    .line 524386
    :cond_4
    const/4 v2, 0x0

    .line 524387
    :goto_2
    const-string v4, "preload_bundle_enabled"

    .line 524388
    .line 524389
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524390
    .line 524391
    .line 524392
    iget-object v2, v0, Lat9/d$a;->preInstallPlugin:Ljava/lang/Boolean;

    .line 524393
    .line 524394
    if-eqz v2, :cond_5

    .line 524395
    .line 524396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524397
    .line 524398
    .line 524399
    move-result v2

    .line 524400
    goto :goto_3

    .line 524401
    :cond_5
    const/4 v2, 0x0

    .line 524402
    :goto_3
    const-string v4, "pre_install_plugin_enabled"

    .line 524403
    .line 524404
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    iget-object v2, v0, Lat9/d$a;->pluginDownloadPriority:Ljava/lang/Boolean;

    .line 524408
    .line 524409
    if-eqz v2, :cond_6

    .line 524410
    .line 524411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524412
    .line 524413
    .line 524414
    move-result v2

    .line 524415
    goto :goto_4

    .line 524416
    :cond_6
    const/4 v2, 0x0

    .line 524417
    :goto_4
    const-string v4, "plugin_download_priority_enabled"

    .line 524418
    .line 524419
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    iget-object v2, v0, Lat9/d$a;->pauseObiwan:Ljava/lang/Boolean;

    .line 524423
    .line 524424
    if-eqz v2, :cond_7

    .line 524425
    .line 524426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524427
    .line 524428
    .line 524429
    move-result v2

    .line 524430
    goto :goto_5

    .line 524431
    :cond_7
    const/4 v2, 0x0

    .line 524432
    :goto_5
    const-string v4, "pause_obiwan_enabled"

    .line 524433
    .line 524434
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524435
    .line 524436
    .line 524437
    iget-object v2, v0, Lat9/d$a;->pauseTti:Ljava/lang/Boolean;

    .line 524438
    .line 524439
    if-eqz v2, :cond_8

    .line 524440
    .line 524441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524442
    .line 524443
    .line 524444
    move-result v2

    .line 524445
    goto :goto_6

    .line 524446
    :cond_8
    const/4 v2, 0x0

    .line 524447
    :goto_6
    const-string v4, "pause_tti_enabled"

    .line 524448
    .line 524449
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524450
    .line 524451
    .line 524452
    iget-object v2, v0, Lat9/d$a;->preInstance:Ljava/lang/Boolean;

    .line 524453
    .line 524454
    if-eqz v2, :cond_9

    .line 524455
    .line 524456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v2

    .line 524460
    goto :goto_7

    .line 524461
    :cond_9
    const/4 v2, 0x0

    .line 524462
    :goto_7
    const-string v4, "pre_instance_enabled"

    .line 524463
    .line 524464
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524465
    .line 524466
    .line 524467
    iget-object v2, v0, Lat9/d$a;->preGetSnapshot:Ljava/lang/Boolean;

    .line 524468
    .line 524469
    if-eqz v2, :cond_a

    .line 524470
    .line 524471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524472
    .line 524473
    .line 524474
    move-result v2

    .line 524475
    goto :goto_8

    .line 524476
    :cond_a
    const/4 v2, 0x0

    .line 524477
    :goto_8
    const-string v4, "pre_get_snapshot"

    .line 524478
    .line 524479
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524480
    .line 524481
    .line 524482
    iget-object v2, v0, Lat9/d$a;->preGetCodeCache:Ljava/lang/Boolean;

    .line 524483
    .line 524484
    if-eqz v2, :cond_b

    .line 524485
    .line 524486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524487
    .line 524488
    .line 524489
    move-result v2

    .line 524490
    goto :goto_9

    .line 524491
    :cond_b
    const/4 v2, 0x0

    .line 524492
    :goto_9
    const-string v4, "pre_get_codecache"

    .line 524493
    .line 524494
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524495
    .line 524496
    .line 524497
    iget-object v2, v0, Lat9/d$a;->coldOptV2:Ljava/lang/Boolean;

    .line 524498
    .line 524499
    if-eqz v2, :cond_c

    .line 524500
    .line 524501
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524502
    .line 524503
    .line 524504
    move-result v2

    .line 524505
    goto :goto_a

    .line 524506
    :cond_c
    const/4 v2, 0x0

    .line 524507
    :goto_a
    const-string v4, "cold_opt_v2_enabled"

    .line 524508
    .line 524509
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524510
    .line 524511
    .line 524512
    iget-object v2, v0, Lat9/d$a;->coldOptV3:Ljava/lang/Boolean;

    .line 524513
    .line 524514
    if-eqz v2, :cond_d

    .line 524515
    .line 524516
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524517
    .line 524518
    .line 524519
    move-result v2

    .line 524520
    goto :goto_b

    .line 524521
    :cond_d
    const/4 v2, 0x0

    .line 524522
    :goto_b
    const-string v4, "cold_opt_v3_enabled"

    .line 524523
    .line 524524
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524525
    .line 524526
    .line 524527
    iget-object v2, v0, Lat9/d$a;->pluginOptV3:Ljava/lang/Boolean;

    .line 524528
    .line 524529
    if-eqz v2, :cond_e

    .line 524530
    .line 524531
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524532
    .line 524533
    .line 524534
    move-result v2

    .line 524535
    goto :goto_c

    .line 524536
    :cond_e
    const/4 v2, 0x0

    .line 524537
    :goto_c
    const-string v4, "plugin_opt_v3_enabled"

    .line 524538
    .line 524539
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524540
    .line 524541
    .line 524542
    iget-object v2, v0, Lat9/d$a;->moduleRegistryOpt:Ljava/lang/Boolean;

    .line 524543
    .line 524544
    if-eqz v2, :cond_f

    .line 524545
    .line 524546
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524547
    .line 524548
    .line 524549
    move-result v2

    .line 524550
    goto :goto_d

    .line 524551
    :cond_f
    const/4 v2, 0x0

    .line 524552
    :goto_d
    const-string v4, "module_registry_optimization_enabled"

    .line 524553
    .line 524554
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524555
    .line 524556
    .line 524557
    iget-object v2, v0, Lat9/d$a;->threadPreCreation:Ljava/lang/Boolean;

    .line 524558
    .line 524559
    if-eqz v2, :cond_10

    .line 524560
    .line 524561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524562
    .line 524563
    .line 524564
    move-result v2

    .line 524565
    goto :goto_e

    .line 524566
    :cond_10
    const/4 v2, 0x0

    .line 524567
    :goto_e
    const-string v4, "thread_pre_creation_enabled"

    .line 524568
    .line 524569
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524570
    .line 524571
    .line 524572
    iget-object v2, v0, Lat9/d$a;->codeCachePreloading:Ljava/lang/Boolean;

    .line 524573
    .line 524574
    if-eqz v2, :cond_11

    .line 524575
    .line 524576
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524577
    .line 524578
    .line 524579
    move-result v2

    .line 524580
    goto :goto_f

    .line 524581
    :cond_11
    const/4 v2, 0x0

    .line 524582
    :goto_f
    const-string v4, "code_cache_preloading_enabled"

    .line 524583
    .line 524584
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524585
    .line 524586
    .line 524587
    iget-object v2, v0, Lat9/d$a;->preloadBundleBeforeActivity:Ljava/lang/Boolean;

    .line 524588
    .line 524589
    if-eqz v2, :cond_12

    .line 524590
    .line 524591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524592
    .line 524593
    .line 524594
    move-result v2

    .line 524595
    goto :goto_10

    .line 524596
    :cond_12
    const/4 v2, 0x0

    .line 524597
    :goto_10
    const-string v4, "preload_bundle_before_activity_enabled"

    .line 524598
    .line 524599
    invoke-virtual {v1, v4, v2}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524600
    .line 524601
    .line 524602
    iget-object v2, v0, Lat9/d$a;->containerSequence:Ljava/lang/Boolean;

    .line 524603
    .line 524604
    if-eqz v2, :cond_13

    .line 524605
    .line 524606
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524607
    .line 524608
    .line 524609
    move-result v3

    .line 524610
    :cond_13
    const-string v2, "container_sequence_enabled"

    .line 524611
    .line 524612
    invoke-virtual {v1, v2, v3}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524613
    .line 524614
    .line 524615
    iget-object v0, v0, Lat9/d$a;->asyncLoadSo:Ljava/lang/Boolean;

    .line 524616
    .line 524617
    if-eqz v0, :cond_14

    .line 524618
    .line 524619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524620
    .line 524621
    .line 524622
    move-result v0

    .line 524623
    goto :goto_11

    .line 524624
    :cond_14
    const/4 v0, 0x1

    .line 524625
    :goto_11
    const-string v2, "async_load_so_enabled"

    .line 524626
    .line 524627
    invoke-virtual {v1, v2, v0}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 524628
    .line 524629
    .line 524630
    :cond_15
    return-void
.end method

.method public final m(Ljava/lang/String;ZLqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lat9/d;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 51183640
    .line 51183641
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 51183642
    .line 51183643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183644
    .line 51183645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183646
    .line 51183647
    .line 51183648
    const-string v4, "KrnSharedPreferenceManager getSwitchToPreference: "

    .line 51183649
    .line 51183650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    const-string v4, " - "

    .line 51183657
    .line 51183658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object v3

    .line 51183668
    const/4 v4, 0x0

    .line 51183669
    new-array v4, v4, [Ljava/lang/Object;

    .line 51183670
    .line 51183671
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v0

    .line 51183678
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183679
    .line 51183680
    .line 51183681
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object v0

    .line 51183685
    new-instance v1, Lat9/d$b;

    .line 51183686
    .line 51183687
    invoke-direct {v1, p2, p1, p3}, Lat9/d$b;-><init>(ZLjava/lang/String;Lqfk/l;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 51183691
    .line 51183692
    .line 51183693
    return-void
.end method
