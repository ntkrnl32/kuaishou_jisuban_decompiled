.class public final Loq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq9/b$a;
    }
.end annotation


# static fields
.field public static final a:Loq9/b;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 786432
    new-instance v0, Loq9/b;

    .line 786433
    .line 786434
    invoke-direct {v0}, Loq9/b;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Loq9/b;->a:Loq9/b;

    .line 786438
    .line 786439
    sget-object v0, Lcom/kwai/inapp/c;->b:Lcom/kwai/inapp/c;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Loq9/b;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lcom/kwai/inapp/d;->b:Lcom/kwai/inapp/d;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Loq9/b;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lcom/kwai/inapp/e;->b:Lcom/kwai/inapp/e;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Loq9/b;->d:Ltek/u;

    .line 786462
    .line 786463
    sget-object v0, Lcom/kwai/inapp/f;->b:Lcom/kwai/inapp/f;

    .line 786464
    .line 786465
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sput-object v0, Loq9/b;->e:Ltek/u;

    .line 786470
    .line 786471
    sget-object v0, Lcom/kwai/inapp/a;->b:Lcom/kwai/inapp/a;

    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sput-object v0, Loq9/b;->f:Ltek/u;

    .line 786478
    .line 786479
    sget-object v0, Lcom/kwai/inapp/b;->b:Lcom/kwai/inapp/b;

    .line 786480
    .line 786481
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    sput-object v0, Loq9/b;->g:Ltek/u;

    .line 786486
    .line 786487
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786488
    .line 786489
    const-class v1, Loq9/b;

    .line 786490
    .line 786491
    const/4 v2, 0x0

    .line 786492
    const-string v3, "7"

    .line 786493
    .line 786494
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v4

    .line 786498
    if-eqz v4, :cond_0

    .line 786499
    .line 786500
    goto/16 :goto_20

    .line 786501
    .line 786502
    :cond_0
    sget-object v4, Ls1f/b0;->a:Ls1f/b0;

    .line 786503
    .line 786504
    const-class v4, Ls1f/b0;

    .line 786505
    .line 786506
    const-string v5, "1"

    .line 786507
    .line 786508
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786509
    .line 786510
    .line 786511
    move-result v4

    .line 786512
    if-eqz v4, :cond_1

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_1
    sget-object v4, Ls1f/x;->b:Ls1f/x;

    .line 786516
    .line 786517
    const-string v6, "14"

    .line 786518
    .line 786519
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v1

    .line 786523
    if-eqz v1, :cond_2

    .line 786524
    .line 786525
    goto :goto_0

    .line 786526
    :cond_2
    const-string v1, "processor"

    .line 786527
    .line 786528
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    sput-object v4, Loq9/b;->h:Lj2/j;

    .line 786532
    .line 786533
    :goto_0
    sget-object v1, Lzdf/b;->a:Lzdf/b;

    .line 786534
    .line 786535
    const-class v1, Lzdf/b;

    .line 786536
    .line 786537
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v1

    .line 786541
    if-eqz v1, :cond_3

    .line 786542
    .line 786543
    goto :goto_2

    .line 786544
    :cond_3
    sget-object v1, Lzdf/b;->b:Ljava/util/List;

    .line 786545
    .line 786546
    const-string v4, "followInAppPushId"

    .line 786547
    .line 786548
    invoke-static {v4}, Lme9/b;->a(Ljava/lang/String;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v4

    .line 786552
    if-eqz v4, :cond_4

    .line 786553
    .line 786554
    const-string v4, "16"

    .line 786555
    .line 786556
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786557
    .line 786558
    .line 786559
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v1

    .line 786563
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v4

    .line 786567
    if-eqz v4, :cond_5

    .line 786568
    .line 786569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v4

    .line 786573
    check-cast v4, Ljava/lang/String;

    .line 786574
    .line 786575
    sget-object v6, Lzdf/a;->a:Lzdf/a;

    .line 786576
    .line 786577
    invoke-static {v4, v6}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 786578
    .line 786579
    .line 786580
    goto :goto_1

    .line 786581
    :cond_5
    :goto_2
    const-class v1, Llsf/m;

    .line 786582
    .line 786583
    const-string v4, "9"

    .line 786584
    .line 786585
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786586
    .line 786587
    .line 786588
    move-result v1

    .line 786589
    if-eqz v1, :cond_6

    .line 786590
    .line 786591
    goto :goto_3

    .line 786592
    :cond_6
    sget-object v1, Llsf/b;->a:Llsf/b;

    .line 786593
    .line 786594
    const-string v4, "GUIDE_ANIM_BLOCK_INPUSH"

    .line 786595
    .line 786596
    invoke-static {v4, v1}, Loq9/b;->g(Ljava/lang/String;Lpba/a;)V

    .line 786597
    .line 786598
    .line 786599
    :goto_3
    sget-boolean v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 786600
    .line 786601
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 786602
    .line 786603
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786604
    .line 786605
    .line 786606
    move-result v1

    .line 786607
    if-eqz v1, :cond_7

    .line 786608
    .line 786609
    goto :goto_4

    .line 786610
    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/push/j;->b()Ljava/lang/String;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v1

    .line 786614
    sget-object v4, Lcom/yxcorp/gifshow/im_rtc/push/e;->a:Lcom/yxcorp/gifshow/im_rtc/push/e;

    .line 786615
    .line 786616
    invoke-static {v1, v4}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 786617
    .line 786618
    .line 786619
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/push/j;->b()Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v1

    .line 786623
    new-instance v4, Lcom/yxcorp/gifshow/im_rtc/push/k;

    .line 786624
    .line 786625
    invoke-direct {v4}, Lcom/yxcorp/gifshow/im_rtc/push/k;-><init>()V

    .line 786626
    .line 786627
    .line 786628
    invoke-static {v1, v4}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786629
    .line 786630
    .line 786631
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/push/j;->b()Ljava/lang/String;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v1

    .line 786635
    sget-object v4, Lcom/yxcorp/gifshow/im_rtc/push/d;->a:Lcom/yxcorp/gifshow/im_rtc/push/d;

    .line 786636
    .line 786637
    invoke-static {v1, v4}, Loq9/b;->f(Ljava/lang/String;Lpba/a;)V

    .line 786638
    .line 786639
    .line 786640
    :goto_4
    const-class v1, Luqg/e;

    .line 786641
    .line 786642
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786643
    .line 786644
    .line 786645
    move-result v4

    .line 786646
    const-string v6, "4"

    .line 786647
    .line 786648
    if-eqz v4, :cond_8

    .line 786649
    .line 786650
    goto/16 :goto_b

    .line 786651
    .line 786652
    :cond_8
    sget-object v4, Ln08/e$a;->e:Ln08/e$a;

    .line 786653
    .line 786654
    const-string v7, "IMChatPrintPushManager doRegister"

    .line 786655
    .line 786656
    invoke-interface {v4, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    sget-object v4, Luqg/e;->a:Luqg/e;

    .line 786660
    .line 786661
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786662
    .line 786663
    .line 786664
    new-instance v7, Luqg/a;

    .line 786665
    .line 786666
    invoke-direct {v7}, Luqg/a;-><init>()V

    .line 786667
    .line 786668
    .line 786669
    const-string v8, "6"

    .line 786670
    .line 786671
    invoke-static {v8, v7}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786672
    .line 786673
    .line 786674
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v7

    .line 786678
    if-eq v7, v0, :cond_9

    .line 786679
    .line 786680
    check-cast v7, Ljava/lang/String;

    .line 786681
    .line 786682
    goto :goto_6

    .line 786683
    :cond_9
    invoke-static {}, Lme9/k;->s0()Z

    .line 786684
    .line 786685
    .line 786686
    move-result v7

    .line 786687
    if-nez v7, :cond_b

    .line 786688
    .line 786689
    invoke-static {}, Lme9/k;->r0()Z

    .line 786690
    .line 786691
    .line 786692
    move-result v7

    .line 786693
    if-eqz v7, :cond_a

    .line 786694
    .line 786695
    goto :goto_5

    .line 786696
    :cond_a
    const-string v7, "132"

    .line 786697
    .line 786698
    goto :goto_6

    .line 786699
    :cond_b
    :goto_5
    const-string v7, "414"

    .line 786700
    .line 786701
    :goto_6
    new-instance v9, Luqg/b;

    .line 786702
    .line 786703
    invoke-direct {v9}, Luqg/b;-><init>()V

    .line 786704
    .line 786705
    .line 786706
    invoke-static {v7, v9}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786707
    .line 786708
    .line 786709
    const-string v7, "5"

    .line 786710
    .line 786711
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v7

    .line 786715
    if-eq v7, v0, :cond_c

    .line 786716
    .line 786717
    check-cast v7, Ljava/lang/String;

    .line 786718
    .line 786719
    goto :goto_8

    .line 786720
    :cond_c
    invoke-static {}, Lme9/k;->s0()Z

    .line 786721
    .line 786722
    .line 786723
    move-result v7

    .line 786724
    if-nez v7, :cond_e

    .line 786725
    .line 786726
    invoke-static {}, Lme9/k;->r0()Z

    .line 786727
    .line 786728
    .line 786729
    move-result v7

    .line 786730
    if-eqz v7, :cond_d

    .line 786731
    .line 786732
    goto :goto_7

    .line 786733
    :cond_d
    const-string v7, "133"

    .line 786734
    .line 786735
    goto :goto_8

    .line 786736
    :cond_e
    :goto_7
    const-string v7, "415"

    .line 786737
    .line 786738
    :goto_8
    new-instance v9, Luqg/c;

    .line 786739
    .line 786740
    invoke-direct {v9}, Luqg/c;-><init>()V

    .line 786741
    .line 786742
    .line 786743
    invoke-static {v7, v9}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786744
    .line 786745
    .line 786746
    invoke-static {v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786747
    .line 786748
    .line 786749
    move-result-object v1

    .line 786750
    if-eq v1, v0, :cond_f

    .line 786751
    .line 786752
    check-cast v1, Ljava/lang/String;

    .line 786753
    .line 786754
    goto :goto_a

    .line 786755
    :cond_f
    invoke-static {}, Lme9/k;->s0()Z

    .line 786756
    .line 786757
    .line 786758
    move-result v1

    .line 786759
    if-nez v1, :cond_11

    .line 786760
    .line 786761
    invoke-static {}, Lme9/k;->r0()Z

    .line 786762
    .line 786763
    .line 786764
    move-result v1

    .line 786765
    if-eqz v1, :cond_10

    .line 786766
    .line 786767
    goto :goto_9

    .line 786768
    :cond_10
    const-string v1, "137"

    .line 786769
    .line 786770
    goto :goto_a

    .line 786771
    :cond_11
    :goto_9
    const-string v1, "426"

    .line 786772
    .line 786773
    :goto_a
    new-instance v4, Luqg/d;

    .line 786774
    .line 786775
    invoke-direct {v4}, Luqg/d;-><init>()V

    .line 786776
    .line 786777
    .line 786778
    invoke-static {v1, v4}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786779
    .line 786780
    .line 786781
    :goto_b
    const-class v1, Luqg/h;

    .line 786782
    .line 786783
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786784
    .line 786785
    .line 786786
    move-result v1

    .line 786787
    if-eqz v1, :cond_12

    .line 786788
    .line 786789
    goto :goto_10

    .line 786790
    :cond_12
    invoke-static {}, Lme9/k;->s0()Z

    .line 786791
    .line 786792
    .line 786793
    move-result v1

    .line 786794
    if-nez v1, :cond_14

    .line 786795
    .line 786796
    invoke-static {}, Lme9/k;->r0()Z

    .line 786797
    .line 786798
    .line 786799
    move-result v1

    .line 786800
    if-eqz v1, :cond_13

    .line 786801
    .line 786802
    goto :goto_c

    .line 786803
    :cond_13
    const-string v1, "46"

    .line 786804
    .line 786805
    goto :goto_d

    .line 786806
    :cond_14
    :goto_c
    const-string v1, "221"

    .line 786807
    .line 786808
    :goto_d
    sget-object v4, Luqg/f;->a:Luqg/f;

    .line 786809
    .line 786810
    invoke-static {v1, v4}, Loq9/b;->f(Ljava/lang/String;Lpba/a;)V

    .line 786811
    .line 786812
    .line 786813
    invoke-static {}, Lme9/k;->s0()Z

    .line 786814
    .line 786815
    .line 786816
    move-result v1

    .line 786817
    if-nez v1, :cond_16

    .line 786818
    .line 786819
    invoke-static {}, Lme9/k;->r0()Z

    .line 786820
    .line 786821
    .line 786822
    move-result v1

    .line 786823
    if-eqz v1, :cond_15

    .line 786824
    .line 786825
    goto :goto_e

    .line 786826
    :cond_15
    const-string v1, "48"

    .line 786827
    .line 786828
    goto :goto_f

    .line 786829
    :cond_16
    :goto_e
    const-string v1, "255"

    .line 786830
    .line 786831
    :goto_f
    sget-object v4, Luqg/g;->a:Luqg/g;

    .line 786832
    .line 786833
    invoke-static {v1, v4}, Loq9/b;->f(Ljava/lang/String;Lpba/a;)V

    .line 786834
    .line 786835
    .line 786836
    :goto_10
    const-class v1, Ln0i/c;

    .line 786837
    .line 786838
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786839
    .line 786840
    .line 786841
    move-result v4

    .line 786842
    const-string v7, "3"

    .line 786843
    .line 786844
    const-string v8, "2"

    .line 786845
    .line 786846
    if-eqz v4, :cond_17

    .line 786847
    .line 786848
    goto :goto_11

    .line 786849
    :cond_17
    sget-object v4, Ln0i/c;->a:Ln0i/c;

    .line 786850
    .line 786851
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786852
    .line 786853
    .line 786854
    invoke-static {v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786855
    .line 786856
    .line 786857
    move-result v1

    .line 786858
    if-eqz v1, :cond_18

    .line 786859
    .line 786860
    goto :goto_11

    .line 786861
    :cond_18
    sget-object v1, Ln0i/b;->a:Ln0i/b;

    .line 786862
    .line 786863
    invoke-static {v7, v1}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 786864
    .line 786865
    .line 786866
    :goto_11
    const-class v1, Ldbi/c;

    .line 786867
    .line 786868
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786869
    .line 786870
    .line 786871
    move-result v1

    .line 786872
    if-eqz v1, :cond_19

    .line 786873
    .line 786874
    goto :goto_12

    .line 786875
    :cond_19
    new-instance v1, Ldbi/b;

    .line 786876
    .line 786877
    invoke-direct {v1}, Ldbi/b;-><init>()V

    .line 786878
    .line 786879
    .line 786880
    const-string v4, "CHILD_CLOCK_MODE"

    .line 786881
    .line 786882
    invoke-static {v4, v1}, Loq9/b;->g(Ljava/lang/String;Lpba/a;)V

    .line 786883
    .line 786884
    .line 786885
    :goto_12
    const-class v1, Lcom/yxcorp/gifshow/relation/inapp/b;

    .line 786886
    .line 786887
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786888
    .line 786889
    .line 786890
    move-result v1

    .line 786891
    if-eqz v1, :cond_1a

    .line 786892
    .line 786893
    goto :goto_13

    .line 786894
    :cond_1a
    sget-object v1, Lcom/yxcorp/gifshow/relation/inapp/a;->a:Lcom/yxcorp/gifshow/relation/inapp/a;

    .line 786895
    .line 786896
    invoke-static {v3, v1}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 786897
    .line 786898
    .line 786899
    :goto_13
    const-class v1, Lqfi/j;

    .line 786900
    .line 786901
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786902
    .line 786903
    .line 786904
    move-result v3

    .line 786905
    if-eqz v3, :cond_1b

    .line 786906
    .line 786907
    goto/16 :goto_1a

    .line 786908
    .line 786909
    :cond_1b
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786910
    .line 786911
    .line 786912
    move-result-object v3

    .line 786913
    if-eq v3, v0, :cond_1c

    .line 786914
    .line 786915
    check-cast v3, Ljava/lang/String;

    .line 786916
    .line 786917
    goto :goto_15

    .line 786918
    :cond_1c
    invoke-static {}, Lme9/k;->s0()Z

    .line 786919
    .line 786920
    .line 786921
    move-result v3

    .line 786922
    if-nez v3, :cond_1e

    .line 786923
    .line 786924
    invoke-static {}, Lme9/k;->r0()Z

    .line 786925
    .line 786926
    .line 786927
    move-result v3

    .line 786928
    if-eqz v3, :cond_1d

    .line 786929
    .line 786930
    goto :goto_14

    .line 786931
    :cond_1d
    const-string v3, "64"

    .line 786932
    .line 786933
    goto :goto_15

    .line 786934
    :cond_1e
    :goto_14
    const-string v3, "306"

    .line 786935
    .line 786936
    :goto_15
    new-instance v4, Lqfi/g;

    .line 786937
    .line 786938
    invoke-direct {v4}, Lqfi/g;-><init>()V

    .line 786939
    .line 786940
    .line 786941
    invoke-static {v3, v4}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786942
    .line 786943
    .line 786944
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786945
    .line 786946
    .line 786947
    move-result-object v3

    .line 786948
    if-eq v3, v0, :cond_1f

    .line 786949
    .line 786950
    check-cast v3, Ljava/lang/String;

    .line 786951
    .line 786952
    goto :goto_17

    .line 786953
    :cond_1f
    invoke-static {}, Lme9/k;->s0()Z

    .line 786954
    .line 786955
    .line 786956
    move-result v3

    .line 786957
    if-nez v3, :cond_21

    .line 786958
    .line 786959
    invoke-static {}, Lme9/k;->r0()Z

    .line 786960
    .line 786961
    .line 786962
    move-result v3

    .line 786963
    if-eqz v3, :cond_20

    .line 786964
    .line 786965
    goto :goto_16

    .line 786966
    :cond_20
    const-string v3, "65"

    .line 786967
    .line 786968
    goto :goto_17

    .line 786969
    :cond_21
    :goto_16
    const-string v3, "307"

    .line 786970
    .line 786971
    :goto_17
    new-instance v4, Lqfi/h;

    .line 786972
    .line 786973
    invoke-direct {v4}, Lqfi/h;-><init>()V

    .line 786974
    .line 786975
    .line 786976
    invoke-static {v3, v4}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 786977
    .line 786978
    .line 786979
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786980
    .line 786981
    .line 786982
    move-result-object v1

    .line 786983
    if-eq v1, v0, :cond_22

    .line 786984
    .line 786985
    check-cast v1, Ljava/lang/String;

    .line 786986
    .line 786987
    goto :goto_19

    .line 786988
    :cond_22
    invoke-static {}, Lme9/k;->s0()Z

    .line 786989
    .line 786990
    .line 786991
    move-result v0

    .line 786992
    if-nez v0, :cond_24

    .line 786993
    .line 786994
    invoke-static {}, Lme9/k;->r0()Z

    .line 786995
    .line 786996
    .line 786997
    move-result v0

    .line 786998
    if-eqz v0, :cond_23

    .line 786999
    .line 787000
    goto :goto_18

    .line 787001
    :cond_23
    const-string v1, "156"

    .line 787002
    .line 787003
    goto :goto_19

    .line 787004
    :cond_24
    :goto_18
    const-string v1, "485"

    .line 787005
    .line 787006
    :goto_19
    new-instance v0, Lqfi/i;

    .line 787007
    .line 787008
    invoke-direct {v0}, Lqfi/i;-><init>()V

    .line 787009
    .line 787010
    .line 787011
    invoke-static {v1, v0}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 787012
    .line 787013
    .line 787014
    :goto_1a
    const-class v0, Lpgi/d;

    .line 787015
    .line 787016
    invoke-static {v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 787017
    .line 787018
    .line 787019
    move-result v0

    .line 787020
    if-eqz v0, :cond_25

    .line 787021
    .line 787022
    goto :goto_1b

    .line 787023
    :cond_25
    new-instance v0, Lpgi/c;

    .line 787024
    .line 787025
    invoke-direct {v0}, Lpgi/c;-><init>()V

    .line 787026
    .line 787027
    .line 787028
    const-string v1, "11"

    .line 787029
    .line 787030
    invoke-static {v1, v0}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 787031
    .line 787032
    .line 787033
    sget-object v0, Lcom/yxcorp/gifshow/relation/shake/b;->a:Lcom/yxcorp/gifshow/relation/shake/b;

    .line 787034
    .line 787035
    invoke-static {v1, v0}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 787036
    .line 787037
    .line 787038
    :goto_1b
    sget-object v0, Lpii/d;->a:Lpii/d;

    .line 787039
    .line 787040
    const-class v0, Lpii/d;

    .line 787041
    .line 787042
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 787043
    .line 787044
    .line 787045
    move-result v0

    .line 787046
    if-eqz v0, :cond_26

    .line 787047
    .line 787048
    goto :goto_1f

    .line 787049
    :cond_26
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787050
    .line 787051
    .line 787052
    move-result-object v0

    .line 787053
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/inpush/FriendsInAppBizFilter$doRegister$filterTargetBizIds$1;

    .line 787054
    .line 787055
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/inpush/FriendsInAppBizFilter$doRegister$filterTargetBizIds$1;-><init>()V

    .line 787056
    .line 787057
    .line 787058
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 787059
    .line 787060
    .line 787061
    move-result-object v1

    .line 787062
    sget-object v2, Lpii/d;->b:Ljava/util/List;

    .line 787063
    .line 787064
    const-string v3, "filterTargetBizIds"

    .line 787065
    .line 787066
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787067
    .line 787068
    .line 787069
    move-result-object v0

    .line 787070
    check-cast v0, Ljava/util/List;

    .line 787071
    .line 787072
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 787073
    .line 787074
    .line 787075
    move-result-object v0

    .line 787076
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787077
    .line 787078
    .line 787079
    move-result v1

    .line 787080
    if-eqz v1, :cond_27

    .line 787081
    .line 787082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787083
    .line 787084
    .line 787085
    move-result-object v1

    .line 787086
    check-cast v1, Ljava/lang/String;

    .line 787087
    .line 787088
    sget-object v2, Lpii/a;->a:Lpii/a;

    .line 787089
    .line 787090
    invoke-static {v1, v2}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 787091
    .line 787092
    .line 787093
    sget-object v2, Lpii/b;->a:Lpii/b;

    .line 787094
    .line 787095
    invoke-static {v1, v2}, Loq9/b;->f(Ljava/lang/String;Lpba/a;)V

    .line 787096
    .line 787097
    .line 787098
    goto :goto_1c

    .line 787099
    :cond_27
    invoke-static {}, Lme9/k;->s0()Z

    .line 787100
    .line 787101
    .line 787102
    move-result v0

    .line 787103
    if-nez v0, :cond_29

    .line 787104
    .line 787105
    invoke-static {}, Lme9/k;->r0()Z

    .line 787106
    .line 787107
    .line 787108
    move-result v0

    .line 787109
    if-eqz v0, :cond_28

    .line 787110
    .line 787111
    goto :goto_1d

    .line 787112
    :cond_28
    const-string v0, "144"

    .line 787113
    .line 787114
    goto :goto_1e

    .line 787115
    :cond_29
    :goto_1d
    const-string v0, "441"

    .line 787116
    .line 787117
    :goto_1e
    sget-object v1, Lpii/c;->a:Lpii/c;

    .line 787118
    .line 787119
    invoke-static {v0, v1}, Loq9/b;->f(Ljava/lang/String;Lpba/a;)V

    .line 787120
    .line 787121
    .line 787122
    :goto_1f
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->z()Ljava/lang/String;

    .line 787123
    .line 787124
    .line 787125
    move-result-object v0

    .line 787126
    new-instance v1, Lsvi/db;

    .line 787127
    .line 787128
    invoke-direct {v1}, Lsvi/db;-><init>()V

    .line 787129
    .line 787130
    .line 787131
    invoke-static {v0, v1}, Loq9/b;->e(Ljava/lang/String;Lpba/c;)V

    .line 787132
    .line 787133
    .line 787134
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->z()Ljava/lang/String;

    .line 787135
    .line 787136
    .line 787137
    move-result-object v0

    .line 787138
    sget-object v1, Lcom/yxcorp/gifshow/util/x3;->a:Lcom/yxcorp/gifshow/util/x3;

    .line 787139
    .line 787140
    invoke-static {v0, v1}, Loq9/b;->h(Ljava/lang/String;Lpba/g;)V

    .line 787141
    .line 787142
    .line 787143
    :goto_20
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

.method public static final e(Ljava/lang/String;Lpba/c;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Loq9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "bizType"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "adapter"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Loq9/b;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final f(Ljava/lang/String;Lpba/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Loq9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "bizType"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "filter"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Loq9/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final g(Ljava/lang/String;Lpba/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Loq9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "bizType"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "filter"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Loq9/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final h(Ljava/lang/String;Lpba/g;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Loq9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "bizType"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v2, "callback"

    .line 33947666
    .line 33947667
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    const-class v3, Lcom/kwai/library/push/b;

    .line 33947678
    .line 33947679
    const-string v4, "14"

    .line 33947680
    .line 33947681
    invoke-static {p0, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v2

    .line 33947685
    if-eqz v2, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    sget-object v2, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 33947689
    .line 33947690
    const-class v2, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 33947691
    .line 33947692
    const-string v3, "2"

    .line 33947693
    .line 33947694
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_2

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    if-eqz p1, :cond_3

    .line 33947705
    .line 33947706
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->e:Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Lcom/kwai/library/push/utils/InPushSettingExt;->c()Ljava/util/Map;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    :goto_0
    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Loq9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "11"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    const-string v0, "bizType"

    .line 17039373
    .line 17039374
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Loq9/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lpba/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loq9/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Loq9/b;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lpba/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loq9/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Loq9/b;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lpba/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loq9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Loq9/b;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lpba/i;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loq9/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Loq9/b;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final i(Ldp9/a;)Lwy9/j;
    .locals 3

    .line 17039360
    const-class v0, Loq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lwy9/j;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lwy9/j;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Ldp9/a;->a()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    const-string v2, "this.resourceId"

    .line 17039387
    .line 17039388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p1

    .line 17039395
    invoke-direct {v0, v1, p1}, Lwy9/j;-><init>(Ljava/lang/String;I)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-object v0
.end method
