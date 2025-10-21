.class public final Lgtb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgtb/a$a;
    }
.end annotation


# static fields
.field public static a:Leek/y;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lgtb/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static h:I

.field public static final i:Lgtb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lgtb/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lgtb/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lgtb/a;->i:Lgtb/a;

    .line 327686
    .line 327687
    const-string/jumbo v0, "yoda_code_cache"

    .line 327688
    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-static {v0, v1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "Schedulers.from(\n    Ela\u2026ORITY_IMMEDIATE\n    )\n  )"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v0, Lgtb/a;->a:Leek/y;

    .line 327705
    .line 327706
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    sput-object v0, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327712
    .line 327713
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

.method public static final b()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lgtb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const-string v0, "YodaCodeCache"

    .line 327693
    .line 327694
    const-string v1, "clearSync() called"

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lgtb/a;->l()Ljava/io/File;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public static synthetic f(Lgtb/a;Ljava/io/File;ZILjava/lang/Object;)Ljava/util/List;
    .locals 5

    .line 85262336
    const-class p4, Lgtb/a;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    aput-object p1, v0, v3

    .line 85262353
    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v0, v2

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "23"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p4

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p4, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p4, Ljava/util/List;

    .line 85262382
    .line 85262383
    return-object p4

    .line 85262384
    :cond_0
    and-int/2addr p3, v2

    .line 85262385
    if-eqz p3, :cond_1

    .line 85262386
    .line 85262387
    const/4 p2, 0x0

    .line 85262388
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgtb/a;->e(Ljava/io/File;Z)Ljava/util/List;

    .line 85262389
    .line 85262390
    .line 85262391
    move-result-object p0

    .line 85262392
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 327680
    const-class v0, Lgtb/a;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "YodaCodeCache"

    .line 327692
    .line 327693
    const-string v1, "checkImportantCodeCache() called"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lgtb/a$b;->b:Lgtb/a$b;

    .line 327699
    .line 327700
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sget-object v1, Lgtb/a;->a:Leek/y;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    sget-object v1, Lgtb/a$c;->b:Lgtb/a$c;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    sget-object v1, Lgtb/a$d;->b:Lgtb/a$d;

    .line 327717
    .line 327718
    sget-object v2, Lgtb/a$e;->b:Lgtb/a$e;

    .line 327719
    .line 327720
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lgtb/a;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "hyId"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    sget v0, Lhjd/b;->a:I

    .line 24182801
    .line 24182802
    const-string v1, "YodaCodeCache"

    .line 24182803
    .line 24182804
    if-eqz v0, :cond_1

    .line 24182805
    .line 24182806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182809
    .line 24182810
    .line 24182811
    const-string v2, "dropCodeCache() called with: hyId = "

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    invoke-static {v1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    :cond_1
    invoke-virtual {p0}, Lgtb/a;->p()Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v0

    .line 24182830
    if-nez v0, :cond_2

    .line 24182831
    .line 24182832
    const-string p1, "Please call inited() first."

    .line 24182833
    .line 24182834
    invoke-static {v1, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    return-void

    .line 24182838
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 24182839
    .line 24182840
    if-eqz v0, :cond_3

    .line 24182841
    .line 24182842
    const-string v0, "dropCodeCache: clear package dir"

    .line 24182843
    .line 24182844
    invoke-static {v1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_3
    invoke-virtual {p0, p1}, Lgtb/a;->k(Ljava/lang/String;)Ljava/io/File;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    invoke-static {p1}, Ldra/c;->a(Ljava/io/File;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51642368
    const-class v0, Lgtb/a;

    .line 51642369
    .line 51642370
    const-string v1, "5"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "hyId"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "offlineDir"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    sget v0, Lhjd/b;->a:I

    .line 51642394
    .line 51642395
    const-string v1, "YodaCodeCache"

    .line 51642396
    .line 51642397
    if-eqz v0, :cond_1

    .line 51642398
    .line 51642399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v2, "generateCodeCache() called with: hyId = "

    .line 51642405
    .line 51642406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    const-string v2, ", rootDir = "

    .line 51642413
    .line 51642414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642415
    .line 51642416
    .line 51642417
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    const-string v2, ", version = "

    .line 51642421
    .line 51642422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642423
    .line 51642424
    .line 51642425
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642426
    .line 51642427
    .line 51642428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642429
    .line 51642430
    .line 51642431
    move-result-object v0

    .line 51642432
    invoke-static {v1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642433
    .line 51642434
    .line 51642435
    :cond_1
    sget-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 51642436
    .line 51642437
    invoke-virtual {v0, p1}, Lftb/c0$b;->b(Ljava/lang/String;)Z

    .line 51642438
    .line 51642439
    .line 51642440
    move-result v2

    .line 51642441
    if-nez v2, :cond_3

    .line 51642442
    .line 51642443
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642446
    .line 51642447
    .line 51642448
    const-string p3, "generateCodeCache: code cache is disabled which hyId = "

    .line 51642449
    .line 51642450
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642451
    .line 51642452
    .line 51642453
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    .line 51642456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p2

    .line 51642460
    invoke-static {v1, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642461
    .line 51642462
    .line 51642463
    invoke-virtual {p0}, Lgtb/a;->p()Z

    .line 51642464
    .line 51642465
    .line 51642466
    move-result p2

    .line 51642467
    if-eqz p2, :cond_2

    .line 51642468
    .line 51642469
    invoke-virtual {p0, p1}, Lgtb/a;->k(Ljava/lang/String;)Ljava/io/File;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object p1

    .line 51642473
    invoke-static {p1}, Ldra/c;->a(Ljava/io/File;)V

    .line 51642474
    .line 51642475
    .line 51642476
    :cond_2
    return-void

    .line 51642477
    :cond_3
    invoke-virtual {p0}, Lgtb/a;->p()Z

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v2

    .line 51642481
    if-nez v2, :cond_5

    .line 51642482
    .line 51642483
    const-string v0, "generateCodeCache tag is null."

    .line 51642484
    .line 51642485
    invoke-static {v1, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642486
    .line 51642487
    .line 51642488
    sget-boolean v0, Lgtb/a;->d:Z

    .line 51642489
    .line 51642490
    if-nez v0, :cond_4

    .line 51642491
    .line 51642492
    const-string v0, "generateCodeCache() has not inited(), task will execute later."

    .line 51642493
    .line 51642494
    invoke-static {v1, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642495
    .line 51642496
    .line 51642497
    sget-object v0, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51642498
    .line 51642499
    new-instance v1, Lgtb/a$a;

    .line 51642500
    .line 51642501
    invoke-direct {v1, p1, p2, p3}, Lgtb/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51642502
    .line 51642503
    .line 51642504
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 51642505
    .line 51642506
    .line 51642507
    :cond_4
    return-void

    .line 51642508
    :cond_5
    sget-boolean p3, Lgtb/a;->c:Z

    .line 51642509
    .line 51642510
    if-nez p3, :cond_6

    .line 51642511
    .line 51642512
    const-string p1, "Code cache generating is not supported by webview core."

    .line 51642513
    .line 51642514
    invoke-static {v1, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642515
    .line 51642516
    .line 51642517
    return-void

    .line 51642518
    :cond_6
    sget-object p3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51642519
    .line 51642520
    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object p3

    .line 51642524
    invoke-virtual {p3}, Lcpa/d;->y()Z

    .line 51642525
    .line 51642526
    .line 51642527
    move-result p3

    .line 51642528
    if-eqz p3, :cond_8

    .line 51642529
    .line 51642530
    invoke-virtual {v0}, Lftb/c0$b;->d()[Ljava/lang/String;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object p3

    .line 51642534
    invoke-static {p3, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642535
    .line 51642536
    .line 51642537
    move-result p3

    .line 51642538
    if-nez p3, :cond_8

    .line 51642539
    .line 51642540
    sget p1, Lhjd/b;->a:I

    .line 51642541
    .line 51642542
    if-eqz p1, :cond_7

    .line 51642543
    .line 51642544
    const-string p1, "generateCodeCache: in low disk mode and hyId not in high quality list"

    .line 51642545
    .line 51642546
    invoke-static {v1, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642547
    .line 51642548
    .line 51642549
    :cond_7
    return-void

    .line 51642550
    :cond_8
    new-instance p3, Lgtb/a$f;

    .line 51642551
    .line 51642552
    invoke-direct {p3, p1, p2}, Lgtb/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642553
    .line 51642554
    .line 51642555
    invoke-static {p3}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object p1

    .line 51642559
    sget-object p2, Lgtb/a;->a:Leek/y;

    .line 51642560
    .line 51642561
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51642562
    .line 51642563
    .line 51642564
    move-result-object p1

    .line 51642565
    sget-object p2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 51642566
    .line 51642567
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object p2

    .line 51642571
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object p1

    .line 51642575
    sget-object p2, Lgtb/a$g;->b:Lgtb/a$g;

    .line 51642576
    .line 51642577
    sget-object p3, Lgtb/a$h;->b:Lgtb/a$h;

    .line 51642578
    .line 51642579
    invoke-virtual {p1, p2, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51642580
    .line 51642581
    .line 51642582
    return-void
.end method

.method public final e(Ljava/io/File;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lgtb/a;

    .line 34209795
    .line 34209796
    const-string v2, "22"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v3

    .line 34209816
    const-string v4, "YodaCodeCache"

    .line 34209817
    .line 34209818
    if-nez v3, :cond_1

    .line 34209819
    .line 34209820
    const-string p1, "getAllJsFiles: rootDir is not exists"

    .line 34209821
    .line 34209822
    invoke-static {v4, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    return-object p1

    .line 34209830
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eqz p1, :cond_7

    .line 34209835
    .line 34209836
    array-length v3, p1

    .line 34209837
    const/4 v5, 0x0

    .line 34209838
    const/4 v6, 0x0

    .line 34209839
    :goto_0
    if-ge v6, v3, :cond_7

    .line 34209840
    .line 34209841
    aget-object v7, p1, v6

    .line 34209842
    .line 34209843
    const-string v8, "it"

    .line 34209844
    .line 34209845
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v8

    .line 34209852
    const/4 v9, 0x0

    .line 34209853
    if-eqz v8, :cond_3

    .line 34209854
    .line 34209855
    :try_start_0
    sget-object v8, Lgtb/a;->i:Lgtb/a;

    .line 34209856
    .line 34209857
    const/4 v10, 0x2

    .line 34209858
    invoke-static {v8, v7, v5, v10, v9}, Lgtb/a;->f(Lgtb/a;Ljava/io/File;ZILjava/lang/Object;)Ljava/util/List;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v8

    .line 34209862
    if-eqz p2, :cond_2

    .line 34209863
    .line 34209864
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v9

    .line 34209868
    if-eqz v9, :cond_2

    .line 34209869
    .line 34209870
    invoke-static {v7}, Ldra/c;->a(Ljava/io/File;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_2

    .line 34209874
    :cond_2
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209875
    .line 34209876
    .line 34209877
    goto :goto_2

    .line 34209878
    :catch_0
    move-exception v7

    .line 34209879
    invoke-static {v4, v7}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209880
    .line 34209881
    .line 34209882
    goto :goto_2

    .line 34209883
    :cond_3
    sget-object v8, Lgtb/a;->i:Lgtb/a;

    .line 34209884
    .line 34209885
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209886
    .line 34209887
    .line 34209888
    const-string v10, "24"

    .line 34209889
    .line 34209890
    invoke-static {v7, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v8

    .line 34209894
    if-eq v8, v0, :cond_4

    .line 34209895
    .line 34209896
    check-cast v8, Ljava/lang/Boolean;

    .line 34209897
    .line 34209898
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209899
    .line 34209900
    .line 34209901
    move-result v8

    .line 34209902
    goto :goto_1

    .line 34209903
    :cond_4
    invoke-static {v7}, Lkotlin/io/FilesKt__UtilsKt;->Y(Ljava/io/File;)Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v8

    .line 34209907
    if-eqz v8, :cond_5

    .line 34209908
    .line 34209909
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34209910
    .line 34209911
    const-string v10, "Locale.US"

    .line 34209912
    .line 34209913
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v9

    .line 34209920
    const-string v8, "(this as java.lang.String).toLowerCase(locale)"

    .line 34209921
    .line 34209922
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209923
    .line 34209924
    .line 34209925
    :cond_5
    const-string v8, "js"

    .line 34209926
    .line 34209927
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209928
    .line 34209929
    .line 34209930
    move-result v8

    .line 34209931
    :goto_1
    if-eqz v8, :cond_6

    .line 34209932
    .line 34209933
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209934
    .line 34209935
    .line 34209936
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 34209937
    .line 34209938
    goto :goto_0

    .line 34209939
    :cond_7
    return-object v2
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51642368
    const-class v0, Lgtb/a;

    .line 51642369
    .line 51642370
    const-string v1, "6"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/util/Map;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    const-string v0, "hyId"

    .line 51642388
    .line 51642389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v0, "offlineDir"

    .line 51642393
    .line 51642394
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    const-string v1, "getCodeCacheList() called with: hyId = "

    .line 51642403
    .line 51642404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v1, ", offlineDir = "

    .line 51642411
    .line 51642412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string v1, ", "

    .line 51642419
    .line 51642420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    .line 51642423
    const-string/jumbo v1, "version = "

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642430
    .line 51642431
    .line 51642432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object p3

    .line 51642436
    const-string v0, "YodaCodeCache"

    .line 51642437
    .line 51642438
    invoke-static {v0, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-wide v1

    .line 51642445
    sget-object p3, Lftb/c0;->h:Lftb/c0$b;

    .line 51642446
    .line 51642447
    invoke-virtual {p3, p1}, Lftb/c0$b;->b(Ljava/lang/String;)Z

    .line 51642448
    .line 51642449
    .line 51642450
    move-result p3

    .line 51642451
    if-eqz p3, :cond_a

    .line 51642452
    .line 51642453
    invoke-virtual {p0}, Lgtb/a;->p()Z

    .line 51642454
    .line 51642455
    .line 51642456
    move-result p3

    .line 51642457
    if-nez p3, :cond_2

    .line 51642458
    .line 51642459
    const-string p1, "getCodeCacheFiles tag is null."

    .line 51642460
    .line 51642461
    invoke-static {v0, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642462
    .line 51642463
    .line 51642464
    sget-boolean p1, Lgtb/a;->d:Z

    .line 51642465
    .line 51642466
    if-nez p1, :cond_1

    .line 51642467
    .line 51642468
    const-string p1, "getCodeCacheFiles() has not inited()"

    .line 51642469
    .line 51642470
    invoke-static {v0, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642471
    .line 51642472
    .line 51642473
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642474
    .line 51642475
    const-string p2, "has not inited."

    .line 51642476
    .line 51642477
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642478
    .line 51642479
    .line 51642480
    throw p1

    .line 51642481
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642482
    .line 51642483
    const-string p2, "tag is null."

    .line 51642484
    .line 51642485
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642486
    .line 51642487
    .line 51642488
    throw p1

    .line 51642489
    :cond_2
    sget-boolean p3, Lgtb/a;->c:Z

    .line 51642490
    .line 51642491
    if-nez p3, :cond_4

    .line 51642492
    .line 51642493
    const-string p1, "getCodeCacheFiles() Code cache generating is not supported by webview core."

    .line 51642494
    .line 51642495
    invoke-static {v0, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->useKsWebView()Z

    .line 51642499
    .line 51642500
    .line 51642501
    move-result p1

    .line 51642502
    if-eqz p1, :cond_3

    .line 51642503
    .line 51642504
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642505
    .line 51642506
    const-string p2, "kswebview not supported."

    .line 51642507
    .line 51642508
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642509
    .line 51642510
    .line 51642511
    throw p1

    .line 51642512
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642513
    .line 51642514
    const-string p2, "system webview not supported."

    .line 51642515
    .line 51642516
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642517
    .line 51642518
    .line 51642519
    throw p1

    .line 51642520
    :cond_4
    sget-object p3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51642521
    .line 51642522
    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51642523
    .line 51642524
    .line 51642525
    move-result p3

    .line 51642526
    if-eqz p3, :cond_5

    .line 51642527
    .line 51642528
    sget p3, Lhjd/b;->a:I

    .line 51642529
    .line 51642530
    if-eqz p3, :cond_5

    .line 51642531
    .line 51642532
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642533
    .line 51642534
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642535
    .line 51642536
    .line 51642537
    const-string v3, "getCodeCacheFiles: check cost "

    .line 51642538
    .line 51642539
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642540
    .line 51642541
    .line 51642542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642543
    .line 51642544
    .line 51642545
    move-result-wide v3

    .line 51642546
    sub-long/2addr v3, v1

    .line 51642547
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642548
    .line 51642549
    .line 51642550
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object p3

    .line 51642554
    invoke-static {v0, p3}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642555
    .line 51642556
    .line 51642557
    :cond_5
    :try_start_0
    invoke-virtual {p0, p1}, Lgtb/a;->k(Ljava/lang/String;)Ljava/io/File;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object p3

    .line 51642561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642562
    .line 51642563
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642564
    .line 51642565
    .line 51642566
    const-string v4, "getCodeCacheFiles  packageDir = "

    .line 51642567
    .line 51642568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642569
    .line 51642570
    .line 51642571
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642572
    .line 51642573
    .line 51642574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642575
    .line 51642576
    .line 51642577
    move-result-object v3

    .line 51642578
    invoke-static {v0, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642579
    .line 51642580
    .line 51642581
    const/4 v3, 0x1

    .line 51642582
    invoke-virtual {p0, p3, v3}, Lgtb/a;->e(Ljava/io/File;Z)Ljava/util/List;

    .line 51642583
    .line 51642584
    .line 51642585
    move-result-object v3

    .line 51642586
    new-instance v4, Ljava/util/ArrayList;

    .line 51642587
    .line 51642588
    const/16 v5, 0xa

    .line 51642589
    .line 51642590
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51642591
    .line 51642592
    .line 51642593
    move-result v5

    .line 51642594
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642595
    .line 51642596
    .line 51642597
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object v3

    .line 51642601
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642602
    .line 51642603
    .line 51642604
    move-result v5

    .line 51642605
    if-eqz v5, :cond_6

    .line 51642606
    .line 51642607
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642608
    .line 51642609
    .line 51642610
    move-result-object v5

    .line 51642611
    check-cast v5, Ljava/io/File;

    .line 51642612
    .line 51642613
    new-instance v6, Lkotlin/Pair;

    .line 51642614
    .line 51642615
    sget-object v7, Lgtb/a;->i:Lgtb/a;

    .line 51642616
    .line 51642617
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object v8

    .line 51642621
    const-string v9, "it.absolutePath"

    .line 51642622
    .line 51642623
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642624
    .line 51642625
    .line 51642626
    invoke-virtual {v7, p1, v8}, Lgtb/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-object v7

    .line 51642630
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642631
    .line 51642632
    .line 51642633
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642634
    .line 51642635
    .line 51642636
    goto :goto_0

    .line 51642637
    :cond_6
    invoke-static {v4}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 51642638
    .line 51642639
    .line 51642640
    move-result-object v3

    .line 51642641
    invoke-static {}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a()J

    .line 51642642
    .line 51642643
    .line 51642644
    move-result-wide v4

    .line 51642645
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51642646
    .line 51642647
    invoke-static {v4, v5, v6}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 51642648
    .line 51642649
    .line 51642650
    move-result-object v4

    .line 51642651
    new-instance v5, Lgtb/a$i;

    .line 51642652
    .line 51642653
    invoke-direct {v5, p1, p2, v3}, Lgtb/a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51642654
    .line 51642655
    .line 51642656
    invoke-virtual {v4, v5}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51642657
    .line 51642658
    .line 51642659
    move-result-object p1

    .line 51642660
    sget-object p2, Lgtb/a;->a:Leek/y;

    .line 51642661
    .line 51642662
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object p1

    .line 51642666
    sget-object p2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 51642667
    .line 51642668
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object p2

    .line 51642672
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51642673
    .line 51642674
    .line 51642675
    move-result-object p1

    .line 51642676
    sget-object p2, Lgtb/a$j;->b:Lgtb/a$j;

    .line 51642677
    .line 51642678
    sget-object v4, Lgtb/a$k;->b:Lgtb/a$k;

    .line 51642679
    .line 51642680
    invoke-virtual {p1, p2, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51642681
    .line 51642682
    .line 51642683
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 51642684
    .line 51642685
    .line 51642686
    move-result p1

    .line 51642687
    if-eqz p1, :cond_7

    .line 51642688
    .line 51642689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642690
    .line 51642691
    .line 51642692
    move-result-wide p1

    .line 51642693
    invoke-virtual {p3, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    .line 51642694
    .line 51642695
    .line 51642696
    :cond_7
    sget p1, Lhjd/b;->a:I

    .line 51642697
    .line 51642698
    if-eqz p1, :cond_8

    .line 51642699
    .line 51642700
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642701
    .line 51642702
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642703
    .line 51642704
    .line 51642705
    const-string p2, "getCodeCacheFiles: result size = "

    .line 51642706
    .line 51642707
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642708
    .line 51642709
    .line 51642710
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 51642711
    .line 51642712
    .line 51642713
    move-result p2

    .line 51642714
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642715
    .line 51642716
    .line 51642717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642718
    .line 51642719
    .line 51642720
    move-result-object p1

    .line 51642721
    invoke-static {v0, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642722
    .line 51642723
    .line 51642724
    :cond_8
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51642725
    .line 51642726
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51642727
    .line 51642728
    .line 51642729
    move-result p1

    .line 51642730
    if-eqz p1, :cond_9

    .line 51642731
    .line 51642732
    sget p1, Lhjd/b;->a:I

    .line 51642733
    .line 51642734
    if-eqz p1, :cond_9

    .line 51642735
    .line 51642736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642737
    .line 51642738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642739
    .line 51642740
    .line 51642741
    const-string p2, "getCodeCacheFiles: cost time "

    .line 51642742
    .line 51642743
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642744
    .line 51642745
    .line 51642746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642747
    .line 51642748
    .line 51642749
    move-result-wide p2

    .line 51642750
    sub-long/2addr p2, v1

    .line 51642751
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642752
    .line 51642753
    .line 51642754
    const-string p2, " for function"

    .line 51642755
    .line 51642756
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642757
    .line 51642758
    .line 51642759
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642760
    .line 51642761
    .line 51642762
    move-result-object p1

    .line 51642763
    invoke-static {v0, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642764
    .line 51642765
    .line 51642766
    :cond_9
    return-object v3

    .line 51642767
    :catch_0
    move-exception p1

    .line 51642768
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642769
    .line 51642770
    .line 51642771
    new-instance p2, Ljava/lang/RuntimeException;

    .line 51642772
    .line 51642773
    const-string p3, "exception while get code cache"

    .line 51642774
    .line 51642775
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642776
    .line 51642777
    .line 51642778
    throw p2

    .line 51642779
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642780
    .line 51642781
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642782
    .line 51642783
    .line 51642784
    const-string p3, "getCodeCacheFiles: code cache is disabled which hyId = "

    .line 51642785
    .line 51642786
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642787
    .line 51642788
    .line 51642789
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642790
    .line 51642791
    .line 51642792
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642793
    .line 51642794
    .line 51642795
    move-result-object p1

    .line 51642796
    invoke-static {v0, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642797
    .line 51642798
    .line 51642799
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642800
    .line 51642801
    const-string p2, "disabled by generate switch."

    .line 51642802
    .line 51642803
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642804
    .line 51642805
    .line 51642806
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68550656
    const-class v0, Lgtb/a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    const-class v6, Lgtb/a;

    .line 68550669
    .line 68550670
    const-string v7, "7"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v2, p2

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    check-cast v0, Ljava/util/Map;

    .line 68550685
    .line 68550686
    return-object v0

    .line 68550687
    :cond_0
    const-string v0, "hyId"

    .line 68550688
    .line 68550689
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550690
    .line 68550691
    .line 68550692
    const-string v0, "offlineDir"

    .line 68550693
    .line 68550694
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550695
    .line 68550696
    .line 68550697
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550698
    .line 68550699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550700
    .line 68550701
    .line 68550702
    const-string v1, "getCodeCacheFilesByTag called with: hyId = "

    .line 68550703
    .line 68550704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550705
    .line 68550706
    .line 68550707
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550708
    .line 68550709
    .line 68550710
    const-string v1, ", offlineDir = "

    .line 68550711
    .line 68550712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    .line 68550715
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550716
    .line 68550717
    .line 68550718
    const-string p2, ", "

    .line 68550719
    .line 68550720
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550721
    .line 68550722
    .line 68550723
    const-string/jumbo p2, "version = "

    .line 68550724
    .line 68550725
    .line 68550726
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550727
    .line 68550728
    .line 68550729
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550730
    .line 68550731
    .line 68550732
    const-string p2, ", codeCacheTag = "

    .line 68550733
    .line 68550734
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550735
    .line 68550736
    .line 68550737
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550738
    .line 68550739
    .line 68550740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object p2

    .line 68550744
    const-string p3, "YodaCodeCache"

    .line 68550745
    .line 68550746
    invoke-static {p3, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550747
    .line 68550748
    .line 68550749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550750
    .line 68550751
    .line 68550752
    move-result-wide v0

    .line 68550753
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 68550754
    .line 68550755
    .line 68550756
    move-result p2

    .line 68550757
    const/4 v2, 0x1

    .line 68550758
    if-nez p2, :cond_1

    .line 68550759
    .line 68550760
    const/4 p2, 0x1

    .line 68550761
    goto :goto_0

    .line 68550762
    :cond_1
    const/4 p2, 0x0

    .line 68550763
    :goto_0
    if-nez p2, :cond_6

    .line 68550764
    .line 68550765
    sget-object p2, Lftb/c0;->h:Lftb/c0$b;

    .line 68550766
    .line 68550767
    invoke-virtual {p2, p1}, Lftb/c0$b;->b(Ljava/lang/String;)Z

    .line 68550768
    .line 68550769
    .line 68550770
    move-result p2

    .line 68550771
    if-eqz p2, :cond_5

    .line 68550772
    .line 68550773
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 68550774
    .line 68550775
    new-instance v3, Ljava/io/File;

    .line 68550776
    .line 68550777
    invoke-virtual {p0}, Lgtb/a;->l()Ljava/io/File;

    .line 68550778
    .line 68550779
    .line 68550780
    move-result-object v4

    .line 68550781
    invoke-direct {v3, v4, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68550782
    .line 68550783
    .line 68550784
    invoke-direct {p2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68550785
    .line 68550786
    .line 68550787
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550788
    .line 68550789
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550790
    .line 68550791
    .line 68550792
    const-string v4, "getCodeCacheFilesByTag  packageDir = "

    .line 68550793
    .line 68550794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550795
    .line 68550796
    .line 68550797
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-object v3

    .line 68550804
    invoke-static {p3, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550805
    .line 68550806
    .line 68550807
    invoke-virtual {p0, p2, v2}, Lgtb/a;->e(Ljava/io/File;Z)Ljava/util/List;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object p2

    .line 68550811
    new-instance v2, Ljava/util/ArrayList;

    .line 68550812
    .line 68550813
    const/16 v3, 0xa

    .line 68550814
    .line 68550815
    invoke-static {p2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68550816
    .line 68550817
    .line 68550818
    move-result v3

    .line 68550819
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68550820
    .line 68550821
    .line 68550822
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550823
    .line 68550824
    .line 68550825
    move-result-object p2

    .line 68550826
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68550827
    .line 68550828
    .line 68550829
    move-result v3

    .line 68550830
    if-eqz v3, :cond_2

    .line 68550831
    .line 68550832
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550833
    .line 68550834
    .line 68550835
    move-result-object v3

    .line 68550836
    check-cast v3, Ljava/io/File;

    .line 68550837
    .line 68550838
    new-instance v4, Lkotlin/Pair;

    .line 68550839
    .line 68550840
    sget-object v5, Lgtb/a;->i:Lgtb/a;

    .line 68550841
    .line 68550842
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68550843
    .line 68550844
    .line 68550845
    move-result-object v6

    .line 68550846
    const-string v7, "it.absolutePath"

    .line 68550847
    .line 68550848
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550849
    .line 68550850
    .line 68550851
    invoke-virtual {v5, p1, v6, p4}, Lgtb/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68550852
    .line 68550853
    .line 68550854
    move-result-object v5

    .line 68550855
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68550856
    .line 68550857
    .line 68550858
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68550859
    .line 68550860
    .line 68550861
    goto :goto_1

    .line 68550862
    :cond_2
    invoke-static {v2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 68550863
    .line 68550864
    .line 68550865
    move-result-object p1

    .line 68550866
    sget p2, Lhjd/b;->a:I

    .line 68550867
    .line 68550868
    if-eqz p2, :cond_3

    .line 68550869
    .line 68550870
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550871
    .line 68550872
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550873
    .line 68550874
    .line 68550875
    const-string p4, "getCodeCacheFilesByTag: result size = "

    .line 68550876
    .line 68550877
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550878
    .line 68550879
    .line 68550880
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 68550881
    .line 68550882
    .line 68550883
    move-result p4

    .line 68550884
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550885
    .line 68550886
    .line 68550887
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550888
    .line 68550889
    .line 68550890
    move-result-object p2

    .line 68550891
    invoke-static {p3, p2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550892
    .line 68550893
    .line 68550894
    :cond_3
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68550895
    .line 68550896
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 68550897
    .line 68550898
    .line 68550899
    move-result p2

    .line 68550900
    if-eqz p2, :cond_4

    .line 68550901
    .line 68550902
    sget p2, Lhjd/b;->a:I

    .line 68550903
    .line 68550904
    if-eqz p2, :cond_4

    .line 68550905
    .line 68550906
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550907
    .line 68550908
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550909
    .line 68550910
    .line 68550911
    const-string p4, "getCodeCacheFilesByTag: cost time "

    .line 68550912
    .line 68550913
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550914
    .line 68550915
    .line 68550916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550917
    .line 68550918
    .line 68550919
    move-result-wide v2

    .line 68550920
    sub-long/2addr v2, v0

    .line 68550921
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550922
    .line 68550923
    .line 68550924
    const-string p4, " for function"

    .line 68550925
    .line 68550926
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550927
    .line 68550928
    .line 68550929
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550930
    .line 68550931
    .line 68550932
    move-result-object p2

    .line 68550933
    invoke-static {p3, p2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550934
    .line 68550935
    .line 68550936
    :cond_4
    return-object p1

    .line 68550937
    :catch_0
    move-exception p1

    .line 68550938
    invoke-static {p3, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68550939
    .line 68550940
    .line 68550941
    new-instance p2, Ljava/lang/RuntimeException;

    .line 68550942
    .line 68550943
    const-string p3, "getCodeCacheFilesByTag exception "

    .line 68550944
    .line 68550945
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68550946
    .line 68550947
    .line 68550948
    throw p2

    .line 68550949
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550950
    .line 68550951
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550952
    .line 68550953
    .line 68550954
    const-string p4, "getCodeCacheFilesByTag: code cache is disabled which hyId = "

    .line 68550955
    .line 68550956
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550957
    .line 68550958
    .line 68550959
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550960
    .line 68550961
    .line 68550962
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550963
    .line 68550964
    .line 68550965
    move-result-object p1

    .line 68550966
    invoke-static {p3, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550967
    .line 68550968
    .line 68550969
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68550970
    .line 68550971
    const-string p2, "disabled by generate switch."

    .line 68550972
    .line 68550973
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68550974
    .line 68550975
    .line 68550976
    throw p1

    .line 68550977
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68550978
    .line 68550979
    const-string p2, "tag is empty."

    .line 68550980
    .line 68550981
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68550982
    .line 68550983
    .line 68550984
    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v4, Lgtb/a;

    .line 51642369
    .line 51642370
    const-string v5, "16"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/util/List;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51642388
    .line 51642389
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51642390
    .line 51642391
    .line 51642392
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v1

    .line 51642396
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v1

    .line 51642400
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642401
    .line 51642402
    .line 51642403
    move-result v2

    .line 51642404
    const/4 v3, 0x1

    .line 51642405
    if-eqz v2, :cond_2

    .line 51642406
    .line 51642407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v2

    .line 51642411
    check-cast v2, Ljava/util/Map$Entry;

    .line 51642412
    .line 51642413
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v4

    .line 51642417
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v4

    .line 51642421
    xor-int/2addr v3, v4

    .line 51642422
    if-eqz v3, :cond_1

    .line 51642423
    .line 51642424
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v3

    .line 51642428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642429
    .line 51642430
    .line 51642431
    move-result-object v2

    .line 51642432
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642433
    .line 51642434
    .line 51642435
    goto :goto_0

    .line 51642436
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 51642437
    .line 51642438
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v1

    .line 51642442
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642443
    .line 51642444
    .line 51642445
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v0

    .line 51642449
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642450
    .line 51642451
    .line 51642452
    move-result-object v0

    .line 51642453
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51642454
    .line 51642455
    .line 51642456
    move-result v1

    .line 51642457
    if-eqz v1, :cond_4

    .line 51642458
    .line 51642459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v1

    .line 51642463
    check-cast v1, Ljava/util/Map$Entry;

    .line 51642464
    .line 51642465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object v2

    .line 51642469
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v2

    .line 51642473
    check-cast v2, Ljava/io/File;

    .line 51642474
    .line 51642475
    if-eqz v2, :cond_3

    .line 51642476
    .line 51642477
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v2

    .line 51642481
    if-eqz v2, :cond_3

    .line 51642482
    .line 51642483
    goto :goto_2

    .line 51642484
    :cond_3
    const-string v2, ""

    .line 51642485
    .line 51642486
    :goto_2
    new-instance v4, Ljava/io/File;

    .line 51642487
    .line 51642488
    sget-object v5, Lgtb/a;->i:Lgtb/a;

    .line 51642489
    .line 51642490
    invoke-virtual {v5, p1}, Lgtb/a;->k(Ljava/lang/String;)Ljava/io/File;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v5

    .line 51642494
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v6

    .line 51642498
    check-cast v6, Ljava/lang/String;

    .line 51642499
    .line 51642500
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51642501
    .line 51642502
    .line 51642503
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v4

    .line 51642507
    new-instance v5, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    .line 51642508
    .line 51642509
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v1

    .line 51642513
    check-cast v1, Ljava/lang/String;

    .line 51642514
    .line 51642515
    const-string v6, "codeCachePath"

    .line 51642516
    .line 51642517
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642518
    .line 51642519
    .line 51642520
    invoke-direct {v5, v1, v2, v4}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642524
    .line 51642525
    .line 51642526
    goto :goto_1

    .line 51642527
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 51642528
    .line 51642529
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object p2

    .line 51642536
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642537
    .line 51642538
    .line 51642539
    move-result p3

    .line 51642540
    if-eqz p3, :cond_7

    .line 51642541
    .line 51642542
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642543
    .line 51642544
    .line 51642545
    move-result-object p3

    .line 51642546
    move-object v0, p3

    .line 51642547
    check-cast v0, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    .line 51642548
    .line 51642549
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    .line 51642550
    .line 51642551
    .line 51642552
    move-result-object v0

    .line 51642553
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51642554
    .line 51642555
    .line 51642556
    move-result v0

    .line 51642557
    if-lez v0, :cond_6

    .line 51642558
    .line 51642559
    const/4 v0, 0x1

    .line 51642560
    goto :goto_4

    .line 51642561
    :cond_6
    const/4 v0, 0x0

    .line 51642562
    :goto_4
    if-eqz v0, :cond_5

    .line 51642563
    .line 51642564
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642565
    .line 51642566
    .line 51642567
    goto :goto_3

    .line 51642568
    :cond_7
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgtb/a;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209795
    .line 34209796
    const-string v2, "15"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/util/Map;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34209808
    .line 34209809
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34209813
    .line 34209814
    const-string v4, "22"

    .line 34209815
    .line 34209816
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    if-eq v2, v1, :cond_1

    .line 34209821
    .line 34209822
    check-cast v2, Ljava/lang/Number;

    .line 34209823
    .line 34209824
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-wide v2

    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_1
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209830
    .line 34209831
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v3

    .line 34209835
    const-wide/16 v10, 0x0

    .line 34209836
    .line 34209837
    if-eqz v3, :cond_2

    .line 34209838
    .line 34209839
    const/4 v4, 0x0

    .line 34209840
    const-wide/16 v6, 0x0

    .line 34209841
    .line 34209842
    const/4 v8, 0x1

    .line 34209843
    const/4 v9, 0x0

    .line 34209844
    const-string/jumbo v5, "yoda_code_cache_min_file_size_kb"

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static/range {v3 .. v9}, Lwoa/a$a;->d(Lwoa/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)J

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-wide v2

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    move-wide v2, v10

    .line 34209853
    :goto_0
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-wide v2

    .line 34209857
    const-wide/16 v4, 0x400

    .line 34209858
    .line 34209859
    mul-long v2, v2, v4

    .line 34209860
    .line 34209861
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 34209862
    .line 34209863
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    const/4 p2, 0x2

    .line 34209867
    const/4 v5, 0x0

    .line 34209868
    const/4 v6, 0x0

    .line 34209869
    invoke-static {p0, v4, v6, p2, v5}, Lgtb/a;->f(Lgtb/a;Ljava/io/File;ZILjava/lang/Object;)Ljava/util/List;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p2

    .line 34209873
    new-instance v4, Ljava/util/ArrayList;

    .line 34209874
    .line 34209875
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p2

    .line 34209882
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v5

    .line 34209886
    if-eqz v5, :cond_5

    .line 34209887
    .line 34209888
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v5

    .line 34209892
    move-object v7, v5

    .line 34209893
    check-cast v7, Ljava/io/File;

    .line 34209894
    .line 34209895
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-wide v7

    .line 34209899
    cmp-long v9, v7, v2

    .line 34209900
    .line 34209901
    if-ltz v9, :cond_4

    .line 34209902
    .line 34209903
    const/4 v7, 0x1

    .line 34209904
    goto :goto_3

    .line 34209905
    :cond_4
    const/4 v7, 0x0

    .line 34209906
    :goto_3
    if-eqz v7, :cond_3

    .line 34209907
    .line 34209908
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209909
    .line 34209910
    .line 34209911
    goto :goto_2

    .line 34209912
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 34209913
    .line 34209914
    const/16 v2, 0xa

    .line 34209915
    .line 34209916
    invoke-static {v4, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34209917
    .line 34209918
    .line 34209919
    move-result v2

    .line 34209920
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v2

    .line 34209927
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209928
    .line 34209929
    .line 34209930
    move-result v3

    .line 34209931
    if-eqz v3, :cond_7

    .line 34209932
    .line 34209933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object v3

    .line 34209937
    check-cast v3, Ljava/io/File;

    .line 34209938
    .line 34209939
    new-instance v4, Lkotlin/Pair;

    .line 34209940
    .line 34209941
    sget-object v5, Lgtb/a;->i:Lgtb/a;

    .line 34209942
    .line 34209943
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object v6

    .line 34209947
    const-string v7, "it.absolutePath"

    .line 34209948
    .line 34209949
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209953
    .line 34209954
    .line 34209955
    const-string v7, "21"

    .line 34209956
    .line 34209957
    invoke-static {p1, v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object v5

    .line 34209961
    if-eq v5, v1, :cond_6

    .line 34209962
    .line 34209963
    check-cast v5, Ljava/lang/String;

    .line 34209964
    .line 34209965
    goto :goto_5

    .line 34209966
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34209967
    .line 34209968
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209969
    .line 34209970
    .line 34209971
    const-string/jumbo v7, "yoda_offline_package/"

    .line 34209972
    .line 34209973
    .line 34209974
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209975
    .line 34209976
    .line 34209977
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209978
    .line 34209979
    .line 34209980
    const/16 v7, 0x2f

    .line 34209981
    .line 34209982
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209983
    .line 34209984
    .line 34209985
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209986
    .line 34209987
    .line 34209988
    move-result-object v5

    .line 34209989
    const-string v7, ""

    .line 34209990
    .line 34209991
    invoke-static {v6, v5, v7}, Lkotlin/text/StringsKt__StringsKt;->m5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209992
    .line 34209993
    .line 34209994
    move-result-object v5

    .line 34209995
    :goto_5
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209996
    .line 34209997
    .line 34209998
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209999
    .line 34210000
    .line 34210001
    goto :goto_4

    .line 34210002
    :cond_7
    invoke-static {p2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 34210003
    .line 34210004
    .line 34210005
    move-result-object p1

    .line 34210006
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lgtb/a;

    .line 24117249
    .line 24117250
    const-string v1, "26"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/io/File;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lgtb/a;->m()Ljava/io/File;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object v1

    .line 24117269
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-object v0
.end method

.method public final l()Ljava/io/File;
    .locals 3

    .line 327680
    const-class v0, Lgtb/a;

    .line 327681
    .line 327682
    const-string v1, "28"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 327696
    .line 327697
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    const-string/jumbo v2, "yoda_code_cache"

    .line 327708
    .line 327709
    .line 327710
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public final m()Ljava/io/File;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 327680
    const-class v0, Lgtb/a;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgtb/a;->p()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_2

    .line 327700
    .line 327701
    new-instance v0, Ljava/io/File;

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lgtb/a;->l()Ljava/io/File;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    sget-object v2, Lgtb/a;->b:Ljava/lang/String;

    .line 327708
    .line 327709
    if-nez v2, :cond_1

    .line 327710
    .line 327711
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0

    .line 327718
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327719
    .line 327720
    const-string v1, "Please call inited() first."

    .line 327721
    .line 327722
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    throw v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lgtb/a;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo v1, "yoda_code_cache/"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    sget-object v1, Lgtb/a;->b:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    const/16 v1, 0x2f

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    const-string v0, ""

    .line 34078767
    .line 34078768
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt__StringsKt;->m5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v4, Lgtb/a;

    .line 50593793
    .line 50593794
    const-string v5, "20"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string/jumbo v1, "yoda_code_cache/"

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    const/16 p3, 0x2f

    .line 50593826
    .line 50593827
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    const-string p3, ""

    .line 50593841
    .line 50593842
    invoke-static {p2, p1, p3}, Lkotlin/text/StringsKt__StringsKt;->m5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    return-object p1
.end method

.method public final p()Z
    .locals 1

    .line 196608
    sget-object v0, Lgtb/a;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lgtb/a;

    .line 24182785
    .line 24182786
    const-string v1, "18"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "startCodeCacheGenerateService: ready to start service with "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v1

    .line 24182809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    const-string v1, " js files"

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    const-string v1, "YodaCodeCache"

    .line 24182822
    .line 24182823
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v0

    .line 24182830
    if-nez v0, :cond_3

    .line 24182831
    .line 24182832
    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->f:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;

    .line 24182833
    .line 24182834
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182835
    .line 24182836
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182841
    .line 24182842
    .line 24182843
    const-class v2, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;

    .line 24182844
    .line 24182845
    const-string v3, "1"

    .line 24182846
    .line 24182847
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v0

    .line 24182851
    if-eqz v0, :cond_1

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_1
    const-string v0, "context"

    .line 24182855
    .line 24182856
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    const-string v0, "codeCacheInfos"

    .line 24182860
    .line 24182861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    sget v0, Lhjd/b;->a:I

    .line 24182865
    .line 24182866
    if-eqz v0, :cond_2

    .line 24182867
    .line 24182868
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 24182872
    .line 24182873
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object v2

    .line 24182877
    const-class v3, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 24182878
    .line 24182879
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24182880
    .line 24182881
    .line 24182882
    new-instance v2, Ljava/util/ArrayList;

    .line 24182883
    .line 24182884
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24182885
    .line 24182886
    .line 24182887
    const-string p1, "CODE_CACHE_INFOS"

    .line 24182888
    .line 24182889
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 24182890
    .line 24182891
    .line 24182892
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object p1

    .line 24182896
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182897
    .line 24182898
    .line 24182899
    goto :goto_0

    .line 24182900
    :catch_0
    move-exception p1

    .line 24182901
    sget v0, Lhjd/b;->a:I

    .line 24182902
    .line 24182903
    if-eqz v0, :cond_3

    .line 24182904
    .line 24182905
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182906
    .line 24182907
    .line 24182908
    :cond_3
    :goto_0
    return-void
.end method
