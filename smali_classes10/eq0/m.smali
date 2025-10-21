.class public final Leq0/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final A:Z

.field public static final a:Leq0/m;

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:Ljava/lang/String; = "PlayEvent"

.field public static final f:Ljava/lang/String; = "ShowEvent"

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field public static final s:Z

.field public static final t:Z

.field public static final u:Z

.field public static final v:Z

.field public static final w:Z

.field public static final x:Leq0/w;

.field public static final y:Leq0/t;

.field public static final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 786432
    new-instance v0, Leq0/m;

    .line 786433
    .line 786434
    invoke-direct {v0}, Leq0/m;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Leq0/m;->a:Leq0/m;

    .line 786438
    .line 786439
    const/16 v1, 0xb

    .line 786440
    .line 786441
    new-array v1, v1, [Lkotlin/Pair;

    .line 786442
    .line 786443
    const/4 v2, 0x0

    .line 786444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v3

    .line 786448
    const-string v4, "DEFAULT"

    .line 786449
    .line 786450
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    aput-object v3, v1, v2

    .line 786455
    .line 786456
    const/4 v3, 0x1

    .line 786457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    const-string v5, "LIKE_PHOTO"

    .line 786462
    .line 786463
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    aput-object v4, v1, v3

    .line 786468
    .line 786469
    const/4 v4, 0x2

    .line 786470
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v5

    .line 786474
    const-string v6, "CLICK_SEND_BUTTON"

    .line 786475
    .line 786476
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    aput-object v5, v1, v4

    .line 786481
    .line 786482
    const/4 v5, 0x3

    .line 786483
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v6

    .line 786487
    const-string v7, "USER_FOLLOW"

    .line 786488
    .line 786489
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v6

    .line 786493
    aput-object v6, v1, v5

    .line 786494
    .line 786495
    const/4 v6, 0x4

    .line 786496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v7

    .line 786500
    const-string v8, "POST_PHOTO_COMMENT"

    .line 786501
    .line 786502
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v7

    .line 786506
    aput-object v7, v1, v6

    .line 786507
    .line 786508
    const/4 v6, 0x5

    .line 786509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v7

    .line 786513
    const-string v8, "CLICK_HEAD"

    .line 786514
    .line 786515
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v7

    .line 786519
    aput-object v7, v1, v6

    .line 786520
    .line 786521
    const/4 v6, 0x6

    .line 786522
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v7

    .line 786526
    const-string v8, "EFFECTVIEW"

    .line 786527
    .line 786528
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v7

    .line 786532
    aput-object v7, v1, v6

    .line 786533
    .line 786534
    const/4 v6, 0x7

    .line 786535
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v7

    .line 786539
    const-string v8, "BACKFRESH"

    .line 786540
    .line 786541
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v7

    .line 786545
    aput-object v7, v1, v6

    .line 786546
    .line 786547
    const/16 v6, 0x8

    .line 786548
    .line 786549
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v7

    .line 786553
    const-string v8, "PULLUPFRESH"

    .line 786554
    .line 786555
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v7

    .line 786559
    aput-object v7, v1, v6

    .line 786560
    .line 786561
    const/16 v6, 0x9

    .line 786562
    .line 786563
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v7

    .line 786567
    const-string v8, "TABREFRESH"

    .line 786568
    .line 786569
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v7

    .line 786573
    aput-object v7, v1, v6

    .line 786574
    .line 786575
    const/16 v6, 0xa

    .line 786576
    .line 786577
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v7

    .line 786581
    const-string v8, "SWICHTABFRESH"

    .line 786582
    .line 786583
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v7

    .line 786587
    aput-object v7, v1, v6

    .line 786588
    .line 786589
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v1

    .line 786593
    sput-object v1, Leq0/m;->g:Ljava/util/Map;

    .line 786594
    .line 786595
    sget-object v1, Leq0/b;->b:Leq0/b;

    .line 786596
    .line 786597
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v1

    .line 786601
    sput-object v1, Leq0/m;->h:Ltek/u;

    .line 786602
    .line 786603
    sget-object v1, Leq0/a;->b:Leq0/a;

    .line 786604
    .line 786605
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v1

    .line 786609
    sput-object v1, Leq0/m;->i:Ltek/u;

    .line 786610
    .line 786611
    sget-object v1, Leq0/j;->b:Leq0/j;

    .line 786612
    .line 786613
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v1

    .line 786617
    sput-object v1, Leq0/m;->j:Ltek/u;

    .line 786618
    .line 786619
    sget-object v1, Leq0/k;->b:Leq0/k;

    .line 786620
    .line 786621
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v1

    .line 786625
    sput-object v1, Leq0/m;->k:Ltek/u;

    .line 786626
    .line 786627
    sget-object v1, Leq0/l;->b:Leq0/l;

    .line 786628
    .line 786629
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v1

    .line 786633
    sput-object v1, Leq0/m;->l:Ltek/u;

    .line 786634
    .line 786635
    sget-object v1, Leq0/i;->b:Leq0/i;

    .line 786636
    .line 786637
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v1

    .line 786641
    sput-object v1, Leq0/m;->m:Ltek/u;

    .line 786642
    .line 786643
    sget-object v1, Leq0/c;->b:Leq0/c;

    .line 786644
    .line 786645
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v1

    .line 786649
    sput-object v1, Leq0/m;->n:Ltek/u;

    .line 786650
    .line 786651
    sget-object v1, Leq0/d;->b:Leq0/d;

    .line 786652
    .line 786653
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v1

    .line 786657
    sput-object v1, Leq0/m;->o:Ltek/u;

    .line 786658
    .line 786659
    sget-object v1, Leq0/e;->b:Leq0/e;

    .line 786660
    .line 786661
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v1

    .line 786665
    sput-object v1, Leq0/m;->p:Ltek/u;

    .line 786666
    .line 786667
    sget-object v1, Leq0/f;->b:Leq0/f;

    .line 786668
    .line 786669
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v1

    .line 786673
    sput-object v1, Leq0/m;->q:Ltek/u;

    .line 786674
    .line 786675
    sget-object v1, Leq0/h;->b:Leq0/h;

    .line 786676
    .line 786677
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v1

    .line 786681
    sput-object v1, Leq0/m;->r:Ltek/u;

    .line 786682
    .line 786683
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v1

    .line 786687
    const-string v6, "GrowthAiActionEnableFlag"

    .line 786688
    .line 786689
    invoke-interface {v1, v6, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786690
    .line 786691
    .line 786692
    move-result v1

    .line 786693
    sput-boolean v1, Leq0/m;->s:Z

    .line 786694
    .line 786695
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v6

    .line 786699
    const-string v7, "newDeviceOfDay"

    .line 786700
    .line 786701
    invoke-interface {v6, v7, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786702
    .line 786703
    .line 786704
    move-result v6

    .line 786705
    sput-boolean v6, Leq0/m;->t:Z

    .line 786706
    .line 786707
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v6

    .line 786711
    const-string v7, "newRefluxUserSameDay"

    .line 786712
    .line 786713
    invoke-interface {v6, v7, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786714
    .line 786715
    .line 786716
    move-result v6

    .line 786717
    sput-boolean v6, Leq0/m;->u:Z

    .line 786718
    .line 786719
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v6

    .line 786723
    const-string v7, "refluxDeviceOfDay"

    .line 786724
    .line 786725
    invoke-interface {v6, v7, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786726
    .line 786727
    .line 786728
    move-result v6

    .line 786729
    sput-boolean v6, Leq0/m;->v:Z

    .line 786730
    .line 786731
    sget-boolean v6, Ljz8/d;->e:Z

    .line 786732
    .line 786733
    if-nez v6, :cond_1

    .line 786734
    .line 786735
    if-eqz v1, :cond_0

    .line 786736
    .line 786737
    goto :goto_0

    .line 786738
    :cond_0
    const/4 v1, 0x0

    .line 786739
    goto :goto_1

    .line 786740
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 786741
    :goto_1
    sput-boolean v1, Leq0/m;->w:Z

    .line 786742
    .line 786743
    sget-boolean v1, Ljz8/d;->e:Z

    .line 786744
    .line 786745
    const/4 v6, 0x0

    .line 786746
    const/4 v7, 0x0

    .line 786747
    if-eqz v1, :cond_2

    .line 786748
    .line 786749
    new-instance v1, Leq0/w;

    .line 786750
    .line 786751
    new-array v5, v4, [Lkotlin/Pair;

    .line 786752
    .line 786753
    const/high16 v8, 0x3f800000    # 1.0f

    .line 786754
    .line 786755
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v9

    .line 786759
    const-string v10, "EveNewUserInfo"

    .line 786760
    .line 786761
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v9

    .line 786765
    aput-object v9, v5, v2

    .line 786766
    .line 786767
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v8

    .line 786771
    const-string v9, "GrowthAiAction"

    .line 786772
    .line 786773
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v8

    .line 786777
    aput-object v8, v5, v3

    .line 786778
    .line 786779
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v5

    .line 786783
    invoke-direct {v1, v5, v6, v4, v7}, Leq0/w;-><init>(Ljava/util/Map;FILrfk/u;)V

    .line 786784
    .line 786785
    .line 786786
    goto :goto_2

    .line 786787
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v1

    .line 786791
    const-class v4, Leq0/w;

    .line 786792
    .line 786793
    new-instance v8, Leq0/w;

    .line 786794
    .line 786795
    invoke-direct {v8, v7, v6, v5, v7}, Leq0/w;-><init>(Ljava/util/Map;FILrfk/u;)V

    .line 786796
    .line 786797
    .line 786798
    const-string v5, "eveTaskActivateMonitorRatioConfig"

    .line 786799
    .line 786800
    invoke-interface {v1, v5, v4, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v1

    .line 786804
    const-string v4, "{\n      SwitchConfigMana\u2026tioConfig()\n      )\n    }"

    .line 786805
    .line 786806
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786807
    .line 786808
    .line 786809
    check-cast v1, Leq0/w;

    .line 786810
    .line 786811
    :goto_2
    sput-object v1, Leq0/m;->x:Leq0/w;

    .line 786812
    .line 786813
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v1

    .line 786817
    const-class v4, Leq0/t;

    .line 786818
    .line 786819
    new-instance v5, Leq0/t;

    .line 786820
    .line 786821
    invoke-direct {v5, v6, v3, v7}, Leq0/t;-><init>(FILrfk/u;)V

    .line 786822
    .line 786823
    .line 786824
    const-string v6, "evePostCustomEventMonitorRatioConfig"

    .line 786825
    .line 786826
    invoke-interface {v1, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786827
    .line 786828
    .line 786829
    move-result-object v1

    .line 786830
    const-string v4, "getInstance().getValue(\n\u2026tMonitorRatioConfig()\n  )"

    .line 786831
    .line 786832
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786833
    .line 786834
    .line 786835
    check-cast v1, Leq0/t;

    .line 786836
    .line 786837
    sput-object v1, Leq0/m;->y:Leq0/t;

    .line 786838
    .line 786839
    sget-object v1, Leq0/g;->b:Leq0/g;

    .line 786840
    .line 786841
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v1

    .line 786845
    sput-object v1, Leq0/m;->z:Ltek/u;

    .line 786846
    .line 786847
    invoke-virtual {v0}, Leq0/m;->n()Z

    .line 786848
    .line 786849
    .line 786850
    move-result v0

    .line 786851
    if-eqz v0, :cond_3

    .line 786852
    .line 786853
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 786854
    .line 786855
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 786856
    .line 786857
    .line 786858
    move-result-object v0

    .line 786859
    const-string v1, "eveEnableWaitMainProcessPluginInstall"

    .line 786860
    .line 786861
    invoke-virtual {v0, v1, v3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 786862
    .line 786863
    .line 786864
    move-result v2

    .line 786865
    :cond_3
    sput-boolean v2, Leq0/m;->A:Z

    .line 786866
    .line 786867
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

.method public static final a()Z
    .locals 8

    .line 720896
    const-class v0, Leq0/m;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "14"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v1

    .line 720905
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v1, v3, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-boolean v1, Ljz8/d;->k:Z

    .line 720917
    .line 720918
    const/4 v3, 0x1

    .line 720919
    const/4 v4, 0x0

    .line 720920
    const-string v5, "enableEVE"

    .line 720921
    .line 720922
    if-eqz v1, :cond_3

    .line 720923
    .line 720924
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720925
    .line 720926
    const/16 v6, 0x17

    .line 720927
    .line 720928
    if-ne v1, v6, :cond_1

    .line 720929
    .line 720930
    sget-object v7, Leq0/m;->a:Leq0/m;

    .line 720931
    .line 720932
    invoke-virtual {v7}, Leq0/m;->l()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v7

    .line 720936
    if-eqz v7, :cond_1

    .line 720937
    .line 720938
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v1

    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    if-lt v1, v6, :cond_2

    .line 720948
    .line 720949
    sget-boolean v1, Leq0/m;->w:Z

    .line 720950
    .line 720951
    if-eqz v1, :cond_2

    .line 720952
    .line 720953
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-interface {v1, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    goto :goto_0

    .line 720962
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    goto :goto_0

    .line 720971
    :cond_3
    sget-object v1, Leq0/m;->a:Leq0/m;

    .line 720972
    .line 720973
    invoke-virtual {v1}, Leq0/m;->n()Z

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    if-eqz v1, :cond_4

    .line 720978
    .line 720979
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 720980
    .line 720981
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    const-string v4, "enableEVESubprocess"

    .line 720986
    .line 720987
    invoke-virtual {v1, v4, v3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    goto :goto_0

    .line 720992
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720997
    .line 720998
    .line 720999
    move-result v1

    .line 721000
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    return v1
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Leq0/m;->i:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final d()Leq0/p;
    .locals 3

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Leq0/p;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Leq0/m;->j:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "<get-eveKitModuleInitConfig>(...)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Leq0/p;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public static final g()Leq0/v;
    .locals 3

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Leq0/v;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Leq0/m;->k:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "<get-eveSdkPreInitOptConfig>(...)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Leq0/v;

    .line 262172
    .line 262173
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Leq0/m;->A:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Leq0/s;
    .locals 2

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leq0/s;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Leq0/m;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-evePluginDownloadPriorityOptConfig>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Leq0/s;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final f()Leq0/u;
    .locals 2

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leq0/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Leq0/m;->m:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-eveSdkAsyncInitOptConfig>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Leq0/u;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final h()Leq0/x;
    .locals 2

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leq0/x;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Leq0/m;->r:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-eveTaskPackagePrefetchConfig>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Leq0/x;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Leq0/m;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Leq0/m;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Leq0/w;
    .locals 1

    .line 0
    sget-object v0, Leq0/m;->x:Leq0/w;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Z
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    array-length v0, v0

    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    xor-int/2addr v0, v1

    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return v2

    .line 262160
    :cond_1
    return v1
.end method

.method public final m()Z
    .locals 1

    .line 0
    sget-boolean v0, Leq0/m;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n()Z
    .locals 2

    .line 262144
    const-class v0, Leq0/m;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Leq0/m;->z:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
