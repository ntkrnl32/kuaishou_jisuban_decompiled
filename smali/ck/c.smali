.class public Lck/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lck/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lck/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lck/j;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lck/l;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lck/j;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lck/c;->a:Ljava/util/Map;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lck/c;->b:Ljava/util/Set;

    .line 19070992
    .line 19070993
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lck/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070999
    .line 19071000
    const/4 v0, 0x1

    .line 19071001
    iput-boolean v0, p0, Lck/c;->e:Z

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_0

    .line 19071004
    .line 19071005
    iput-object p1, p0, Lck/c;->c:Lck/j;

    .line 19071006
    .line 19071007
    iput-object p0, p1, Lck/j;->a:Lck/c;

    .line 19071008
    .line 19071009
    return-void

    .line 19071010
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071011
    .line 19071012
    const-string v0, "springLooper is required"

    .line 19071013
    .line 19071014
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lck/c;->a:Ljava/util/Map;

    .line 21626881
    .line 21626882
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0

    .line 21626886
    check-cast v0, Lck/f;

    .line 21626887
    .line 21626888
    if-eqz v0, :cond_1

    .line 21626889
    .line 21626890
    iget-object p1, p0, Lck/c;->b:Ljava/util/Set;

    .line 21626891
    .line 21626892
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21626893
    .line 21626894
    .line 21626895
    iget-boolean p1, p0, Lck/c;->e:Z

    .line 21626896
    .line 21626897
    if-eqz p1, :cond_0

    .line 21626898
    .line 21626899
    const/4 p1, 0x0

    .line 21626900
    iput-boolean p1, p0, Lck/c;->e:Z

    .line 21626901
    .line 21626902
    iget-object p1, p0, Lck/c;->c:Lck/j;

    .line 21626903
    .line 21626904
    invoke-virtual {p1}, Lck/j;->a()V

    .line 21626905
    .line 21626906
    .line 21626907
    :cond_0
    return-void

    .line 21626908
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21626909
    .line 21626910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626911
    .line 21626912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626913
    .line 21626914
    .line 21626915
    const-string v2, "springId "

    .line 21626916
    .line 21626917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626921
    .line 21626922
    .line 21626923
    const-string p1, " does not reference a registered spring"

    .line 21626924
    .line 21626925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626926
    .line 21626927
    .line 21626928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626929
    .line 21626930
    .line 21626931
    move-result-object p1

    .line 21626932
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626933
    .line 21626934
    .line 21626935
    throw v0
.end method

