.class public Lqg/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg/l$b;,
        Lqg/l$c;
    }
.end annotation


# static fields
.field public static J:Lqg/l$c;


# instance fields
.field public final A:Lpe/a;

.field public final B:Ltg/c;

.field public final C:Lqg/m;

.field public final D:Z

.field public final E:Lqe/a;

.field public final F:Lsg/a;

.field public final G:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Log/a;

.field public final a:Landroid/graphics/Bitmap$Config;

.field public final b:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Log/w$a;

.field public final d:Log/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Log/i;

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Lqg/g;

.field public final i:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lqg/f;

.field public final k:Log/s;

.field public final l:Ltg/b;

.field public final m:Lgh/d;

.field public final n:Ljava/lang/Integer;

.field public final o:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lpe/a;

.field public final q:Lze/c;

.field public final r:I

.field public final s:Lcom/facebook/imagepipeline/producers/p;

.field public final t:I

.field public final u:Lng/d;

.field public final v:Lzg/v;

.field public final w:Ltg/d;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyg/d;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyg/c;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lqg/l$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lqg/l$c;-><init>(Lqg/l$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lqg/l;->J:Lqg/l$c;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lqg/l$b;)V
    .locals 5

    .line 21692416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21692417
    .line 21692418
    .line 21692419
    invoke-static {}, Lfh/b;->d()Z

    .line 21692420
    .line 21692421
    .line 21692422
    move-result v0

    .line 21692423
    if-eqz v0, :cond_0

    .line 21692424
    .line 21692425
    const-string v0, "ImagePipelineConfig()"

    .line 21692426
    .line 21692427
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21692428
    .line 21692429
    .line 21692430
    :cond_0
    iget-object v0, p1, Lqg/l$b;->C:Lqg/m$b;

    .line 21692431
    .line 21692432
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692433
    .line 21692434
    .line 21692435
    new-instance v1, Lqg/m;

    .line 21692436
    .line 21692437
    const/4 v2, 0x0

    .line 21692438
    invoke-direct {v1, v0, v2}, Lqg/m;-><init>(Lqg/m$b;Lqg/m$a;)V

    .line 21692439
    .line 21692440
    .line 21692441
    iput-object v1, p0, Lqg/l;->C:Lqg/m;

    .line 21692442
    .line 21692443
    iget-object v0, p1, Lqg/l$b;->b:Lve/h;

    .line 21692444
    .line 21692445
    if-nez v0, :cond_1

    .line 21692446
    .line 21692447
    new-instance v0, Log/n;

    .line 21692448
    .line 21692449
    iget-object v3, p1, Lqg/l$b;->f:Landroid/content/Context;

    .line 21692450
    .line 21692451
    const-string v4, "activity"

    .line 21692452
    .line 21692453
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21692454
    .line 21692455
    .line 21692456
    move-result-object v3

    .line 21692457
    check-cast v3, Landroid/app/ActivityManager;

    .line 21692458
    .line 21692459
    invoke-direct {v0, v3}, Log/n;-><init>(Landroid/app/ActivityManager;)V

    .line 21692460
    .line 21692461
    .line 21692462
    :cond_1
    iput-object v0, p0, Lqg/l;->b:Lve/h;

    .line 21692463
    .line 21692464
    iget-object v0, p1, Lqg/l$b;->d:Log/w$a;

    .line 21692465
    .line 21692466
    if-nez v0, :cond_2

    .line 21692467
    .line 21692468
    new-instance v0, Log/c;

    .line 21692469
    .line 21692470
    invoke-direct {v0}, Log/c;-><init>()V

    .line 21692471
    .line 21692472
    .line 21692473
    :cond_2
    iput-object v0, p0, Lqg/l;->c:Log/w$a;

    .line 21692474
    .line 21692475
    iget-object v0, p1, Lqg/l$b;->c:Log/m$b;

    .line 21692476
    .line 21692477
    iput-object v0, p0, Lqg/l;->d:Log/m$b;

    .line 21692478
    .line 21692479
    iget-object v0, p1, Lqg/l$b;->a:Landroid/graphics/Bitmap$Config;

    .line 21692480
    .line 21692481
    if-nez v0, :cond_3

    .line 21692482
    .line 21692483
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21692484
    .line 21692485
    :cond_3
    iput-object v0, p0, Lqg/l;->a:Landroid/graphics/Bitmap$Config;

    .line 21692486
    .line 21692487
    iget-object v0, p1, Lqg/l$b;->e:Log/i;

    .line 21692488
    .line 21692489
    if-nez v0, :cond_5

    .line 21692490
    .line 21692491
    const-class v0, Log/o;

    .line 21692492
    .line 21692493
    monitor-enter v0

    .line 21692494
    :try_start_0
    sget-object v3, Log/o;->a:Log/o;

    .line 21692495
    .line 21692496
    if-nez v3, :cond_4

    .line 21692497
    .line 21692498
    new-instance v3, Log/o;

    .line 21692499
    .line 21692500
    invoke-direct {v3}, Log/o;-><init>()V

    .line 21692501
    .line 21692502
    .line 21692503
    sput-object v3, Log/o;->a:Log/o;

    .line 21692504
    .line 21692505
    :cond_4
    sget-object v3, Log/o;->a:Log/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21692506
    .line 21692507
    monitor-exit v0

    .line 21692508
    move-object v0, v3

    .line 21692509
    goto :goto_0

    .line 21692510
    :catchall_0
    move-exception p1

    .line 21692511
    monitor-exit v0

    .line 21692512
    throw p1

    .line 21692513
    :cond_5
    :goto_0
    iput-object v0, p0, Lqg/l;->e:Log/i;

    .line 21692514
    .line 21692515
    iget-object v0, p1, Lqg/l$b;->f:Landroid/content/Context;

    .line 21692516
    .line 21692517
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692518
    .line 21692519
    .line 21692520
    check-cast v0, Landroid/content/Context;

    .line 21692521
    .line 21692522
    iput-object v0, p0, Lqg/l;->f:Landroid/content/Context;

    .line 21692523
    .line 21692524
    iget-object v0, p1, Lqg/l$b;->z:Lqg/g;

    .line 21692525
    .line 21692526
    if-nez v0, :cond_6

    .line 21692527
    .line 21692528
    new-instance v0, Lqg/c;

    .line 21692529
    .line 21692530
    new-instance v3, Lqg/e;

    .line 21692531
    .line 21692532
    invoke-direct {v3}, Lqg/e;-><init>()V

    .line 21692533
    .line 21692534
    .line 21692535
    invoke-direct {v0, v3}, Lqg/c;-><init>(Lqg/d;)V

    .line 21692536
    .line 21692537
    .line 21692538
    :cond_6
    iput-object v0, p0, Lqg/l;->h:Lqg/g;

    .line 21692539
    .line 21692540
    iget-boolean v0, p1, Lqg/l$b;->g:Z

    .line 21692541
    .line 21692542
    iput-boolean v0, p0, Lqg/l;->g:Z

    .line 21692543
    .line 21692544
    iget-object v0, p1, Lqg/l$b;->h:Lve/h;

    .line 21692545
    .line 21692546
    if-nez v0, :cond_7

    .line 21692547
    .line 21692548
    new-instance v0, Log/p;

    .line 21692549
    .line 21692550
    invoke-direct {v0}, Log/p;-><init>()V

    .line 21692551
    .line 21692552
    .line 21692553
    :cond_7
    iput-object v0, p0, Lqg/l;->i:Lve/h;

    .line 21692554
    .line 21692555
    iget-object v0, p1, Lqg/l$b;->j:Log/s;

    .line 21692556
    .line 21692557
    if-nez v0, :cond_9

    .line 21692558
    .line 21692559
    const-class v0, Log/b0;

    .line 21692560
    .line 21692561
    monitor-enter v0

    .line 21692562
    :try_start_1
    sget-object v3, Log/b0;->a:Log/b0;

    .line 21692563
    .line 21692564
    if-nez v3, :cond_8

    .line 21692565
    .line 21692566
    new-instance v3, Log/b0;

    .line 21692567
    .line 21692568
    invoke-direct {v3}, Log/b0;-><init>()V

    .line 21692569
    .line 21692570
    .line 21692571
    sput-object v3, Log/b0;->a:Log/b0;

    .line 21692572
    .line 21692573
    :cond_8
    sget-object v3, Log/b0;->a:Log/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21692574
    .line 21692575
    monitor-exit v0

    .line 21692576
    move-object v0, v3

    .line 21692577
    goto :goto_1

    .line 21692578
    :catchall_1
    move-exception p1

    .line 21692579
    monitor-exit v0

    .line 21692580
    throw p1

    .line 21692581
    :cond_9
    :goto_1
    iput-object v0, p0, Lqg/l;->k:Log/s;

    .line 21692582
    .line 21692583
    iget-object v0, p1, Lqg/l$b;->k:Ltg/b;

    .line 21692584
    .line 21692585
    iput-object v0, p0, Lqg/l;->l:Ltg/b;

    .line 21692586
    .line 21692587
    iget-object v0, p1, Lqg/l$b;->l:Lgh/d;

    .line 21692588
    .line 21692589
    if-eqz v0, :cond_b

    .line 21692590
    .line 21692591
    iget-object v3, p1, Lqg/l$b;->m:Ljava/lang/Integer;

    .line 21692592
    .line 21692593
    if-nez v3, :cond_a

    .line 21692594
    .line 21692595
    goto :goto_2

    .line 21692596
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21692597
    .line 21692598
    const-string v0, "You can\'t define a custom ImageTranscoderFactory and provide an ImageTranscoderType"

    .line 21692599
    .line 21692600
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21692601
    .line 21692602
    .line 21692603
    throw p1

    .line 21692604
    :cond_b
    :goto_2
    if-eqz v0, :cond_c

    .line 21692605
    .line 21692606
    move-object v2, v0

    .line 21692607
    :cond_c
    iput-object v2, p0, Lqg/l;->m:Lgh/d;

    .line 21692608
    .line 21692609
    iget-object v0, p1, Lqg/l$b;->m:Ljava/lang/Integer;

    .line 21692610
    .line 21692611
    iput-object v0, p0, Lqg/l;->n:Ljava/lang/Integer;

    .line 21692612
    .line 21692613
    iget-object v0, p1, Lqg/l$b;->n:Lve/h;

    .line 21692614
    .line 21692615
    if-nez v0, :cond_d

    .line 21692616
    .line 21692617
    new-instance v0, Lqg/l$a;

    .line 21692618
    .line 21692619
    invoke-direct {v0, p0}, Lqg/l$a;-><init>(Lqg/l;)V

    .line 21692620
    .line 21692621
    .line 21692622
    :cond_d
    iput-object v0, p0, Lqg/l;->o:Lve/h;

    .line 21692623
    .line 21692624
    iget-object v0, p1, Lqg/l$b;->o:Lpe/a;

    .line 21692625
    .line 21692626
    if-nez v0, :cond_10

    .line 21692627
    .line 21692628
    iget-object v0, p1, Lqg/l$b;->f:Landroid/content/Context;

    .line 21692629
    .line 21692630
    :try_start_2
    invoke-static {}, Lfh/b;->d()Z

    .line 21692631
    .line 21692632
    .line 21692633
    move-result v2

    .line 21692634
    if-eqz v2, :cond_e

    .line 21692635
    .line 21692636
    const-string v2, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    .line 21692637
    .line 21692638
    invoke-static {v2}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21692639
    .line 21692640
    .line 21692641
    :cond_e
    invoke-static {v0}, Lpe/a;->c(Landroid/content/Context;)Lpe/a$b;

    .line 21692642
    .line 21692643
    .line 21692644
    move-result-object v0

    .line 21692645
    invoke-virtual {v0}, Lpe/a$b;->a()Lpe/a;

    .line 21692646
    .line 21692647
    .line 21692648
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21692649
    invoke-static {}, Lfh/b;->d()Z

    .line 21692650
    .line 21692651
    .line 21692652
    move-result v2

    .line 21692653
    if-eqz v2, :cond_10

    .line 21692654
    .line 21692655
    invoke-static {}, Lfh/b;->b()V

    .line 21692656
    .line 21692657
    .line 21692658
    goto :goto_3

    .line 21692659
    :catchall_2
    move-exception p1

    .line 21692660
    invoke-static {}, Lfh/b;->d()Z

    .line 21692661
    .line 21692662
    .line 21692663
    move-result v0

    .line 21692664
    if-eqz v0, :cond_f

    .line 21692665
    .line 21692666
    invoke-static {}, Lfh/b;->b()V

    .line 21692667
    .line 21692668
    .line 21692669
    :cond_f
    throw p1

    .line 21692670
    :cond_10
    :goto_3
    iput-object v0, p0, Lqg/l;->p:Lpe/a;

    .line 21692671
    .line 21692672
    iget-object v2, p1, Lqg/l$b;->p:Lze/c;

    .line 21692673
    .line 21692674
    if-nez v2, :cond_11

    .line 21692675
    .line 21692676
    invoke-static {}, Lze/d;->c()Lze/d;

    .line 21692677
    .line 21692678
    .line 21692679
    move-result-object v2

    .line 21692680
    :cond_11
    iput-object v2, p0, Lqg/l;->q:Lze/c;

    .line 21692681
    .line 21692682
    invoke-static {p1, v1}, Lqg/l;->t(Lqg/l$b;Lqg/m;)I

    .line 21692683
    .line 21692684
    .line 21692685
    move-result v2

    .line 21692686
    iput v2, p0, Lqg/l;->r:I

    .line 21692687
    .line 21692688
    iget v2, p1, Lqg/l$b;->B:I

    .line 21692689
    .line 21692690
    if-gez v2, :cond_12

    .line 21692691
    .line 21692692
    const/16 v2, 0x7530

    .line 21692693
    .line 21692694
    :cond_12
    iput v2, p0, Lqg/l;->t:I

    .line 21692695
    .line 21692696
    invoke-static {}, Lfh/b;->d()Z

    .line 21692697
    .line 21692698
    .line 21692699
    move-result v3

    .line 21692700
    if-eqz v3, :cond_13

    .line 21692701
    .line 21692702
    const-string v3, "ImagePipelineConfig->mNetworkFetcher"

    .line 21692703
    .line 21692704
    invoke-static {v3}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21692705
    .line 21692706
    .line 21692707
    :cond_13
    iget-object v3, p1, Lqg/l$b;->r:Lcom/facebook/imagepipeline/producers/p;

    .line 21692708
    .line 21692709
    if-nez v3, :cond_14

    .line 21692710
    .line 21692711
    new-instance v3, Lcom/facebook/imagepipeline/producers/h;

    .line 21692712
    .line 21692713
    invoke-direct {v3, v2}, Lcom/facebook/imagepipeline/producers/h;-><init>(I)V

    .line 21692714
    .line 21692715
    .line 21692716
    :cond_14
    iput-object v3, p0, Lqg/l;->s:Lcom/facebook/imagepipeline/producers/p;

    .line 21692717
    .line 21692718
    invoke-static {}, Lfh/b;->d()Z

    .line 21692719
    .line 21692720
    .line 21692721
    move-result v2

    .line 21692722
    if-eqz v2, :cond_15

    .line 21692723
    .line 21692724
    invoke-static {}, Lfh/b;->b()V

    .line 21692725
    .line 21692726
    .line 21692727
    :cond_15
    iget-object v2, p1, Lqg/l$b;->s:Lng/d;

    .line 21692728
    .line 21692729
    iput-object v2, p0, Lqg/l;->u:Lng/d;

    .line 21692730
    .line 21692731
    iget-object v2, p1, Lqg/l$b;->t:Lzg/v;

    .line 21692732
    .line 21692733
    if-nez v2, :cond_16

    .line 21692734
    .line 21692735
    new-instance v2, Lzg/v;

    .line 21692736
    .line 21692737
    invoke-static {}, Lzg/u;->l()Lzg/u$b;

    .line 21692738
    .line 21692739
    .line 21692740
    move-result-object v3

    .line 21692741
    invoke-virtual {v3}, Lzg/u$b;->a()Lzg/u;

    .line 21692742
    .line 21692743
    .line 21692744
    move-result-object v3

    .line 21692745
    invoke-direct {v2, v3}, Lzg/v;-><init>(Lzg/u;)V

    .line 21692746
    .line 21692747
    .line 21692748
    :cond_16
    iput-object v2, p0, Lqg/l;->v:Lzg/v;

    .line 21692749
    .line 21692750
    iget-object v3, p1, Lqg/l$b;->u:Ltg/d;

    .line 21692751
    .line 21692752
    if-nez v3, :cond_17

    .line 21692753
    .line 21692754
    new-instance v3, Ltg/f;

    .line 21692755
    .line 21692756
    invoke-direct {v3}, Ltg/f;-><init>()V

    .line 21692757
    .line 21692758
    .line 21692759
    :cond_17
    iput-object v3, p0, Lqg/l;->w:Ltg/d;

    .line 21692760
    .line 21692761
    iget-object v3, p1, Lqg/l$b;->v:Ljava/util/Set;

    .line 21692762
    .line 21692763
    if-nez v3, :cond_18

    .line 21692764
    .line 21692765
    new-instance v3, Ljava/util/HashSet;

    .line 21692766
    .line 21692767
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21692768
    .line 21692769
    .line 21692770
    :cond_18
    iput-object v3, p0, Lqg/l;->x:Ljava/util/Set;

    .line 21692771
    .line 21692772
    iget-object v3, p1, Lqg/l$b;->w:Ljava/util/Set;

    .line 21692773
    .line 21692774
    if-nez v3, :cond_19

    .line 21692775
    .line 21692776
    new-instance v3, Ljava/util/HashSet;

    .line 21692777
    .line 21692778
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21692779
    .line 21692780
    .line 21692781
    :cond_19
    iput-object v3, p0, Lqg/l;->y:Ljava/util/Set;

    .line 21692782
    .line 21692783
    iget-boolean v3, p1, Lqg/l$b;->x:Z

    .line 21692784
    .line 21692785
    iput-boolean v3, p0, Lqg/l;->z:Z

    .line 21692786
    .line 21692787
    iget-object v3, p1, Lqg/l$b;->y:Lpe/a;

    .line 21692788
    .line 21692789
    if-nez v3, :cond_1a

    .line 21692790
    .line 21692791
    goto :goto_4

    .line 21692792
    :cond_1a
    move-object v0, v3

    .line 21692793
    :goto_4
    iput-object v0, p0, Lqg/l;->A:Lpe/a;

    .line 21692794
    .line 21692795
    iget-object v0, p1, Lqg/l$b;->A:Ltg/c;

    .line 21692796
    .line 21692797
    iput-object v0, p0, Lqg/l;->B:Ltg/c;

    .line 21692798
    .line 21692799
    invoke-virtual {v2}, Lzg/v;->c()I

    .line 21692800
    .line 21692801
    .line 21692802
    move-result v0

    .line 21692803
    iget-object v2, p1, Lqg/l$b;->i:Lqg/f;

    .line 21692804
    .line 21692805
    if-nez v2, :cond_1b

    .line 21692806
    .line 21692807
    new-instance v2, Lqg/b;

    .line 21692808
    .line 21692809
    invoke-direct {v2, v0}, Lqg/b;-><init>(I)V

    .line 21692810
    .line 21692811
    .line 21692812
    :cond_1b
    iput-object v2, p0, Lqg/l;->j:Lqg/f;

    .line 21692813
    .line 21692814
    iget-boolean v0, p1, Lqg/l$b;->D:Z

    .line 21692815
    .line 21692816
    iput-boolean v0, p0, Lqg/l;->D:Z

    .line 21692817
    .line 21692818
    iget-object v0, p1, Lqg/l$b;->E:Lqe/a;

    .line 21692819
    .line 21692820
    iput-object v0, p0, Lqg/l;->E:Lqe/a;

    .line 21692821
    .line 21692822
    iget-object v0, p1, Lqg/l$b;->F:Lsg/a;

    .line 21692823
    .line 21692824
    iput-object v0, p0, Lqg/l;->F:Lsg/a;

    .line 21692825
    .line 21692826
    iget-object v0, p1, Lqg/l$b;->G:Log/w;

    .line 21692827
    .line 21692828
    iput-object v0, p0, Lqg/l;->G:Log/w;

    .line 21692829
    .line 21692830
    iget-object v0, p1, Lqg/l$b;->I:Log/a;

    .line 21692831
    .line 21692832
    if-nez v0, :cond_1c

    .line 21692833
    .line 21692834
    new-instance v0, Log/k;

    .line 21692835
    .line 21692836
    invoke-direct {v0}, Log/k;-><init>()V

    .line 21692837
    .line 21692838
    .line 21692839
    :cond_1c
    iput-object v0, p0, Lqg/l;->I:Log/a;

    .line 21692840
    .line 21692841
    iget-object p1, p1, Lqg/l$b;->H:Log/w;

    .line 21692842
    .line 21692843
    iput-object p1, p0, Lqg/l;->H:Log/w;

    .line 21692844
    .line 21692845
    iget-object p1, v1, Lqg/m;->d:Lef/b;

    .line 21692846
    .line 21692847
    if-eqz p1, :cond_1d

    .line 21692848
    .line 21692849
    new-instance v0, Lng/c;

    .line 21692850
    .line 21692851
    invoke-virtual {p0}, Lqg/l;->w()Lzg/v;

    .line 21692852
    .line 21692853
    .line 21692854
    move-result-object v2

    .line 21692855
    invoke-direct {v0, v2}, Lng/c;-><init>(Lzg/v;)V

    .line 21692856
    .line 21692857
    .line 21692858
    invoke-static {p1, v1, v0}, Lqg/l;->C(Lef/b;Lqg/m;Lef/a;)V

    .line 21692859
    .line 21692860
    .line 21692861
    goto :goto_5

    .line 21692862
    :cond_1d
    invoke-virtual {v1}, Lqg/m;->h()Z

    .line 21692863
    .line 21692864
    .line 21692865
    move-result p1

    .line 21692866
    if-eqz p1, :cond_1e

    .line 21692867
    .line 21692868
    sget-boolean p1, Lef/c;->a:Z

    .line 21692869
    .line 21692870
    if-eqz p1, :cond_1e

    .line 21692871
    .line 21692872
    invoke-static {}, Lef/c;->c()Lef/b;

    .line 21692873
    .line 21692874
    .line 21692875
    move-result-object p1

    .line 21692876
    if-eqz p1, :cond_1e

    .line 21692877
    .line 21692878
    new-instance v0, Lng/c;

    .line 21692879
    .line 21692880
    invoke-virtual {p0}, Lqg/l;->w()Lzg/v;

    .line 21692881
    .line 21692882
    .line 21692883
    move-result-object v2

    .line 21692884
    invoke-direct {v0, v2}, Lng/c;-><init>(Lzg/v;)V

    .line 21692885
    .line 21692886
    .line 21692887
    invoke-static {p1, v1, v0}, Lqg/l;->C(Lef/b;Lqg/m;Lef/a;)V

    .line 21692888
    .line 21692889
    .line 21692890
    :cond_1e
    :goto_5
    invoke-static {}, Lfh/b;->d()Z

    .line 21692891
    .line 21692892
    .line 21692893
    move-result p1

    .line 21692894
    if-eqz p1, :cond_1f

    .line 21692895
    .line 21692896
    invoke-static {}, Lfh/b;->b()V

    .line 21692897
    .line 21692898
    .line 21692899
    :cond_1f
    return-void
