.class public final Lcom/kwai/yoda/offline/v2diff/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/offline/v2diff/b$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/yoda/offline/v2diff/b$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/offline/v2diff/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/offline/v2diff/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/offline/v2diff/b;->g:Lcom/kwai/yoda/offline/v2diff/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/offline/v2diff/b;

    .line 327684
    .line 327685
    const-string v1, "6"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->a:Ljava/util/Set;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 327707
    .line 327708
    const-string v0, ""

    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->e:Ljava/lang/String;

    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/yoda/offline/v2diff/b;

    .line 50593793
    .line 50593794
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p1

    .line 50593811
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p2

    .line 50593815
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 50593816
    .line 50593817
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_2

    .line 50593822
    .line 50593823
    new-instance p3, Lcom/kwai/yoda/offline/v2diff/V2DiffException;

    .line 50593824
    .line 50593825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    const-string v1, " file already exists \uff01old file: "

    .line 50593834
    .line 50593835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    iget-object v1, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 50593839
    .line 50593840
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p1

    .line 50593844
    check-cast p1, Lkotlin/Pair;

    .line 50593845
    .line 50593846
    if-eqz p1, :cond_1

    .line 50593847
    .line 50593848
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object p1

    .line 50593852
    check-cast p1, Ljava/lang/String;

    .line 50593853
    .line 50593854
    goto :goto_0

    .line 50593855
    :cond_1
    const/4 p1, 0x0

    .line 50593856
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    .line 50593859
    const-string p1, " new file: "

    .line 50593860
    .line 50593861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p1

    .line 50593871
    invoke-direct {p3, p1}, Lcom/kwai/yoda/offline/v2diff/V2DiffException;-><init>(Ljava/lang/String;)V

    .line 50593872
    .line 50593873
    .line 50593874
    throw p3

    .line 50593875
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 50593876
    .line 50593877
    const-string v1, "newPath"

    .line 50593878
    .line 50593879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593880
    .line 50593881
    .line 50593882
    new-instance v1, Lkotlin/Pair;

    .line 50593883
    .line 50593884
    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593888
    .line 50593889
    .line 50593890
    return-void
.end method