.method public b()Lck/f;
    .locals 3

    .line 65536
    new-instance v0, Lck/f;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lck/f;-><init>(Lck/c;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lck/c;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lck/f;->c()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-nez v1, :cond_0

    .line 65552
    .line 65553
    iget-object v1, p0, Lck/c;->a:Ljava/util/Map;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lck/f;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65564
    .line 65565
    const-string v1, "spring is already registered"

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    throw v0
.end method

.method public c(D)V
    .locals 33

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    iget-object v1, v0, Lck/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21692419
    .line 21692420
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21692421
    .line 21692422
    .line 21692423
    move-result-object v1

    .line 21692424
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692425
    .line 21692426
    .line 21692427
    move-result v2

    .line 21692428
    if-eqz v2, :cond_0

    .line 21692429
    .line 21692430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692431
    .line 21692432
    .line 21692433
    move-result-object v2

    .line 21692434
    check-cast v2, Lck/l;

    .line 21692435
    .line 21692436
    invoke-interface {v2, v0}, Lck/l;->b(Lck/c;)V

    .line 21692437
    .line 21692438
    .line 21692439
    goto :goto_0

    .line 21692440
    :cond_0
    iget-object v1, v0, Lck/c;->b:Ljava/util/Set;

    .line 21692441
    .line 21692442
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21692443
    .line 21692444
    .line 21692445
    move-result-object v1

    .line 21692446
    :cond_1
    :goto_1
    move-object v2, v0

    .line 21692447
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692448
    .line 21692449
    .line 21692450
    move-result v3

    .line 21692451
    if-eqz v3, :cond_15

    .line 21692452
    .line 21692453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692454
    .line 21692455
    .line 21692456
    move-result-object v3

    .line 21692457
    check-cast v3, Lck/f;

    .line 21692458
    .line 21692459
    invoke-virtual {v3}, Lck/f;->d()Z

    .line 21692460
    .line 21692461
    .line 21692462
    move-result v5

    .line 21692463
    if-eqz v5, :cond_3

    .line 21692464
    .line 21692465
    iget-boolean v5, v3, Lck/f;->i:Z

    .line 21692466
    .line 21692467
    if-nez v5, :cond_2

    .line 21692468
    .line 21692469
    goto :goto_3

    .line 21692470
    :cond_2
    const/4 v5, 0x0

    .line 21692471
    goto :goto_4

    .line 21692472
    :cond_3
    :goto_3
    const/4 v5, 0x1

    .line 21692473
    :goto_4
    if-eqz v5, :cond_14

    .line 21692474
    .line 21692475
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 21692476
    .line 21692477
    .line 21692478
    .line 21692479
    .line 21692480
    div-double v7, p1, v7

    .line 21692481
    .line 21692482
    invoke-virtual {v3}, Lck/f;->d()Z

    .line 21692483
    .line 21692484
    .line 21692485
    move-result v2

    .line 21692486
    if-eqz v2, :cond_4

    .line 21692487
    .line 21692488
    iget-boolean v5, v3, Lck/f;->i:Z

    .line 21692489
    .line 21692490
    if-eqz v5, :cond_4

    .line 21692491
    .line 21692492
    goto :goto_1

    .line 21692493
    :cond_4
    const-wide v9, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 21692494
    .line 21692495
    .line 21692496
    .line 21692497
    .line 21692498
    cmpl-double v5, v7, v9

    .line 21692499
    .line 21692500
    if-lez v5, :cond_5

    .line 21692501
    .line 21692502
    move-wide v7, v9

    .line 21692503
    :cond_5
    iget-wide v9, v3, Lck/f;->m:D

    .line 21692504
    .line 21692505
    add-double/2addr v9, v7

    .line 21692506
    iput-wide v9, v3, Lck/f;->m:D

    .line 21692507
    .line 21692508
    iget-object v5, v3, Lck/f;->a:Lck/g;

    .line 21692509
    .line 21692510
    iget-wide v7, v5, Lck/g;->b:D

    .line 21692511
    .line 21692512
    iget-wide v9, v5, Lck/g;->a:D

    .line 21692513
    .line 21692514
    iget-object v5, v3, Lck/f;->d:Lck/f$b;

    .line 21692515
    .line 21692516
    iget-wide v11, v5, Lck/f$b;->a:D

    .line 21692517
    .line 21692518
    iget-wide v13, v5, Lck/f$b;->b:D

    .line 21692519
    .line 21692520
    iget-object v5, v3, Lck/f;->f:Lck/f$b;

    .line 21692521
    .line 21692522
    move-wide v15, v7

    .line 21692523
    iget-wide v6, v5, Lck/f$b;->a:D

    .line 21692524
    .line 21692525
    iget-wide v4, v5, Lck/f$b;->b:D

    .line 21692526
    .line 21692527
    move-wide/from16 v17, v9

    .line 21692528
    .line 21692529
    :goto_5
    iget-wide v8, v3, Lck/f;->m:D

    .line 21692530
    .line 21692531
    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    .line 21692532
    .line 21692533
    .line 21692534
    .line 21692535
    .line 21692536
    cmpl-double v21, v8, v19

    .line 21692537
    .line 21692538
    if-ltz v21, :cond_7

    .line 21692539
    .line 21692540
    sub-double v8, v8, v19

    .line 21692541
    .line 21692542
    iput-wide v8, v3, Lck/f;->m:D

    .line 21692543
    .line 21692544
    cmpg-double v4, v8, v19

    .line 21692545
    .line 21692546
    if-gez v4, :cond_6

    .line 21692547
    .line 21692548
    iget-object v4, v3, Lck/f;->e:Lck/f$b;

    .line 21692549
    .line 21692550
    iput-wide v11, v4, Lck/f$b;->a:D

    .line 21692551
    .line 21692552
    iput-wide v13, v4, Lck/f$b;->b:D

    .line 21692553
    .line 21692554
    :cond_6
    iget-wide v4, v3, Lck/f;->h:D

    .line 21692555
    .line 21692556
    sub-double v6, v4, v6

    .line 21692557
    .line 21692558
    mul-double v6, v6, v15

    .line 21692559
    .line 21692560
    mul-double v8, v17, v13

    .line 21692561
    .line 21692562
    sub-double/2addr v6, v8

    .line 21692563
    mul-double v8, v13, v19

    .line 21692564
    .line 21692565
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 21692566
    .line 21692567
    mul-double v8, v8, v21

    .line 21692568
    .line 21692569
    add-double/2addr v8, v11

    .line 21692570
    mul-double v23, v6, v19

    .line 21692571
    .line 21692572
    mul-double v23, v23, v21

    .line 21692573
    .line 21692574
    add-double v23, v13, v23

    .line 21692575
    .line 21692576
    sub-double v8, v4, v8

    .line 21692577
    .line 21692578
    mul-double v8, v8, v15

    .line 21692579
    .line 21692580
    mul-double v25, v17, v23

    .line 21692581
    .line 21692582
    sub-double v8, v8, v25

    .line 21692583
    .line 21692584
    mul-double v25, v23, v19

    .line 21692585
    .line 21692586
    mul-double v25, v25, v21

    .line 21692587
    .line 21692588
    add-double v25, v11, v25

    .line 21692589
    .line 21692590
    mul-double v27, v8, v19

    .line 21692591
    .line 21692592
    mul-double v27, v27, v21

    .line 21692593
    .line 21692594
    add-double v27, v13, v27

    .line 21692595
    .line 21692596
    sub-double v21, v4, v25

    .line 21692597
    .line 21692598
    mul-double v21, v21, v15

    .line 21692599
    .line 21692600
    mul-double v25, v17, v27

    .line 21692601
    .line 21692602
    sub-double v21, v21, v25

    .line 21692603
    .line 21692604
    mul-double v25, v27, v19

    .line 21692605
    .line 21692606
    add-double v25, v11, v25

    .line 21692607
    .line 21692608
    mul-double v29, v21, v19

    .line 21692609
    .line 21692610
    add-double v29, v13, v29

    .line 21692611
    .line 21692612
    sub-double v4, v4, v25

    .line 21692613
    .line 21692614
    mul-double v4, v4, v15

    .line 21692615
    .line 21692616
    mul-double v31, v17, v29

    .line 21692617
    .line 21692618
    sub-double v4, v4, v31

    .line 21692619
    .line 21692620
    add-double v23, v23, v27

    .line 21692621
    .line 21692622
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 21692623
    .line 21692624
    mul-double v23, v23, v27

    .line 21692625
    .line 21692626
    add-double v23, v13, v23

    .line 21692627
    .line 21692628
    add-double v23, v23, v29

    .line 21692629
    .line 21692630
    const-wide v31, 0x3fc5555555555555L    # 0.16666666666666666

    .line 21692631
    .line 21692632
    .line 21692633
    .line 21692634
    .line 21692635
    mul-double v23, v23, v31

    .line 21692636
    .line 21692637
    add-double v8, v8, v21

    .line 21692638
    .line 21692639
    mul-double v8, v8, v27

    .line 21692640
    .line 21692641
    add-double/2addr v6, v8

    .line 21692642
    add-double/2addr v6, v4

    .line 21692643
    mul-double v6, v6, v31

    .line 21692644
    .line 21692645
    mul-double v23, v23, v19

    .line 21692646
    .line 21692647
    add-double v11, v11, v23

    .line 21692648
    .line 21692649
    mul-double v6, v6, v19

    .line 21692650
    .line 21692651
    add-double/2addr v13, v6

    .line 21692652
    move-wide/from16 v6, v25

    .line 21692653
    .line 21692654
    move-wide/from16 v4, v29

    .line 21692655
    .line 21692656
    goto :goto_5

    .line 21692657
    :cond_7
    iget-object v10, v3, Lck/f;->f:Lck/f$b;

    .line 21692658
    .line 21692659
    iput-wide v6, v10, Lck/f$b;->a:D

    .line 21692660
    .line 21692661
    iput-wide v4, v10, Lck/f$b;->b:D

    .line 21692662
    .line 21692663
    iget-object v4, v3, Lck/f;->d:Lck/f$b;

    .line 21692664
    .line 21692665
    iput-wide v11, v4, Lck/f$b;->a:D

    .line 21692666
    .line 21692667
    iput-wide v13, v4, Lck/f$b;->b:D

    .line 21692668
    .line 21692669
    const-wide/16 v5, 0x0

    .line 21692670
    .line 21692671
    cmpl-double v7, v8, v5

    .line 21692672
    .line 21692673
    if-lez v7, :cond_8

    .line 21692674
    .line 21692675
    div-double v8, v8, v19

    .line 21692676
    .line 21692677
    mul-double v11, v11, v8

    .line 21692678
    .line 21692679
    iget-object v7, v3, Lck/f;->e:Lck/f$b;

    .line 21692680
    .line 21692681
    iget-wide v5, v7, Lck/f$b;->a:D

    .line 21692682
    .line 21692683
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 21692684
    .line 21692685
    sub-double v19, v19, v8

    .line 21692686
    .line 21692687
    mul-double v5, v5, v19

    .line 21692688
    .line 21692689
    add-double/2addr v11, v5

    .line 21692690
    iput-wide v11, v4, Lck/f$b;->a:D

    .line 21692691
    .line 21692692
    mul-double v13, v13, v8

    .line 21692693
    .line 21692694
    iget-wide v5, v7, Lck/f$b;->b:D

    .line 21692695
    .line 21692696
    mul-double v5, v5, v19

    .line 21692697
    .line 21692698
    add-double/2addr v13, v5

    .line 21692699
    iput-wide v13, v4, Lck/f$b;->b:D

    .line 21692700
    .line 21692701
    :cond_8
    invoke-virtual {v3}, Lck/f;->d()Z

    .line 21692702
    .line 21692703
    .line 21692704
    move-result v4

    .line 21692705
    if-nez v4, :cond_c

    .line 21692706
    .line 21692707
    iget-boolean v4, v3, Lck/f;->b:Z

    .line 21692708
    .line 21692709
    if-eqz v4, :cond_f

    .line 21692710
    .line 21692711
    iget-object v4, v3, Lck/f;->a:Lck/g;

    .line 21692712
    .line 21692713
    iget-wide v4, v4, Lck/g;->b:D

    .line 21692714
    .line 21692715
    const-wide/16 v6, 0x0

    .line 21692716
    .line 21692717
    cmpl-double v8, v4, v6

    .line 21692718
    .line 21692719
    if-lez v8, :cond_b

    .line 21692720
    .line 21692721
    iget-wide v4, v3, Lck/f;->g:D

    .line 21692722
    .line 21692723
    iget-wide v6, v3, Lck/f;->h:D

    .line 21692724
    .line 21692725
    cmpg-double v8, v4, v6

    .line 21692726
    .line 21692727
    if-gez v8, :cond_9

    .line 21692728
    .line 21692729
    invoke-virtual {v3}, Lck/f;->b()D

    .line 21692730
    .line 21692731
    .line 21692732
    move-result-wide v4

    .line 21692733
    iget-wide v6, v3, Lck/f;->h:D

    .line 21692734
    .line 21692735
    cmpl-double v8, v4, v6

    .line 21692736
    .line 21692737
    if-gtz v8, :cond_a

    .line 21692738
    .line 21692739
    :cond_9
    iget-wide v4, v3, Lck/f;->g:D

    .line 21692740
    .line 21692741
    iget-wide v6, v3, Lck/f;->h:D

    .line 21692742
    .line 21692743
    cmpl-double v8, v4, v6

    .line 21692744
    .line 21692745
    if-lez v8, :cond_b

    .line 21692746
    .line 21692747
    invoke-virtual {v3}, Lck/f;->b()D

    .line 21692748
    .line 21692749
    .line 21692750
    move-result-wide v4

    .line 21692751
    iget-wide v6, v3, Lck/f;->h:D

    .line 21692752
    .line 21692753
    cmpg-double v8, v4, v6

    .line 21692754
    .line 21692755
    if-gez v8, :cond_b

    .line 21692756
    .line 21692757
    :cond_a
    const/4 v8, 0x1

    .line 21692758
    goto :goto_6

    .line 21692759
    :cond_b
    const/4 v8, 0x0

    .line 21692760
    :goto_6
    if-eqz v8, :cond_f

    .line 21692761
    .line 21692762
    :cond_c
    const-wide/16 v4, 0x0

    .line 21692763
    .line 21692764
    cmpl-double v2, v15, v4

    .line 21692765
    .line 21692766
    if-lez v2, :cond_d

    .line 21692767
    .line 21692768
    iget-wide v4, v3, Lck/f;->h:D

    .line 21692769
    .line 21692770
    iput-wide v4, v3, Lck/f;->g:D

    .line 21692771
    .line 21692772
    iget-object v2, v3, Lck/f;->d:Lck/f$b;

    .line 21692773
    .line 21692774
    iput-wide v4, v2, Lck/f$b;->a:D

    .line 21692775
    .line 21692776
    goto :goto_7

    .line 21692777
    :cond_d
    iget-object v2, v3, Lck/f;->d:Lck/f$b;

    .line 21692778
    .line 21692779
    iget-wide v4, v2, Lck/f$b;->a:D

    .line 21692780
    .line 21692781
    iput-wide v4, v3, Lck/f;->h:D

    .line 21692782
    .line 21692783
    iput-wide v4, v3, Lck/f;->g:D

    .line 21692784
    .line 21692785
    :goto_7
    iget-object v2, v3, Lck/f;->d:Lck/f$b;

    .line 21692786
    .line 21692787
    iget-wide v4, v2, Lck/f$b;->b:D

    .line 21692788
    .line 21692789
    const-wide/16 v6, 0x0

    .line 21692790
    .line 21692791
    cmpl-double v8, v6, v4

    .line 21692792
    .line 21692793
    if-nez v8, :cond_e

    .line 21692794
    .line 21692795
    goto :goto_8

    .line 21692796
    :cond_e
    iput-wide v6, v2, Lck/f$b;->b:D

    .line 21692797
    .line 21692798
    iget-object v2, v3, Lck/f;->n:Lck/c;

    .line 21692799
    .line 21692800
    invoke-virtual {v3}, Lck/f;->c()Ljava/lang/String;

    .line 21692801
    .line 21692802
    .line 21692803
    move-result-object v4

    .line 21692804
    invoke-virtual {v2, v4}, Lck/c;->a(Ljava/lang/String;)V

    .line 21692805
    .line 21692806
    .line 21692807
    :goto_8
    const/4 v2, 0x1

    .line 21692808
    :cond_f
    iget-boolean v4, v3, Lck/f;->i:Z

    .line 21692809
    .line 21692810
    if-eqz v4, :cond_10

    .line 21692811
    .line 21692812
    const/4 v8, 0x0

    .line 21692813
    iput-boolean v8, v3, Lck/f;->i:Z

    .line 21692814
    .line 21692815
    const/4 v4, 0x1

    .line 21692816
    goto :goto_9

    .line 21692817
    :cond_10
    const/4 v8, 0x0

    .line 21692818
    const/4 v4, 0x0

    .line 21692819
    :goto_9
    if-eqz v2, :cond_11

    .line 21692820
    .line 21692821
    const/4 v2, 0x1

    .line 21692822
    iput-boolean v2, v3, Lck/f;->i:Z

    .line 21692823
    .line 21692824
    const/4 v8, 0x1

    .line 21692825
    :cond_11
    iget-object v2, v3, Lck/f;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21692826
    .line 21692827
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21692828
    .line 21692829
    .line 21692830
    move-result-object v2

    .line 21692831
    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21692832
    .line 21692833
    .line 21692834
    move-result v5

    .line 21692835
    if-eqz v5, :cond_1

    .line 21692836
    .line 21692837
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692838
    .line 21692839
    .line 21692840
    move-result-object v5

    .line 21692841
    check-cast v5, Lck/i;

    .line 21692842
    .line 21692843
    if-eqz v4, :cond_13

    .line 21692844
    .line 21692845
    invoke-interface {v5, v3}, Lck/i;->a(Lck/f;)V

    .line 21692846
    .line 21692847
    .line 21692848
    :cond_13
    invoke-interface {v5, v3}, Lck/i;->b(Lck/f;)V

    .line 21692849
    .line 21692850
    .line 21692851
    if-eqz v8, :cond_12

    .line 21692852
    .line 21692853
    invoke-interface {v5, v3}, Lck/i;->c(Lck/f;)V

    .line 21692854
    .line 21692855
    .line 21692856
    goto :goto_a

    .line 21692857
    :cond_14
    iget-object v4, v2, Lck/c;->b:Ljava/util/Set;

    .line 21692858
    .line 21692859
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21692860
    .line 21692861
    .line 21692862
    goto/16 :goto_2

    .line 21692863
    .line 21692864
    :cond_15
    iget-object v1, v0, Lck/c;->b:Ljava/util/Set;

    .line 21692865
    .line 21692866
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 21692867
    .line 21692868
    .line 21692869
    move-result v1

    .line 21692870
    if-eqz v1, :cond_16

    .line 21692871
    .line 21692872
    const/4 v1, 0x1

    .line 21692873
    iput-boolean v1, v0, Lck/c;->e:Z

    .line 21692874
    .line 21692875
    :cond_16
    iget-object v1, v0, Lck/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21692876
    .line 21692877
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21692878
    .line 21692879
    .line 21692880
    move-result-object v1

    .line 21692881
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692882
    .line 21692883
    .line 21692884
    move-result v2

    .line 21692885
    if-eqz v2, :cond_17

    .line 21692886
    .line 21692887
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692888
    .line 21692889
    .line 21692890
    move-result-object v2

    .line 21692891
    check-cast v2, Lck/l;

    .line 21692892
    .line 21692893
    invoke-interface {v2, v0}, Lck/l;->a(Lck/c;)V

    .line 21692894
    .line 21692895
    .line 21692896
    goto :goto_b

    .line 21692897
    :cond_17
    iget-boolean v1, v0, Lck/c;->e:Z

    .line 21692898
    .line 21692899
    if-eqz v1, :cond_18

    .line 21692900
    .line 21692901
    iget-object v1, v0, Lck/c;->c:Lck/j;

    .line 21692902
    .line 21692903
    invoke-virtual {v1}, Lck/j;->b()V

    .line 21692904
    .line 21692905
    .line 21692906
    :cond_18
    return-void
.end method
