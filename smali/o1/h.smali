.class public Lo1/h;
.super Lo1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/h$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lo1/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lo1/h;->g:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Lo1/h;->h:I

    .line 65544
    .line 65545
    const/4 v0, -0x1

    .line 65546
    iput v0, p0, Lo1/h;->i:I

    .line 65547
    .line 65548
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 65549
    .line 65550
    iput v1, p0, Lo1/h;->j:F

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    iput v2, p0, Lo1/h;->k:F

    .line 65554
    .line 65555
    iput v1, p0, Lo1/h;->l:F

    .line 65556
    .line 65557
    iput v0, p0, Lo1/h;->m:I

    .line 65558
    .line 65559
    iput v1, p0, Lo1/h;->n:F

    .line 65560
    .line 65561
    iput v1, p0, Lo1/h;->o:F

    .line 65562
    .line 65563
    iput v1, p0, Lo1/h;->p:F

    .line 65564
    .line 65565
    iput v1, p0, Lo1/h;->q:F

    .line 65566
    .line 65567
    iput v1, p0, Lo1/h;->r:F

    .line 65568
    .line 65569
    iput v1, p0, Lo1/h;->s:F

    .line 65570
    .line 65571
    iput v1, p0, Lo1/h;->t:F

    .line 65572
    .line 65573
    iput v1, p0, Lo1/h;->u:F

    .line 65574
    .line 65575
    iput v1, p0, Lo1/h;->v:F

    .line 65576
    .line 65577
    iput v1, p0, Lo1/h;->w:F

    .line 65578
    .line 65579
    iput v1, p0, Lo1/h;->x:F

    .line 65580
    .line 65581
    const/4 v0, 0x4

    .line 65582
    iput v0, p0, Lo1/e;->d:I

    .line 65583
    .line 65584
    new-instance v0, Ljava/util/HashMap;

    .line 65585
    .line 65586
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 65590
    .line 65591
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;)V"
        }
    .end annotation

    .line 21692416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692417
    .line 21692418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692419
    .line 21692420
    .line 21692421
    const-string v1, "add "

    .line 21692422
    .line 21692423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692424
    .line 21692425
    .line 21692426
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 21692427
    .line 21692428
    .line 21692429
    move-result v1

    .line 21692430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692431
    .line 21692432
    .line 21692433
    const-string v1, " values"

    .line 21692434
    .line 21692435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692436
    .line 21692437
    .line 21692438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692439
    .line 21692440
    .line 21692441
    move-result-object v0

    .line 21692442
    const-string v1, "KeyCycle"

    .line 21692443
    .line 21692444
    const/4 v2, 0x2

    .line 21692445
    invoke-static {v1, v0, v2}, Lo1/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21692446
    .line 21692447
    .line 21692448
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21692449
    .line 21692450
    .line 21692451
    move-result-object v0

    .line 21692452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21692453
    .line 21692454
    .line 21692455
    move-result-object v0

    .line 21692456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21692457
    .line 21692458
    .line 21692459
    move-result v1

    .line 21692460
    if-eqz v1, :cond_d

    .line 21692461
    .line 21692462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692463
    .line 21692464
    .line 21692465
    move-result-object v1

    .line 21692466
    check-cast v1, Ljava/lang/String;

    .line 21692467
    .line 21692468
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692469
    .line 21692470
    .line 21692471
    move-result-object v3

    .line 21692472
    check-cast v3, Lo1/t;

    .line 21692473
    .line 21692474
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692475
    .line 21692476
    .line 21692477
    const/4 v4, -0x1

    .line 21692478
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21692479
    .line 21692480
    .line 21692481
    move-result v5

    .line 21692482
    sparse-switch v5, :sswitch_data_0

    .line 21692483
    .line 21692484
    .line 21692485
    goto/16 :goto_1

    .line 21692486
    .line 21692487
    :sswitch_0
    const-string v5, "waveOffset"

    .line 21692488
    .line 21692489
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692490
    .line 21692491
    .line 21692492
    move-result v1

    .line 21692493
    if-nez v1, :cond_0

    .line 21692494
    .line 21692495
    goto/16 :goto_1

    .line 21692496
    .line 21692497
    :cond_0
    const/16 v4, 0xc

    .line 21692498
    .line 21692499
    goto/16 :goto_1

    .line 21692500
    .line 21692501
    :sswitch_1
    const-string v5, "alpha"

    .line 21692502
    .line 21692503
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692504
    .line 21692505
    .line 21692506
    move-result v1

    .line 21692507
    if-nez v1, :cond_1

    .line 21692508
    .line 21692509
    goto/16 :goto_1

    .line 21692510
    .line 21692511
    :cond_1
    const/16 v4, 0xb

    .line 21692512
    .line 21692513
    goto/16 :goto_1

    .line 21692514
    .line 21692515
    :sswitch_2
    const-string v5, "transitionPathRotate"

    .line 21692516
    .line 21692517
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692518
    .line 21692519
    .line 21692520
    move-result v1

    .line 21692521
    if-nez v1, :cond_2

    .line 21692522
    .line 21692523
    goto/16 :goto_1

    .line 21692524
    .line 21692525
    :cond_2
    const/16 v4, 0xa

    .line 21692526
    .line 21692527
    goto/16 :goto_1

    .line 21692528
    .line 21692529
    :sswitch_3
    const-string v5, "elevation"

    .line 21692530
    .line 21692531
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692532
    .line 21692533
    .line 21692534
    move-result v1

    .line 21692535
    if-nez v1, :cond_3

    .line 21692536
    .line 21692537
    goto/16 :goto_1

    .line 21692538
    .line 21692539
    :cond_3
    const/16 v4, 0x9

    .line 21692540
    .line 21692541
    goto/16 :goto_1

    .line 21692542
    .line 21692543
    :sswitch_4
    const-string v5, "rotation"

    .line 21692544
    .line 21692545
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692546
    .line 21692547
    .line 21692548
    move-result v1

    .line 21692549
    if-nez v1, :cond_4

    .line 21692550
    .line 21692551
    goto/16 :goto_1

    .line 21692552
    .line 21692553
    :cond_4
    const/16 v4, 0x8

    .line 21692554
    .line 21692555
    goto/16 :goto_1

    .line 21692556
    .line 21692557
    :sswitch_5
    const-string v5, "scaleY"

    .line 21692558
    .line 21692559
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692560
    .line 21692561
    .line 21692562
    move-result v1

    .line 21692563
    if-nez v1, :cond_5

    .line 21692564
    .line 21692565
    goto :goto_1

    .line 21692566
    :cond_5
    const/4 v4, 0x7

    .line 21692567
    goto :goto_1

    .line 21692568
    :sswitch_6
    const-string v5, "scaleX"

    .line 21692569
    .line 21692570
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692571
    .line 21692572
    .line 21692573
    move-result v1

    .line 21692574
    if-nez v1, :cond_6

    .line 21692575
    .line 21692576
    goto :goto_1

    .line 21692577
    :cond_6
    const/4 v4, 0x6

    .line 21692578
    goto :goto_1

    .line 21692579
    :sswitch_7
    const-string v5, "progress"

    .line 21692580
    .line 21692581
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692582
    .line 21692583
    .line 21692584
    move-result v1

    .line 21692585
    if-nez v1, :cond_7

    .line 21692586
    .line 21692587
    goto :goto_1

    .line 21692588
    :cond_7
    const/4 v4, 0x5

    .line 21692589
    goto :goto_1

    .line 21692590
    :sswitch_8
    const-string v5, "translationZ"

    .line 21692591
    .line 21692592
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692593
    .line 21692594
    .line 21692595
    move-result v1

    .line 21692596
    if-nez v1, :cond_8

    .line 21692597
    .line 21692598
    goto :goto_1

    .line 21692599
    :cond_8
    const/4 v4, 0x4

    .line 21692600
    goto :goto_1

    .line 21692601
    :sswitch_9
    const-string v5, "translationY"

    .line 21692602
    .line 21692603
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692604
    .line 21692605
    .line 21692606
    move-result v1

    .line 21692607
    if-nez v1, :cond_9

    .line 21692608
    .line 21692609
    goto :goto_1

    .line 21692610
    :cond_9
    const/4 v4, 0x3

    .line 21692611
    goto :goto_1

    .line 21692612
    :sswitch_a
    const-string v5, "translationX"

    .line 21692613
    .line 21692614
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692615
    .line 21692616
    .line 21692617
    move-result v1

    .line 21692618
    if-nez v1, :cond_a

    .line 21692619
    .line 21692620
    goto :goto_1

    .line 21692621
    :cond_a
    const/4 v4, 0x2

    .line 21692622
    goto :goto_1

    .line 21692623
    :sswitch_b
    const-string v5, "rotationY"

    .line 21692624
    .line 21692625
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692626
    .line 21692627
    .line 21692628
    move-result v1

    .line 21692629
    if-nez v1, :cond_b

    .line 21692630
    .line 21692631
    goto :goto_1

    .line 21692632
    :cond_b
    const/4 v4, 0x1

    .line 21692633
    goto :goto_1

    .line 21692634
    :sswitch_c
    const-string v5, "rotationX"

    .line 21692635
    .line 21692636
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692637
    .line 21692638
    .line 21692639
    move-result v1

    .line 21692640
    if-nez v1, :cond_c

    .line 21692641
    .line 21692642
    goto :goto_1

    .line 21692643
    :cond_c
    const/4 v4, 0x0

    .line 21692644
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 21692645
    .line 21692646
    .line 21692647
    goto/16 :goto_0

    .line 21692648
    .line 21692649
    :pswitch_0
    iget v1, p0, Lo1/e;->a:I

    .line 21692650
    .line 21692651
    iget v4, p0, Lo1/h;->k:F

    .line 21692652
    .line 21692653
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692654
    .line 21692655
    .line 21692656
    goto/16 :goto_0

    .line 21692657
    .line 21692658
    :pswitch_1
    iget v1, p0, Lo1/e;->a:I

    .line 21692659
    .line 21692660
    iget v4, p0, Lo1/h;->n:F

    .line 21692661
    .line 21692662
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692663
    .line 21692664
    .line 21692665
    goto/16 :goto_0

    .line 21692666
    .line 21692667
    :pswitch_2
    iget v1, p0, Lo1/e;->a:I

    .line 21692668
    .line 21692669
    iget v4, p0, Lo1/h;->q:F

    .line 21692670
    .line 21692671
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692672
    .line 21692673
    .line 21692674
    goto/16 :goto_0

    .line 21692675
    .line 21692676
    :pswitch_3
    iget v1, p0, Lo1/e;->a:I

    .line 21692677
    .line 21692678
    iget v4, p0, Lo1/h;->o:F

    .line 21692679
    .line 21692680
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692681
    .line 21692682
    .line 21692683
    goto/16 :goto_0

    .line 21692684
    .line 21692685
    :pswitch_4
    iget v1, p0, Lo1/e;->a:I

    .line 21692686
    .line 21692687
    iget v4, p0, Lo1/h;->p:F

    .line 21692688
    .line 21692689
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692690
    .line 21692691
    .line 21692692
    goto/16 :goto_0

    .line 21692693
    .line 21692694
    :pswitch_5
    iget v1, p0, Lo1/e;->a:I

    .line 21692695
    .line 21692696
    iget v4, p0, Lo1/h;->u:F

    .line 21692697
    .line 21692698
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692699
    .line 21692700
    .line 21692701
    goto/16 :goto_0

    .line 21692702
    .line 21692703
    :pswitch_6
    iget v1, p0, Lo1/e;->a:I

    .line 21692704
    .line 21692705
    iget v4, p0, Lo1/h;->t:F

    .line 21692706
    .line 21692707
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692708
    .line 21692709
    .line 21692710
    goto/16 :goto_0

    .line 21692711
    .line 21692712
    :pswitch_7
    iget v1, p0, Lo1/e;->a:I

    .line 21692713
    .line 21692714
    iget v4, p0, Lo1/h;->l:F

    .line 21692715
    .line 21692716
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692717
    .line 21692718
    .line 21692719
    goto/16 :goto_0

    .line 21692720
    .line 21692721
    :pswitch_8
    iget v1, p0, Lo1/e;->a:I

    .line 21692722
    .line 21692723
    iget v4, p0, Lo1/h;->x:F

    .line 21692724
    .line 21692725
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692726
    .line 21692727
    .line 21692728
    goto/16 :goto_0

    .line 21692729
    .line 21692730
    :pswitch_9
    iget v1, p0, Lo1/e;->a:I

    .line 21692731
    .line 21692732
    iget v4, p0, Lo1/h;->w:F

    .line 21692733
    .line 21692734
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692735
    .line 21692736
    .line 21692737
    goto/16 :goto_0

    .line 21692738
    .line 21692739
    :pswitch_a
    iget v1, p0, Lo1/e;->a:I

    .line 21692740
    .line 21692741
    iget v4, p0, Lo1/h;->v:F

    .line 21692742
    .line 21692743
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692744
    .line 21692745
    .line 21692746
    goto/16 :goto_0

    .line 21692747
    .line 21692748
    :pswitch_b
    iget v1, p0, Lo1/e;->a:I

    .line 21692749
    .line 21692750
    iget v4, p0, Lo1/h;->s:F

    .line 21692751
    .line 21692752
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692753
    .line 21692754
    .line 21692755
    goto/16 :goto_0

    .line 21692756
    .line 21692757
    :pswitch_c
    iget v1, p0, Lo1/e;->a:I

    .line 21692758
    .line 21692759
    iget v4, p0, Lo1/h;->r:F

    .line 21692760
    .line 21692761
    invoke-virtual {v3, v1, v4}, Lo1/t;->e(IF)V

    .line 21692762
    .line 21692763
    .line 21692764
    goto/16 :goto_0

    .line 21692765
    .line 21692766
    :cond_d
    return-void

    .line 21692767
    nop

    .line 21692768
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_c
        -0x4a771f65 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x490b9c37 -> :sswitch_8
        -0x3bab3dd3 -> :sswitch_7
        -0x3621dfb2 -> :sswitch_6
        -0x3621dfb1 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    .line 21692769
    .line 21692770
    .line 21692771
    .line 21692772
    .line 21692773
    .line 21692774
    .line 21692775
    .line 21692776
    .line 21692777
    .line 21692778
    .line 21692779
    .line 21692780
    .line 21692781
    .line 21692782
    .line 21692783
    .line 21692784
    .line 21692785
    .line 21692786
    .line 21692787
    .line 21692788
    .line 21692789
    .line 21692790
    .line 21692791
    .line 21692792
    .line 21692793
    .line 21692794
    .line 21692795
    .line 21692796
    .line 21692797
    .line 21692798
    .line 21692799
    .line 21692800
    .line 21692801
    .line 21692802
    .line 21692803
    .line 21692804
    .line 21692805
    .line 21692806
    .line 21692807
    .line 21692808
    .line 21692809
    .line 21692810
    .line 21692811
    .line 21692812
    .line 21692813
    .line 21692814
    .line 21692815
    .line 21692816
    .line 21692817
    .line 21692818
    .line 21692819
    .line 21692820
    .line 21692821
    .line 21692822
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget v0, p0, Lo1/h;->n:F

    .line 21757953
    .line 21757954
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    const-string v0, "alpha"

    .line 21757961
    .line 21757962
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757963
    .line 21757964
    .line 21757965
    :cond_0
    iget v0, p0, Lo1/h;->o:F

    .line 21757966
    .line 21757967
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    if-nez v0, :cond_1

    .line 21757972
    .line 21757973
    const-string v0, "elevation"

    .line 21757974
    .line 21757975
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_1
    iget v0, p0, Lo1/h;->p:F

    .line 21757979
    .line 21757980
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v0

    .line 21757984
    if-nez v0, :cond_2

    .line 21757985
    .line 21757986
    const-string v0, "rotation"

    .line 21757987
    .line 21757988
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    :cond_2
    iget v0, p0, Lo1/h;->r:F

    .line 21757992
    .line 21757993
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    if-nez v0, :cond_3

    .line 21757998
    .line 21757999
    const-string v0, "rotationX"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    :cond_3
    iget v0, p0, Lo1/h;->s:F

    .line 21758005
    .line 21758006
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v0

    .line 21758010
    if-nez v0, :cond_4

    .line 21758011
    .line 21758012
    const-string v0, "rotationY"

    .line 21758013
    .line 21758014
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    :cond_4
    iget v0, p0, Lo1/h;->t:F

    .line 21758018
    .line 21758019
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v0

    .line 21758023
    if-nez v0, :cond_5

    .line 21758024
    .line 21758025
    const-string v0, "scaleX"

    .line 21758026
    .line 21758027
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    :cond_5
    iget v0, p0, Lo1/h;->u:F

    .line 21758031
    .line 21758032
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v0

    .line 21758036
    if-nez v0, :cond_6

    .line 21758037
    .line 21758038
    const-string v0, "scaleY"

    .line 21758039
    .line 21758040
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    :cond_6
    iget v0, p0, Lo1/h;->q:F

    .line 21758044
    .line 21758045
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v0

    .line 21758049
    if-nez v0, :cond_7

    .line 21758050
    .line 21758051
    const-string v0, "transitionPathRotate"

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    :cond_7
    iget v0, p0, Lo1/h;->v:F

    .line 21758057
    .line 21758058
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v0

    .line 21758062
    if-nez v0, :cond_8

    .line 21758063
    .line 21758064
    const-string v0, "translationX"

    .line 21758065
    .line 21758066
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_8
    iget v0, p0, Lo1/h;->w:F

    .line 21758070
    .line 21758071
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v0

    .line 21758075
    if-nez v0, :cond_9

    .line 21758076
    .line 21758077
    const-string v0, "translationY"

    .line 21758078
    .line 21758079
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758080
    .line 21758081
    .line 21758082
    :cond_9
    iget v0, p0, Lo1/h;->x:F

    .line 21758083
    .line 21758084
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v0

    .line 21758088
    if-nez v0, :cond_a

    .line 21758089
    .line 21758090
    const-string v0, "translationZ"

    .line 21758091
    .line 21758092
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_a
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758096
    .line 21758097
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v0

    .line 21758101
    if-lez v0, :cond_b

    .line 21758102
    .line 21758103
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758104
    .line 21758105
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v0

    .line 21758109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v0

    .line 21758113
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v1

    .line 21758117
    if-eqz v1, :cond_b

    .line 21758118
    .line 21758119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v1

    .line 21758123
    check-cast v1, Ljava/lang/String;

    .line 21758124
    .line 21758125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758126
    .line 21758127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758128
    .line 21758129
    .line 21758130
    const-string v3, "CUSTOM,"

    .line 21758131
    .line 21758132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v1

    .line 21758142
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758143
    .line 21758144
    .line 21758145
    goto :goto_0

    .line 21758146
    :cond_b
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37617664
    sget-object v0, Lepc/c$c;->c1:[I

    .line 37617665
    .line 37617666
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-static {p0, p1}, Lo1/h$a;->a(Lo1/h;Landroid/content/res/TypedArray;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, -0x1

    .line 33685512
    sparse-switch v0, :sswitch_data_0

    .line 33685513
    .line 33685514
    .line 33685515
    goto/16 :goto_0

    .line 33685516
    .line 33685517
    :sswitch_0
    const-string v0, "mTranslationZ"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-nez p1, :cond_0

    .line 33685524
    .line 33685525
    goto/16 :goto_0

    .line 33685526
    .line 33685527
    :cond_0
    const/16 v1, 0xf

    .line 33685528
    .line 33685529
    goto/16 :goto_0

    .line 33685530
    .line 33685531
    :sswitch_1
    const-string v0, "curveFit"

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    goto/16 :goto_0

    .line 33685540
    .line 33685541
    :cond_1
    const/16 v1, 0xe

    .line 33685542
    .line 33685543
    goto/16 :goto_0

    .line 33685544
    .line 33685545
    :sswitch_2
    const-string v0, "wavePeriod"

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-nez p1, :cond_2

    .line 33685552
    .line 33685553
    goto/16 :goto_0

    .line 33685554
    .line 33685555
    :cond_2
    const/16 v1, 0xd

    .line 33685556
    .line 33685557
    goto/16 :goto_0

    .line 33685558
    .line 33685559
    :sswitch_3
    const-string v0, "waveOffset"

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    if-nez p1, :cond_3

    .line 33685566
    .line 33685567
    goto/16 :goto_0

    .line 33685568
    .line 33685569
    :cond_3
    const/16 v1, 0xc

    .line 33685570
    .line 33685571
    goto/16 :goto_0

    .line 33685572
    .line 33685573
    :sswitch_4
    const-string v0, "alpha"

    .line 33685574
    .line 33685575
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result p1

    .line 33685579
    if-nez p1, :cond_4

    .line 33685580
    .line 33685581
    goto/16 :goto_0

    .line 33685582
    .line 33685583
    :cond_4
    const/16 v1, 0xb

    .line 33685584
    .line 33685585
    goto/16 :goto_0

    .line 33685586
    .line 33685587
    :sswitch_5
    const-string v0, "transitionPathRotate"

    .line 33685588
    .line 33685589
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result p1

    .line 33685593
    if-nez p1, :cond_5

    .line 33685594
    .line 33685595
    goto/16 :goto_0

    .line 33685596
    .line 33685597
    :cond_5
    const/16 v1, 0xa

    .line 33685598
    .line 33685599
    goto/16 :goto_0

    .line 33685600
    .line 33685601
    :sswitch_6
    const-string v0, "elevation"

    .line 33685602
    .line 33685603
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685604
    .line 33685605
    .line 33685606
    move-result p1

    .line 33685607
    if-nez p1, :cond_6

    .line 33685608
    .line 33685609
    goto/16 :goto_0

    .line 33685610
    .line 33685611
    :cond_6
    const/16 v1, 0x9

    .line 33685612
    .line 33685613
    goto/16 :goto_0

    .line 33685614
    .line 33685615
    :sswitch_7
    const-string v0, "rotation"

    .line 33685616
    .line 33685617
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685618
    .line 33685619
    .line 33685620
    move-result p1

    .line 33685621
    if-nez p1, :cond_7

    .line 33685622
    .line 33685623
    goto/16 :goto_0

    .line 33685624
    .line 33685625
    :cond_7
    const/16 v1, 0x8

    .line 33685626
    .line 33685627
    goto/16 :goto_0

    .line 33685628
    .line 33685629
    :sswitch_8
    const-string v0, "scaleY"

    .line 33685630
    .line 33685631
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685632
    .line 33685633
    .line 33685634
    move-result p1

    .line 33685635
    if-nez p1, :cond_8

    .line 33685636
    .line 33685637
    goto :goto_0

    .line 33685638
    :cond_8
    const/4 v1, 0x7

    .line 33685639
    goto :goto_0

    .line 33685640
    :sswitch_9
    const-string v0, "scaleX"

    .line 33685641
    .line 33685642
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685643
    .line 33685644
    .line 33685645
    move-result p1

    .line 33685646
    if-nez p1, :cond_9

    .line 33685647
    .line 33685648
    goto :goto_0

    .line 33685649
    :cond_9
    const/4 v1, 0x6

    .line 33685650
    goto :goto_0

    .line 33685651
    :sswitch_a
    const-string v0, "progress"

    .line 33685652
    .line 33685653
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685654
    .line 33685655
    .line 33685656
    move-result p1

    .line 33685657
    if-nez p1, :cond_a

    .line 33685658
    .line 33685659
    goto :goto_0

    .line 33685660
    :cond_a
    const/4 v1, 0x5

    .line 33685661
    goto :goto_0

    .line 33685662
    :sswitch_b
    const-string v0, "translationY"

    .line 33685663
    .line 33685664
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685665
    .line 33685666
    .line 33685667
    move-result p1

    .line 33685668
    if-nez p1, :cond_b

    .line 33685669
    .line 33685670
    goto :goto_0

    .line 33685671
    :cond_b
    const/4 v1, 0x4

    .line 33685672
    goto :goto_0

    .line 33685673
    :sswitch_c
    const-string v0, "translationX"

    .line 33685674
    .line 33685675
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685676
    .line 33685677
    .line 33685678
    move-result p1

    .line 33685679
    if-nez p1, :cond_c

    .line 33685680
    .line 33685681
    goto :goto_0

    .line 33685682
    :cond_c
    const/4 v1, 0x3

    .line 33685683
    goto :goto_0

    .line 33685684
    :sswitch_d
    const-string v0, "rotationY"

    .line 33685685
    .line 33685686
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685687
    .line 33685688
    .line 33685689
    move-result p1

    .line 33685690
    if-nez p1, :cond_d

    .line 33685691
    .line 33685692
    goto :goto_0

    .line 33685693
    :cond_d
    const/4 v1, 0x2

    .line 33685694
    goto :goto_0

    .line 33685695
    :sswitch_e
    const-string v0, "rotationX"

    .line 33685696
    .line 33685697
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685698
    .line 33685699
    .line 33685700
    move-result p1

    .line 33685701
    if-nez p1, :cond_e

    .line 33685702
    .line 33685703
    goto :goto_0

    .line 33685704
    :cond_e
    const/4 v1, 0x1

    .line 33685705
    goto :goto_0

    .line 33685706
    :sswitch_f
    const-string v0, "transitionEasing"

    .line 33685707
    .line 33685708
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685709
    .line 33685710
    .line 33685711
    move-result p1

    .line 33685712
    if-nez p1, :cond_f

    .line 33685713
    .line 33685714
    goto :goto_0

    .line 33685715
    :cond_f
    const/4 v1, 0x0

    .line 33685716
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 33685717
    .line 33685718
    .line 33685719
    goto/16 :goto_1

    .line 33685720
    .line 33685721
    :pswitch_0
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685722
    .line 33685723
    .line 33685724
    move-result p1

    .line 33685725
    iput p1, p0, Lo1/h;->x:F

    .line 33685726
    .line 33685727
    goto/16 :goto_1

    .line 33685728
    .line 33685729
    :pswitch_1
    invoke-virtual {p0, p2}, Lo1/e;->i(Ljava/lang/Object;)I

    .line 33685730
    .line 33685731
    .line 33685732
    move-result p1

    .line 33685733
    iput p1, p0, Lo1/h;->h:I

    .line 33685734
    .line 33685735
    goto :goto_1

    .line 33685736
    :pswitch_2
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685737
    .line 33685738
    .line 33685739
    move-result p1

    .line 33685740
    iput p1, p0, Lo1/h;->j:F

    .line 33685741
    .line 33685742
    goto :goto_1

    .line 33685743
    :pswitch_3
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685744
    .line 33685745
    .line 33685746
    move-result p1

    .line 33685747
    iput p1, p0, Lo1/h;->k:F

    .line 33685748
    .line 33685749
    goto :goto_1

    .line 33685750
    :pswitch_4
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685751
    .line 33685752
    .line 33685753
    move-result p1

    .line 33685754
    iput p1, p0, Lo1/h;->n:F

    .line 33685755
    .line 33685756
    goto :goto_1

    .line 33685757
    :pswitch_5
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685758
    .line 33685759
    .line 33685760
    move-result p1

    .line 33685761
    iput p1, p0, Lo1/h;->q:F

    .line 33685762
    .line 33685763
    goto :goto_1

    .line 33685764
    :pswitch_6
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685765
    .line 33685766
    .line 33685767
    move-result p1

    .line 33685768
    iput p1, p0, Lo1/h;->o:F

    .line 33685769
    .line 33685770
    goto :goto_1

    .line 33685771
    :pswitch_7
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685772
    .line 33685773
    .line 33685774
    move-result p1

    .line 33685775
    iput p1, p0, Lo1/h;->p:F

    .line 33685776
    .line 33685777
    goto :goto_1

    .line 33685778
    :pswitch_8
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685779
    .line 33685780
    .line 33685781
    move-result p1

    .line 33685782
    iput p1, p0, Lo1/h;->u:F

    .line 33685783
    .line 33685784
    goto :goto_1

    .line 33685785
    :pswitch_9
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685786
    .line 33685787
    .line 33685788
    move-result p1

    .line 33685789
    iput p1, p0, Lo1/h;->t:F

    .line 33685790
    .line 33685791
    goto :goto_1

    .line 33685792
    :pswitch_a
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685793
    .line 33685794
    .line 33685795
    move-result p1

    .line 33685796
    iput p1, p0, Lo1/h;->l:F

    .line 33685797
    .line 33685798
    goto :goto_1

    .line 33685799
    :pswitch_b
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685800
    .line 33685801
    .line 33685802
    move-result p1

    .line 33685803
    iput p1, p0, Lo1/h;->w:F

    .line 33685804
    .line 33685805
    goto :goto_1

    .line 33685806
    :pswitch_c
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685807
    .line 33685808
    .line 33685809
    move-result p1

    .line 33685810
    iput p1, p0, Lo1/h;->v:F

    .line 33685811
    .line 33685812
    goto :goto_1

    .line 33685813
    :pswitch_d
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685814
    .line 33685815
    .line 33685816
    move-result p1

    .line 33685817
    iput p1, p0, Lo1/h;->s:F

    .line 33685818
    .line 33685819
    goto :goto_1

    .line 33685820
    :pswitch_e
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685821
    .line 33685822
    .line 33685823
    move-result p1

    .line 33685824
    iput p1, p0, Lo1/h;->r:F

    .line 33685825
    .line 33685826
    goto :goto_1

    .line 33685827
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685828
    .line 33685829
    .line 33685830
    move-result-object p1

    .line 33685831
    iput-object p1, p0, Lo1/h;->g:Ljava/lang/String;

    .line 33685832
    .line 33685833
    :goto_1
    return-void

    .line 33685834
    :sswitch_data_0
    .sparse-switch
        -0x6c0d7d20 -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x490b9c39 -> :sswitch_c
        -0x490b9c38 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x266f082 -> :sswitch_7
        -0x42d1a3 -> :sswitch_6
        0x2382115 -> :sswitch_5
        0x589b15e -> :sswitch_4
        0x94e04ec -> :sswitch_3
        0xafa161a -> :sswitch_2
        0x2283b8a2 -> :sswitch_1
        0x4e897cd6 -> :sswitch_0
    .end sparse-switch

    .line 33685835
    .line 33685836
    .line 33685837
    .line 33685838
    .line 33685839
    .line 33685840
    .line 33685841
    .line 33685842
    .line 33685843
    .line 33685844
    .line 33685845
    .line 33685846
    .line 33685847
    .line 33685848
    .line 33685849
    .line 33685850
    .line 33685851
    .line 33685852
    .line 33685853
    .line 33685854
    .line 33685855
    .line 33685856
    .line 33685857
    .line 33685858
    .line 33685859
    .line 33685860
    .line 33685861
    .line 33685862
    .line 33685863
    .line 33685864
    .line 33685865
    .line 33685866
    .line 33685867
    .line 33685868
    .line 33685869
    .line 33685870
    .line 33685871
    .line 33685872
    .line 33685873
    .line 33685874
    .line 33685875
    .line 33685876
    .line 33685877
    .line 33685878
    .line 33685879
    .line 33685880
    .line 33685881
    .line 33685882
    .line 33685883
    .line 33685884
    .line 33685885
    .line 33685886
    .line 33685887
    .line 33685888
    .line 33685889
    .line 33685890
    .line 33685891
    .line 33685892
    .line 33685893
    .line 33685894
    .line 33685895
    .line 33685896
    .line 33685897
    .line 33685898
    .line 33685899
    .line 33685900
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/util/HashMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/i;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v2

    .line 21757960
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v3

    .line 21757968
    if-eqz v3, :cond_2

    .line 21757969
    .line 21757970
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v3

    .line 21757974
    check-cast v3, Ljava/lang/String;

    .line 21757975
    .line 21757976
    const-string v4, "CUSTOM"

    .line 21757977
    .line 21757978
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v4

    .line 21757982
    if-eqz v4, :cond_1

    .line 21757983
    .line 21757984
    const/4 v4, 0x7

    .line 21757985
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v4

    .line 21757989
    iget-object v5, v0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21757990
    .line 21757991
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v4

    .line 21757995
    move-object v12, v4

    .line 21757996
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21757997
    .line 21757998
    if-eqz v12, :cond_0

    .line 21757999
    .line 21758000
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->c()Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v4

    .line 21758004
    sget-object v5, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->FLOAT_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 21758005
    .line 21758006
    if-ne v4, v5, :cond_0

    .line 21758007
    .line 21758008
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v3

    .line 21758012
    move-object v5, v3

    .line 21758013
    check-cast v5, Lo1/i;

    .line 21758014
    .line 21758015
    iget v6, v0, Lo1/e;->a:I

    .line 21758016
    .line 21758017
    iget v7, v0, Lo1/h;->i:I

    .line 21758018
    .line 21758019
    iget v8, v0, Lo1/h;->m:I

    .line 21758020
    .line 21758021
    iget v9, v0, Lo1/h;->j:F

    .line 21758022
    .line 21758023
    iget v10, v0, Lo1/h;->k:F

    .line 21758024
    .line 21758025
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()F

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v11

    .line 21758029
    invoke-virtual/range {v5 .. v12}, Lo1/i;->e(IIIFFFLandroidx/constraintlayout/widget/ConstraintAttribute;)V

    .line 21758030
    .line 21758031
    .line 21758032
    goto :goto_0

    .line 21758033
    :cond_1
    invoke-virtual {v0, v3}, Lo1/h;->k(Ljava/lang/String;)F

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v19

    .line 21758037
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v4

    .line 21758041
    if-nez v4, :cond_0

    .line 21758042
    .line 21758043
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v3

    .line 21758047
    move-object v13, v3

    .line 21758048
    check-cast v13, Lo1/i;

    .line 21758049
    .line 21758050
    iget v14, v0, Lo1/e;->a:I

    .line 21758051
    .line 21758052
    iget v15, v0, Lo1/h;->i:I

    .line 21758053
    .line 21758054
    iget v3, v0, Lo1/h;->m:I

    .line 21758055
    .line 21758056
    iget v4, v0, Lo1/h;->j:F

    .line 21758057
    .line 21758058
    iget v5, v0, Lo1/h;->k:F

    .line 21758059
    .line 21758060
    move/from16 v16, v3

    .line 21758061
    .line 21758062
    move/from16 v17, v4

    .line 21758063
    .line 21758064
    move/from16 v18, v5

    .line 21758065
    .line 21758066
    invoke-virtual/range {v13 .. v19}, Lo1/i;->d(IIIFFF)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_0

    .line 21758070
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;)F
    .locals 2

    .line 21757952
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const/4 v1, -0x1

    .line 21757957
    sparse-switch v0, :sswitch_data_0

    .line 21757958
    .line 21757959
    .line 21757960
    goto/16 :goto_0

    .line 21757961
    .line 21757962
    :sswitch_0
    const-string v0, "waveOffset"

    .line 21757963
    .line 21757964
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result p1

    .line 21757968
    if-nez p1, :cond_0

    .line 21757969
    .line 21757970
    goto/16 :goto_0

    .line 21757971
    .line 21757972
    :cond_0
    const/16 v1, 0xc

    .line 21757973
    .line 21757974
    goto/16 :goto_0

    .line 21757975
    .line 21757976
    :sswitch_1
    const-string v0, "alpha"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result p1

    .line 21757982
    if-nez p1, :cond_1

    .line 21757983
    .line 21757984
    goto/16 :goto_0

    .line 21757985
    .line 21757986
    :cond_1
    const/16 v1, 0xb

    .line 21757987
    .line 21757988
    goto/16 :goto_0

    .line 21757989
    .line 21757990
    :sswitch_2
    const-string v0, "transitionPathRotate"

    .line 21757991
    .line 21757992
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result p1

    .line 21757996
    if-nez p1, :cond_2

    .line 21757997
    .line 21757998
    goto/16 :goto_0

    .line 21757999
    .line 21758000
    :cond_2
    const/16 v1, 0xa

    .line 21758001
    .line 21758002
    goto/16 :goto_0

    .line 21758003
    .line 21758004
    :sswitch_3
    const-string v0, "elevation"

    .line 21758005
    .line 21758006
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result p1

    .line 21758010
    if-nez p1, :cond_3

    .line 21758011
    .line 21758012
    goto/16 :goto_0

    .line 21758013
    .line 21758014
    :cond_3
    const/16 v1, 0x9

    .line 21758015
    .line 21758016
    goto/16 :goto_0

    .line 21758017
    .line 21758018
    :sswitch_4
    const-string v0, "rotation"

    .line 21758019
    .line 21758020
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result p1

    .line 21758024
    if-nez p1, :cond_4

    .line 21758025
    .line 21758026
    goto/16 :goto_0

    .line 21758027
    .line 21758028
    :cond_4
    const/16 v1, 0x8

    .line 21758029
    .line 21758030
    goto/16 :goto_0

    .line 21758031
    .line 21758032
    :sswitch_5
    const-string v0, "scaleY"

    .line 21758033
    .line 21758034
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result p1

    .line 21758038
    if-nez p1, :cond_5

    .line 21758039
    .line 21758040
    goto :goto_0

    .line 21758041
    :cond_5
    const/4 v1, 0x7

    .line 21758042
    goto :goto_0

    .line 21758043
    :sswitch_6
    const-string v0, "scaleX"

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result p1

    .line 21758049
    if-nez p1, :cond_6

    .line 21758050
    .line 21758051
    goto :goto_0

    .line 21758052
    :cond_6
    const/4 v1, 0x6

    .line 21758053
    goto :goto_0

    .line 21758054
    :sswitch_7
    const-string v0, "progress"

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result p1

    .line 21758060
    if-nez p1, :cond_7

    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_7
    const/4 v1, 0x5

    .line 21758064
    goto :goto_0

    .line 21758065
    :sswitch_8
    const-string v0, "translationZ"

    .line 21758066
    .line 21758067
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758068
    .line 21758069
    .line 21758070
    move-result p1

    .line 21758071
    if-nez p1, :cond_8

    .line 21758072
    .line 21758073
    goto :goto_0

    .line 21758074
    :cond_8
    const/4 v1, 0x4

    .line 21758075
    goto :goto_0

    .line 21758076
    :sswitch_9
    const-string v0, "translationY"

    .line 21758077
    .line 21758078
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result p1

    .line 21758082
    if-nez p1, :cond_9

    .line 21758083
    .line 21758084
    goto :goto_0

    .line 21758085
    :cond_9
    const/4 v1, 0x3

    .line 21758086
    goto :goto_0

    .line 21758087
    :sswitch_a
    const-string v0, "translationX"

    .line 21758088
    .line 21758089
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result p1

    .line 21758093
    if-nez p1, :cond_a

    .line 21758094
    .line 21758095
    goto :goto_0

    .line 21758096
    :cond_a
    const/4 v1, 0x2

    .line 21758097
    goto :goto_0

    .line 21758098
    :sswitch_b
    const-string v0, "rotationY"

    .line 21758099
    .line 21758100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result p1

    .line 21758104
    if-nez p1, :cond_b

    .line 21758105
    .line 21758106
    goto :goto_0

    .line 21758107
    :cond_b
    const/4 v1, 0x1

    .line 21758108
    goto :goto_0

    .line 21758109
    :sswitch_c
    const-string v0, "rotationX"

    .line 21758110
    .line 21758111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758112
    .line 21758113
    .line 21758114
    move-result p1

    .line 21758115
    if-nez p1, :cond_c

    .line 21758116
    .line 21758117
    goto :goto_0

    .line 21758118
    :cond_c
    const/4 v1, 0x0

    .line 21758119
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 21758120
    .line 21758121
    .line 21758122
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 21758123
    .line 21758124
    return p1

    .line 21758125
    :pswitch_0
    iget p1, p0, Lo1/h;->k:F

    .line 21758126
    .line 21758127
    return p1

    .line 21758128
    :pswitch_1
    iget p1, p0, Lo1/h;->n:F

    .line 21758129
    .line 21758130
    return p1

    .line 21758131
    :pswitch_2
    iget p1, p0, Lo1/h;->q:F

    .line 21758132
    .line 21758133
    return p1

    .line 21758134
    :pswitch_3
    iget p1, p0, Lo1/h;->o:F

    .line 21758135
    .line 21758136
    return p1

    .line 21758137
    :pswitch_4
    iget p1, p0, Lo1/h;->p:F

    .line 21758138
    .line 21758139
    return p1

    .line 21758140
    :pswitch_5
    iget p1, p0, Lo1/h;->u:F

    .line 21758141
    .line 21758142
    return p1

    .line 21758143
    :pswitch_6
    iget p1, p0, Lo1/h;->t:F

    .line 21758144
    .line 21758145
    return p1

    .line 21758146
    :pswitch_7
    iget p1, p0, Lo1/h;->l:F

    .line 21758147
    .line 21758148
    return p1

    .line 21758149
    :pswitch_8
    iget p1, p0, Lo1/h;->x:F

    .line 21758150
    .line 21758151
    return p1

    .line 21758152
    :pswitch_9
    iget p1, p0, Lo1/h;->w:F

    .line 21758153
    .line 21758154
    return p1

    .line 21758155
    :pswitch_a
    iget p1, p0, Lo1/h;->v:F

    .line 21758156
    .line 21758157
    return p1

    .line 21758158
    :pswitch_b
    iget p1, p0, Lo1/h;->s:F

    .line 21758159
    .line 21758160
    return p1

    .line 21758161
    :pswitch_c
    iget p1, p0, Lo1/h;->r:F

    .line 21758162
    .line 21758163
    return p1

    .line 21758164
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_c
        -0x4a771f65 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x490b9c37 -> :sswitch_8
        -0x3bab3dd3 -> :sswitch_7
        -0x3621dfb2 -> :sswitch_6
        -0x3621dfb1 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    .line 21758165
    .line 21758166
    .line 21758167
    .line 21758168
    .line 21758169
    .line 21758170
    .line 21758171
    .line 21758172
    .line 21758173
    .line 21758174
    .line 21758175
    .line 21758176
    .line 21758177
    .line 21758178
    .line 21758179
    .line 21758180
    .line 21758181
    .line 21758182
    .line 21758183
    .line 21758184
    .line 21758185
    .line 21758186
    .line 21758187
    .line 21758188
    .line 21758189
    .line 21758190
    .line 21758191
    .line 21758192
    .line 21758193
    .line 21758194
    .line 21758195
    .line 21758196
    .line 21758197
    .line 21758198
    .line 21758199
    .line 21758200
    .line 21758201
    .line 21758202
    .line 21758203
    .line 21758204
    .line 21758205
    .line 21758206
    .line 21758207
    .line 21758208
    .line 21758209
    .line 21758210
    .line 21758211
    .line 21758212
    .line 21758213
    .line 21758214
    .line 21758215
    .line 21758216
    .line 21758217
    .line 21758218
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