.end method

.method public synthetic constructor <init>(Lqg/l$b;Lqg/l$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lqg/l;-><init>(Lqg/l$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static B(Landroid/content/Context;)Lqg/l$b;
    .locals 2

    .line 17170432
    new-instance v0, Lqg/l$b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {v0, p0, v1}, Lqg/l$b;-><init>(Landroid/content/Context;Lqg/l$a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object v0
.end method

.method public static C(Lef/b;Lqg/m;Lef/a;)V
    .locals 0

    .line 52363264
    sput-object p0, Lef/c;->d:Lef/b;

    .line 52363265
    .line 52363266
    iget-object p1, p1, Lqg/m;->b:Lef/b$a;

    .line 52363267
    .line 52363268
    if-eqz p1, :cond_0

    .line 52363269
    .line 52363270
    invoke-interface {p0, p1}, Lef/b;->c(Lef/b$a;)V

    .line 52363271
    .line 52363272
    .line 52363273
    :cond_0
    invoke-interface {p0, p2}, Lef/b;->d(Lef/a;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public static t(Lqg/l$b;Lqg/m;)I
    .locals 4

    .line 38207488
    iget-object p0, p0, Lqg/l$b;->q:Ljava/lang/Integer;

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_0

    .line 38207491
    .line 38207492
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p0

    .line 38207496
    return p0

    .line 38207497
    :cond_0
    invoke-virtual {p1}, Lqg/m;->c()J

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-wide v0

    .line 38207501
    const-wide/16 v2, 0x2

    .line 38207502
    .line 38207503
    cmp-long p0, v0, v2

    .line 38207504
    .line 38207505
    if-nez p0, :cond_1

    .line 38207506
    .line 38207507
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207508
    .line 38207509
    const/16 v0, 0x1b

    .line 38207510
    .line 38207511
    if-lt p0, v0, :cond_1

    .line 38207512
    .line 38207513
    const/4 p0, 0x2

    .line 38207514
    return p0

    .line 38207515
    :cond_1
    invoke-virtual {p1}, Lqg/m;->c()J

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-wide p0

    .line 38207519
    const-wide/16 v0, 0x1

    .line 38207520
    .line 38207521
    cmp-long v2, p0, v0

    .line 38207522
    .line 38207523
    if-nez v2, :cond_2

    .line 38207524
    .line 38207525
    const/4 p0, 0x1

    .line 38207526
    return p0

    .line 38207527
    :cond_2
    const/4 p0, 0x0

    .line 38207528
    return p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/l;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public a()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->a:Landroid/graphics/Bitmap$Config;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Log/m$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/m$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqg/l;->d:Log/m$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Log/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->I:Log/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqg/l;->b:Lve/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Log/w$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->c:Log/w$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Log/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->e:Log/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->f:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Log/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqg/l;->H:Log/w;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqg/l;->i:Lve/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Lqg/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->j:Lqg/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Lqg/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->C:Lqg/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Lqg/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->h:Lqg/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Log/s;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->k:Log/s;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Ltg/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->l:Ltg/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ltg/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->B:Ltg/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Lgh/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->m:Lgh/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public q()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->n:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Lpe/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->p:Lpe/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 0
    iget v0, p0, Lqg/l;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public u()Lze/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->q:Lze/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public v()Lcom/facebook/imagepipeline/producers/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->s:Lcom/facebook/imagepipeline/producers/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public w()Lzg/v;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->v:Lzg/v;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Lpe/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l;->A:Lpe/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/l;->D:Z

    .line 1
    .line 2
    return v0
.end method

.method public z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/l;->g:Z

    .line 1
    .line 2
    return v0
.end method