.method public final b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/offline/v2diff/V2DiffException;
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/yoda/offline/v2diff/b;

    .line 51642369
    .line 51642370
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "oldDir"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "newDir"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    const-string v0, "patchZip"

    .line 51642394
    .line 51642395
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    sget-object v0, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 51642399
    .line 51642400
    invoke-virtual {v0}, Lcom/kwai/yoda/util/a;->f()Ljava/io/File;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v1

    .line 51642404
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object v2

    .line 51642408
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/util/a;->e(Ljava/io/File;)V

    .line 51642409
    .line 51642410
    .line 51642411
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object p3

    .line 51642415
    const-string v3, "patchZip.absolutePath"

    .line 51642416
    .line 51642417
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642418
    .line 51642419
    .line 51642420
    const-string v3, "dstTempDir"

    .line 51642421
    .line 51642422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642423
    .line 51642424
    .line 51642425
    invoke-virtual {v0, p3, v2}, Lcom/kwai/yoda/util/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642426
    .line 51642427
    .line 51642428
    invoke-virtual {v0, p2}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 51642429
    .line 51642430
    .line 51642431
    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/util/a;->a(Ljava/io/File;Ljava/io/File;)V

    .line 51642432
    .line 51642433
    .line 51642434
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/offline/v2diff/b;->d(Ljava/io/File;)Ljava/util/List;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object p1

    .line 51642438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object p1

    .line 51642442
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642443
    .line 51642444
    .line 51642445
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642446
    const-string v0, ""

    .line 51642447
    .line 51642448
    if-eqz p3, :cond_9

    .line 51642449
    .line 51642450
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object p3

    .line 51642454
    check-cast p3, Lcom/kwai/yoda/offline/v2diff/a;

    .line 51642455
    .line 51642456
    invoke-virtual {p3}, Lcom/kwai/yoda/offline/v2diff/a;->a()V

    .line 51642457
    .line 51642458
    .line 51642459
    iget-object v3, p3, Lcom/kwai/yoda/offline/v2diff/a;->newFile:Ljava/lang/String;

    .line 51642460
    .line 51642461
    if-eqz v3, :cond_1

    .line 51642462
    .line 51642463
    goto :goto_1

    .line 51642464
    :cond_1
    move-object v3, v0

    .line 51642465
    :goto_1
    iput-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 51642466
    .line 51642467
    iget-object v3, p3, Lcom/kwai/yoda/offline/v2diff/a;->md5:Ljava/lang/String;

    .line 51642468
    .line 51642469
    if-eqz v3, :cond_2

    .line 51642470
    .line 51642471
    goto :goto_2

    .line 51642472
    :cond_2
    move-object v3, v0

    .line 51642473
    :goto_2
    iput-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642474
    .line 51642475
    iget-object v3, p3, Lcom/kwai/yoda/offline/v2diff/a;->patchedFile:Ljava/lang/String;

    .line 51642476
    .line 51642477
    if-eqz v3, :cond_3

    .line 51642478
    .line 51642479
    goto :goto_3

    .line 51642480
    :cond_3
    move-object v3, v0

    .line 51642481
    :goto_3
    iput-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->e:Ljava/lang/String;

    .line 51642482
    .line 51642483
    iget-object v3, p3, Lcom/kwai/yoda/offline/v2diff/a;->oldFile:Ljava/lang/String;

    .line 51642484
    .line 51642485
    if-eqz v3, :cond_4

    .line 51642486
    .line 51642487
    move-object v0, v3

    .line 51642488
    :cond_4
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 51642489
    .line 51642490
    new-instance v0, Ljava/io/File;

    .line 51642491
    .line 51642492
    iget-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 51642493
    .line 51642494
    invoke-direct {v0, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51642495
    .line 51642496
    .line 51642497
    new-instance v3, Ljava/io/File;

    .line 51642498
    .line 51642499
    iget-object v4, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 51642500
    .line 51642501
    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51642502
    .line 51642503
    .line 51642504
    iget-object p3, p3, Lcom/kwai/yoda/offline/v2diff/a;->operation:Lcom/kwai/yoda/offline/v2diff/OperationType;

    .line 51642505
    .line 51642506
    sget-object v4, Lbvb/c;->a:[I

    .line 51642507
    .line 51642508
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51642509
    .line 51642510
    .line 51642511
    move-result p3

    .line 51642512
    aget p3, v4, p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642513
    .line 51642514
    const/4 v4, 0x1

    .line 51642515
    if-eq p3, v4, :cond_8

    .line 51642516
    .line 51642517
    const/4 v4, 0x2

    .line 51642518
    if-eq p3, v4, :cond_7

    .line 51642519
    .line 51642520
    const/4 v4, 0x3

    .line 51642521
    const-string v5, "oldPackageFile.absolutePath"

    .line 51642522
    .line 51642523
    if-eq p3, v4, :cond_6

    .line 51642524
    .line 51642525
    const/4 v0, 0x4

    .line 51642526
    if-eq p3, v0, :cond_5

    .line 51642527
    .line 51642528
    goto :goto_0

    .line 51642529
    :cond_5
    :try_start_2
    iget-object p3, p0, Lcom/kwai/yoda/offline/v2diff/b;->a:Ljava/util/Set;

    .line 51642530
    .line 51642531
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object v0

    .line 51642535
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51642539
    .line 51642540
    .line 51642541
    goto :goto_0

    .line 51642542
    :cond_6
    new-instance p3, Ljava/io/File;

    .line 51642543
    .line 51642544
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object v4

    .line 51642548
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v4

    .line 51642552
    invoke-direct {p3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51642553
    .line 51642554
    .line 51642555
    sget-object v4, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 51642556
    .line 51642557
    invoke-virtual {v4, v3, p3}, Lcom/kwai/yoda/util/a;->b(Ljava/io/File;Ljava/io/File;)V

    .line 51642558
    .line 51642559
    .line 51642560
    iget-object v4, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642561
    .line 51642562
    invoke-virtual {p0, v0, p3, v4}, Lcom/kwai/yoda/offline/v2diff/b;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 51642563
    .line 51642564
    .line 51642565
    iget-object p3, p0, Lcom/kwai/yoda/offline/v2diff/b;->a:Ljava/util/Set;

    .line 51642566
    .line 51642567
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object v0

    .line 51642571
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642572
    .line 51642573
    .line 51642574
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51642575
    .line 51642576
    .line 51642577
    goto/16 :goto_0

    .line 51642578
    .line 51642579
    :cond_7
    new-instance p3, Ljava/io/File;

    .line 51642580
    .line 51642581
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51642582
    .line 51642583
    .line 51642584
    move-result-object v4

    .line 51642585
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51642586
    .line 51642587
    .line 51642588
    move-result-object v4

    .line 51642589
    invoke-direct {p3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51642590
    .line 51642591
    .line 51642592
    new-instance v4, Ljava/io/File;

    .line 51642593
    .line 51642594
    iget-object v5, p0, Lcom/kwai/yoda/offline/v2diff/b;->e:Ljava/lang/String;

    .line 51642595
    .line 51642596
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642597
    .line 51642598
    .line 51642599
    invoke-virtual {p0, v3, p3, v4}, Lcom/kwai/yoda/offline/v2diff/b;->e(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 51642600
    .line 51642601
    .line 51642602
    iget-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642603
    .line 51642604
    invoke-virtual {p0, v0, p3, v3}, Lcom/kwai/yoda/offline/v2diff/b;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 51642605
    .line 51642606
    .line 51642607
    goto/16 :goto_0

    .line 51642608
    .line 51642609
    :cond_8
    new-instance p3, Ljava/io/File;

    .line 51642610
    .line 51642611
    iget-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->e:Ljava/lang/String;

    .line 51642612
    .line 51642613
    invoke-direct {p3, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642614
    .line 51642615
    .line 51642616
    iget-object v3, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642617
    .line 51642618
    invoke-virtual {p0, v0, p3, v3}, Lcom/kwai/yoda/offline/v2diff/b;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 51642619
    .line 51642620
    .line 51642621
    goto/16 :goto_0

    .line 51642622
    .line 51642623
    :cond_9
    iget-object p1, p0, Lcom/kwai/yoda/offline/v2diff/b;->a:Ljava/util/Set;

    .line 51642624
    .line 51642625
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642626
    .line 51642627
    .line 51642628
    move-result-object p1

    .line 51642629
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642630
    .line 51642631
    .line 51642632
    move-result p3

    .line 51642633
    if-eqz p3, :cond_a

    .line 51642634
    .line 51642635
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642636
    .line 51642637
    .line 51642638
    move-result-object p3

    .line 51642639
    check-cast p3, Ljava/lang/String;

    .line 51642640
    .line 51642641
    sget-object v3, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 51642642
    .line 51642643
    new-instance v4, Ljava/io/File;

    .line 51642644
    .line 51642645
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642646
    .line 51642647
    .line 51642648
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 51642649
    .line 51642650
    .line 51642651
    goto :goto_4

    .line 51642652
    :cond_a
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 51642653
    .line 51642654
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642655
    .line 51642656
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->e:Ljava/lang/String;

    .line 51642657
    .line 51642658
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 51642659
    .line 51642660
    iget-object p1, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 51642661
    .line 51642662
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object p1

    .line 51642666
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642667
    .line 51642668
    .line 51642669
    move-result-object p1

    .line 51642670
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642671
    .line 51642672
    .line 51642673
    move-result p3

    .line 51642674
    if-eqz p3, :cond_b

    .line 51642675
    .line 51642676
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642677
    .line 51642678
    .line 51642679
    move-result-object p3

    .line 51642680
    check-cast p3, Ljava/util/Map$Entry;

    .line 51642681
    .line 51642682
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642683
    .line 51642684
    .line 51642685
    move-result-object v0

    .line 51642686
    check-cast v0, Lkotlin/Pair;

    .line 51642687
    .line 51642688
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51642689
    .line 51642690
    .line 51642691
    move-result-object v0

    .line 51642692
    check-cast v0, Ljava/lang/String;

    .line 51642693
    .line 51642694
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 51642695
    .line 51642696
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642697
    .line 51642698
    .line 51642699
    move-result-object v0

    .line 51642700
    check-cast v0, Ljava/lang/String;

    .line 51642701
    .line 51642702
    iput-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 51642703
    .line 51642704
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642705
    .line 51642706
    .line 51642707
    move-result-object p3

    .line 51642708
    check-cast p3, Lkotlin/Pair;

    .line 51642709
    .line 51642710
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51642711
    .line 51642712
    .line 51642713
    move-result-object p3

    .line 51642714
    check-cast p3, Ljava/lang/String;

    .line 51642715
    .line 51642716
    iput-object p3, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642717
    .line 51642718
    new-instance p3, Ljava/io/File;

    .line 51642719
    .line 51642720
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 51642721
    .line 51642722
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642723
    .line 51642724
    .line 51642725
    sget-object v0, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 51642726
    .line 51642727
    invoke-virtual {v0, p3}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 51642728
    .line 51642729
    .line 51642730
    new-instance v3, Ljava/io/File;

    .line 51642731
    .line 51642732
    iget-object v4, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 51642733
    .line 51642734
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642735
    .line 51642736
    .line 51642737
    invoke-virtual {v0, v3, p3}, Lcom/kwai/yoda/util/a;->b(Ljava/io/File;Ljava/io/File;)V

    .line 51642738
    .line 51642739
    .line 51642740
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642741
    .line 51642742
    invoke-virtual {p0, p3, v0}, Lcom/kwai/yoda/offline/v2diff/b;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 51642743
    .line 51642744
    .line 51642745
    goto :goto_5

    .line 51642746
    :cond_b
    sget-object p1, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 51642747
    .line 51642748
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/util/a;->c(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642749
    .line 51642750
    .line 51642751
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 51642752
    .line 51642753
    .line 51642754
    iget-object p1, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 51642755
    .line 51642756
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 51642757
    .line 51642758
    .line 51642759
    iget-object p1, p0, Lcom/kwai/yoda/offline/v2diff/b;->a:Ljava/util/Set;

    .line 51642760
    .line 51642761
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 51642762
    .line 51642763
    .line 51642764
    return-void

    .line 51642765
    :catchall_0
    move-exception p1

    .line 51642766
    goto :goto_6

    .line 51642767
    :catch_0
    move-exception p1

    .line 51642768
    :try_start_3
    const-string p2, "V2DiffHandler"

    .line 51642769
    .line 51642770
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642771
    .line 51642772
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642773
    .line 51642774
    .line 51642775
    const-string v0, "Patch error:dstTempDir:"

    .line 51642776
    .line 51642777
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642778
    .line 51642779
    .line 51642780
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642781
    .line 51642782
    .line 51642783
    const-string/jumbo v0, "\uff1bold:"

    .line 51642784
    .line 51642785
    .line 51642786
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642787
    .line 51642788
    .line 51642789
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->f:Ljava/lang/String;

    .line 51642790
    .line 51642791
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642792
    .line 51642793
    .line 51642794
    const-string/jumbo v0, "\uff1bnew:"

    .line 51642795
    .line 51642796
    .line 51642797
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642798
    .line 51642799
    .line 51642800
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->c:Ljava/lang/String;

    .line 51642801
    .line 51642802
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642803
    .line 51642804
    .line 51642805
    const-string/jumbo v0, "\uff1bmd5:"

    .line 51642806
    .line 51642807
    .line 51642808
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642809
    .line 51642810
    .line 51642811
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->d:Ljava/lang/String;

    .line 51642812
    .line 51642813
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642814
    .line 51642815
    .line 51642816
    const-string/jumbo v0, "\uff1bpatched:"

    .line 51642817
    .line 51642818
    .line 51642819
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642820
    .line 51642821
    .line 51642822
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/b;->e:Ljava/lang/String;

    .line 51642823
    .line 51642824
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642825
    .line 51642826
    .line 51642827
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642828
    .line 51642829
    .line 51642830
    move-result-object p3

    .line 51642831
    invoke-static {p2, p3}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642832
    .line 51642833
    .line 51642834
    new-instance p2, Lcom/kwai/yoda/offline/v2diff/V2DiffException;

    .line 51642835
    .line 51642836
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642837
    .line 51642838
    .line 51642839
    move-result-object p1

    .line 51642840
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642841
    .line 51642842
    .line 51642843
    move-result-object p1

    .line 51642844
    invoke-direct {p2, p1}, Lcom/kwai/yoda/offline/v2diff/V2DiffException;-><init>(Ljava/lang/String;)V

    .line 51642845
    .line 51642846
    .line 51642847
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51642848
    :goto_6
    sget-object p2, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 51642849
    .line 51642850
    invoke-virtual {p2, v1}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 51642851
    .line 51642852
    .line 51642853
    iget-object p2, p0, Lcom/kwai/yoda/offline/v2diff/b;->b:Ljava/util/Map;

    .line 51642854
    .line 51642855
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 51642856
    .line 51642857
    .line 51642858
    iget-object p2, p0, Lcom/kwai/yoda/offline/v2diff/b;->a:Ljava/util/Set;

    .line 51642859
    .line 51642860
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 51642861
    .line 51642862
    .line 51642863
    throw p1
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/offline/v2diff/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p2, p1}, Lira/k;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result p2

    .line 34078735
    if-eqz p2, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance p2, Lcom/kwai/yoda/offline/v2diff/V2DiffException;

    .line 34078739
    .line 34078740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, "md5 of "

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p1, " is not right"

    .line 34078758
    .line 34078759
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    invoke-direct {p2, p1}, Lcom/kwai/yoda/offline/v2diff/V2DiffException;-><init>(Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    throw p2
.end method

.method public final d(Ljava/io/File;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/offline/v2diff/a;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/yoda/offline/v2diff/b;

    .line 24182787
    .line 24182788
    const-string v2, "5"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v1

    .line 24182799
    :cond_0
    sget-object v1, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 24182800
    .line 24182801
    new-instance v2, Ljava/io/File;

    .line 24182802
    .line 24182803
    const-string v3, "meta.json"

    .line 24182804
    .line 24182805
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class p1, Lcom/kwai/yoda/util/a;

    .line 24182812
    .line 24182813
    const-string v3, "11"

    .line 24182814
    .line 24182815
    invoke-static {v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object p1

    .line 24182819
    if-eq p1, v0, :cond_1

    .line 24182820
    .line 24182821
    check-cast p1, Ljava/lang/String;

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    const-string p1, "fromFile"

    .line 24182825
    .line 24182826
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-static {v2}, Ldra/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 24182834
    .line 24182835
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    new-instance v1, Lcom/kwai/yoda/offline/v2diff/b$b;

    .line 24182839
    .line 24182840
    invoke-direct {v1}, Lcom/kwai/yoda/offline/v2diff/b$b;-><init>()V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    check-cast p1, Lbvb/b;

    .line 24182852
    .line 24182853
    iget-object p1, p1, Lbvb/b;->diffFiles:Ljava/util/List;

    .line 24182854
    .line 24182855
    return-object p1
.end method

.method public final e(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/yoda/offline/v2diff/b;

    .line 50593793
    .line 50593794
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    invoke-virtual {v0}, Lpub/b;->a()Lpub/a;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v0

    .line 50593817
    if-eqz v0, :cond_1

    .line 50593818
    .line 50593819
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    const-string v1, "srcFile.absolutePath"

    .line 50593824
    .line 50593825
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p3

    .line 50593832
    const-string v1, "patchFile.absolutePath"

    .line 50593833
    .line 50593834
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p2

    .line 50593841
    const-string v1, "dstFile.absolutePath"

    .line 50593842
    .line 50593843
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593844
    .line 50593845
    .line 50593846
    const-string v1, "bsdiff"

    .line 50593847
    .line 50593848
    invoke-interface {v0, v1, p1, p3, p2}, Lpub/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50593849
    .line 50593850
    .line 50593851
    move-result p1

    .line 50593852
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p1

    .line 50593856
    goto :goto_0

    .line 50593857
    :cond_1
    const/4 p1, 0x0

    .line 50593858
    :goto_0
    const/4 p2, 0x1

    .line 50593859
    if-eqz p1, :cond_2

    .line 50593860
    .line 50593861
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50593862
    .line 50593863
    .line 50593864
    move-result p3

    .line 50593865
    if-ne p3, p2, :cond_2

    .line 50593866
    .line 50593867
    return-void

    .line 50593868
    :cond_2
    new-instance p2, Lcom/kwai/yoda/offline/v2diff/V2DiffException;

    .line 50593869
    .line 50593870
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593871
    .line 50593872
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593873
    .line 50593874
    .line 50593875
    const-string v0, "patch file failed , result code :"

    .line 50593876
    .line 50593877
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593878
    .line 50593879
    .line 50593880
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    invoke-direct {p2, p1}, Lcom/kwai/yoda/offline/v2diff/V2DiffException;-><init>(Ljava/lang/String;)V

    .line 50593888
    .line 50593889
    .line 50593890
    throw p2
.end method
