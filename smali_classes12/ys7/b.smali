.class public final Lys7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lys7/b$a;,
        Lys7/b$b;
    }
.end annotation


# static fields
.field public static final a:Lys7/b;

.field public static final b:Lys7/b$a;

.field public static final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:I

.field public static final e:F

.field public static final f:Z

.field public static final g:Z

.field public static final h:J

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2359296
    new-instance v0, Lys7/b;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lys7/b;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lys7/b;->a:Lys7/b;

    .line 2359302
    .line 2359303
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v0

    .line 2359307
    const-class v1, Lys7/b$a;

    .line 2359308
    .line 2359309
    const-string v2, "uxSceneScreenshotConfig"

    .line 2359310
    .line 2359311
    const/4 v3, 0x0

    .line 2359312
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v0

    .line 2359316
    check-cast v0, Lys7/b$a;

    .line 2359317
    .line 2359318
    sput-object v0, Lys7/b;->b:Lys7/b$a;

    .line 2359319
    .line 2359320
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2359321
    .line 2359322
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    const/4 v2, 0x0

    .line 2359327
    if-eqz v0, :cond_0

    .line 2359328
    .line 2359329
    iget-object v4, v0, Lys7/b$a;->reportRatio:Ljava/lang/Float;

    .line 2359330
    .line 2359331
    if-eqz v4, :cond_0

    .line 2359332
    .line 2359333
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v4

    .line 2359337
    goto :goto_0

    .line 2359338
    :cond_0
    const/4 v4, 0x0

    .line 2359339
    :goto_0
    const/4 v5, 0x1

    .line 2359340
    const/4 v6, 0x0

    .line 2359341
    cmpg-float v1, v1, v4

    .line 2359342
    .line 2359343
    if-gtz v1, :cond_1

    .line 2359344
    .line 2359345
    const/4 v1, 0x1

    .line 2359346
    goto :goto_1

    .line 2359347
    :cond_1
    const/4 v1, 0x0

    .line 2359348
    :goto_1
    sput-boolean v1, Lys7/b;->c:Z

    .line 2359349
    .line 2359350
    if-eqz v0, :cond_4

    .line 2359351
    .line 2359352
    iget-object v1, v0, Lys7/b$a;->captureQuality:Ljava/lang/Float;

    .line 2359353
    .line 2359354
    if-eqz v1, :cond_4

    .line 2359355
    .line 2359356
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2359357
    .line 2359358
    .line 2359359
    move-result v4

    .line 2359360
    cmpl-float v7, v4, v2

    .line 2359361
    .line 2359362
    if-lez v7, :cond_2

    .line 2359363
    .line 2359364
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2359365
    .line 2359366
    cmpg-float v4, v4, v7

    .line 2359367
    .line 2359368
    if-gtz v4, :cond_2

    .line 2359369
    .line 2359370
    goto :goto_2

    .line 2359371
    :cond_2
    const/4 v5, 0x0

    .line 2359372
    :goto_2
    if-eqz v5, :cond_3

    .line 2359373
    .line 2359374
    goto :goto_3

    .line 2359375
    :cond_3
    move-object v1, v3

    .line 2359376
    :goto_3
    if-eqz v1, :cond_4

    .line 2359377
    .line 2359378
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    goto :goto_4

    .line 2359383
    :cond_4
    const/high16 v1, 0x3f400000    # 0.75f

    .line 2359384
    .line 2359385
    :goto_4
    const/16 v4, 0x64

    .line 2359386
    .line 2359387
    int-to-float v4, v4

    .line 2359388
    mul-float v1, v1, v4

    .line 2359389
    .line 2359390
    float-to-int v1, v1

    .line 2359391
    sput v1, Lys7/b;->d:I

    .line 2359392
    .line 2359393
    if-eqz v0, :cond_5

    .line 2359394
    .line 2359395
    iget-object v1, v0, Lys7/b$a;->screenSize:Ljava/lang/Float;

    .line 2359396
    .line 2359397
    if-eqz v1, :cond_5

    .line 2359398
    .line 2359399
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v2

    .line 2359403
    :cond_5
    sput v2, Lys7/b;->e:F

    .line 2359404
    .line 2359405
    if-eqz v0, :cond_6

    .line 2359406
    .line 2359407
    iget-object v1, v0, Lys7/b$a;->isBigFont:Ljava/lang/Boolean;

    .line 2359408
    .line 2359409
    if-eqz v1, :cond_6

    .line 2359410
    .line 2359411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v1

    .line 2359415
    goto :goto_5

    .line 2359416
    :cond_6
    const/4 v1, 0x0

    .line 2359417
    :goto_5
    sput-boolean v1, Lys7/b;->f:Z

    .line 2359418
    .line 2359419
    if-eqz v0, :cond_7

    .line 2359420
    .line 2359421
    iget-object v1, v0, Lys7/b$a;->isFoldScreen:Ljava/lang/Boolean;

    .line 2359422
    .line 2359423
    if-eqz v1, :cond_7

    .line 2359424
    .line 2359425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v6

    .line 2359429
    :cond_7
    sput-boolean v6, Lys7/b;->g:Z

    .line 2359430
    .line 2359431
    if-eqz v0, :cond_8

    .line 2359432
    .line 2359433
    iget-object v1, v0, Lys7/b$a;->delayTime:Ljava/lang/Long;

    .line 2359434
    .line 2359435
    if-eqz v1, :cond_8

    .line 2359436
    .line 2359437
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-wide v1

    .line 2359441
    goto :goto_6

    .line 2359442
    :cond_8
    const-wide/16 v1, 0x0

    .line 2359443
    .line 2359444
    :goto_6
    sput-wide v1, Lys7/b;->h:J

    .line 2359445
    .line 2359446
    if-eqz v0, :cond_9

    .line 2359447
    .line 2359448
    iget-object v3, v0, Lys7/b$a;->tabIds:Ljava/util/List;

    .line 2359449
    .line 2359450
    :cond_9
    if-nez v3, :cond_a

    .line 2359451
    .line 2359452
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v3

    .line 2359456
    :cond_a
    sput-object v3, Lys7/b;->i:Ljava/util/List;

    .line 2359457
    .line 2359458
    new-instance v0, Ljava/util/ArrayList;

    .line 2359459
    .line 2359460
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359461
    .line 2359462
    .line 2359463
    sput-object v0, Lys7/b;->j:Ljava/util/List;

    .line 2359464
    .line 2359465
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

    .line 131072
    const-class v0, Lys7/b;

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
    sget-object v0, Lys7/b;->k:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    sput-object v0, Lys7/b;->k:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    return-void
.end method

.method public final b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 33816576
    const-class v0, Lys7/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    sget-object v0, Lys7/b;->i:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_4

    .line 33816602
    .line 33816603
    sget-object v0, Lys7/b;->j:Ljava/util/List;

    .line 33816604
    .line 33816605
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_2

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_2
    sget-object v0, Lys7/b;->k:Ljava/lang/Runnable;

    .line 33816613
    .line 33816614
    if-eqz v0, :cond_3

    .line 33816615
    .line 33816616
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_3
    const/4 v0, 0x0

    .line 33816620
    sput-object v0, Lys7/b;->k:Ljava/lang/Runnable;

    .line 33816621
    .line 33816622
    new-instance v0, Lys7/b$c;

    .line 33816623
    .line 33816624
    invoke-direct {v0, p1, p2}, Lys7/b$c;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 33816625
    .line 33816626
    .line 33816627
    sput-object v0, Lys7/b;->k:Ljava/lang/Runnable;

    .line 33816628
    .line 33816629
    sget-wide p1, Lys7/b;->h:J

    .line 33816630
    .line 33816631
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_4
    :goto_0
    return-void
.end method
