.class public final Lo9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9i/a$a;
    }
.end annotation


# static fields
.field public static final a:Lo9i/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo9i/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 786432
    new-instance v0, Lo9i/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lo9i/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lo9i/a;->a:Lo9i/a;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/HashMap;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lo9i/a;->b:Ljava/util/HashMap;

    .line 786445
    .line 786446
    new-instance v9, Lo9i/a$a;

    .line 786447
    .line 786448
    const v2, 0x7f11371c

    .line 786449
    .line 786450
    .line 786451
    const v3, 0x7f113a1b

    .line 786452
    .line 786453
    .line 786454
    const v4, 0x7f1109b3

    .line 786455
    .line 786456
    .line 786457
    const v5, 0x7f11285c

    .line 786458
    .line 786459
    .line 786460
    const/4 v6, 0x0

    .line 786461
    const/16 v7, 0x10

    .line 786462
    .line 786463
    const/4 v8, 0x0

    .line 786464
    move-object v1, v9

    .line 786465
    invoke-direct/range {v1 .. v8}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786466
    .line 786467
    .line 786468
    const-string v1, "missu_deny"

    .line 786469
    .line 786470
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    new-instance v1, Lo9i/a$a;

    .line 786474
    .line 786475
    const v11, 0x7f11371f

    .line 786476
    .line 786477
    .line 786478
    const v12, 0x7f11290f

    .line 786479
    .line 786480
    .line 786481
    const v13, 0x7f1109b4

    .line 786482
    .line 786483
    .line 786484
    const v14, 0x7f112860

    .line 786485
    .line 786486
    .line 786487
    const/4 v15, 0x0

    .line 786488
    const/16 v16, 0x10

    .line 786489
    .line 786490
    const/16 v17, 0x0

    .line 786491
    .line 786492
    move-object v10, v1

    .line 786493
    invoke-direct/range {v10 .. v17}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v2, "show_same_follow_deny"

    .line 786497
    .line 786498
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    new-instance v1, Lo9i/a$a;

    .line 786502
    .line 786503
    const v4, 0x7f113722

    .line 786504
    .line 786505
    .line 786506
    const v5, 0x7f112b93

    .line 786507
    .line 786508
    .line 786509
    const v6, 0x7f112b5e

    .line 786510
    .line 786511
    .line 786512
    const v7, 0x7f112b5d

    .line 786513
    .line 786514
    .line 786515
    const/4 v8, 0x0

    .line 786516
    const/16 v9, 0x10

    .line 786517
    .line 786518
    const/4 v10, 0x0

    .line 786519
    move-object v3, v1

    .line 786520
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786521
    .line 786522
    .line 786523
    const-string v2, "enable_photo_viewer"

    .line 786524
    .line 786525
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    new-instance v1, Lo9i/a$a;

    .line 786529
    .line 786530
    const v4, 0x7f113721

    .line 786531
    .line 786532
    .line 786533
    const v5, 0x7f111249

    .line 786534
    .line 786535
    .line 786536
    const v6, 0x7f11124a

    .line 786537
    .line 786538
    .line 786539
    const v7, 0x7f11307f

    .line 786540
    .line 786541
    .line 786542
    move-object v3, v1

    .line 786543
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786544
    .line 786545
    .line 786546
    const-string v2, "enable_knock"

    .line 786547
    .line 786548
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    new-instance v1, Lo9i/a$a;

    .line 786552
    .line 786553
    const v4, 0x7f113718

    .line 786554
    .line 786555
    .line 786556
    const v5, 0x7f112578

    .line 786557
    .line 786558
    .line 786559
    const v6, 0x7f113145

    .line 786560
    .line 786561
    .line 786562
    const v7, 0x7f11285f

    .line 786563
    .line 786564
    .line 786565
    const v8, 0x7f113719

    .line 786566
    .line 786567
    .line 786568
    move-object v3, v1

    .line 786569
    invoke-direct/range {v3 .. v8}, Lo9i/a$a;-><init>(IIIII)V

    .line 786570
    .line 786571
    .line 786572
    const-string v2, "news_disable_show_like"

    .line 786573
    .line 786574
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    new-instance v1, Lo9i/a$a;

    .line 786578
    .line 786579
    const v4, 0x7f113724

    .line 786580
    .line 786581
    .line 786582
    const v5, 0x7f110d08

    .line 786583
    .line 786584
    .line 786585
    const v6, 0x7f112cba

    .line 786586
    .line 786587
    .line 786588
    const v7, 0x7f112863

    .line 786589
    .line 786590
    .line 786591
    const/4 v8, 0x0

    .line 786592
    move-object v3, v1

    .line 786593
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786594
    .line 786595
    .line 786596
    const-string v2, "photo_like_recommend_show"

    .line 786597
    .line 786598
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    invoke-static {}, Lq97/a;->r()I

    .line 786602
    .line 786603
    .line 786604
    move-result v1

    .line 786605
    const/4 v2, 0x0

    .line 786606
    const/4 v3, 0x2

    .line 786607
    if-eq v1, v3, :cond_1

    .line 786608
    .line 786609
    const/4 v3, 0x3

    .line 786610
    if-eq v1, v3, :cond_1

    .line 786611
    .line 786612
    const/4 v3, 0x4

    .line 786613
    if-eq v1, v3, :cond_1

    .line 786614
    .line 786615
    const/4 v3, 0x5

    .line 786616
    if-ne v1, v3, :cond_0

    .line 786617
    .line 786618
    goto :goto_0

    .line 786619
    :cond_0
    const/4 v1, 0x0

    .line 786620
    goto :goto_1

    .line 786621
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 786622
    :goto_1
    new-instance v9, Lo9i/a$a;

    .line 786623
    .line 786624
    const v4, 0x7f11371b

    .line 786625
    .line 786626
    .line 786627
    const v5, 0x7f1111e6

    .line 786628
    .line 786629
    .line 786630
    if-eqz v1, :cond_2

    .line 786631
    .line 786632
    const v3, 0x7f112709

    .line 786633
    .line 786634
    .line 786635
    const v6, 0x7f112709

    .line 786636
    .line 786637
    .line 786638
    goto :goto_2

    .line 786639
    :cond_2
    const v3, 0x7f113065

    .line 786640
    .line 786641
    .line 786642
    const v6, 0x7f113065

    .line 786643
    .line 786644
    .line 786645
    :goto_2
    if-eqz v1, :cond_3

    .line 786646
    .line 786647
    const v3, 0x7f113144

    .line 786648
    .line 786649
    .line 786650
    const v7, 0x7f113144

    .line 786651
    .line 786652
    .line 786653
    goto :goto_3

    .line 786654
    :cond_3
    const v3, 0x7f113068

    .line 786655
    .line 786656
    .line 786657
    const v7, 0x7f113068

    .line 786658
    .line 786659
    .line 786660
    :goto_3
    if-eqz v1, :cond_4

    .line 786661
    .line 786662
    const v2, 0x7f113618

    .line 786663
    .line 786664
    .line 786665
    const v8, 0x7f113618

    .line 786666
    .line 786667
    .line 786668
    goto :goto_4

    .line 786669
    :cond_4
    const/4 v8, 0x0

    .line 786670
    :goto_4
    move-object v3, v9

    .line 786671
    invoke-direct/range {v3 .. v8}, Lo9i/a$a;-><init>(IIIII)V

    .line 786672
    .line 786673
    .line 786674
    const-string v1, "enable_profile_show_intimate_relation"

    .line 786675
    .line 786676
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786677
    .line 786678
    .line 786679
    new-instance v1, Lo9i/a$a;

    .line 786680
    .line 786681
    const v11, 0x7f110b6e

    .line 786682
    .line 786683
    .line 786684
    const v12, 0x7f110177

    .line 786685
    .line 786686
    .line 786687
    const v13, 0x7f110a76

    .line 786688
    .line 786689
    .line 786690
    const v14, 0x7f110177

    .line 786691
    .line 786692
    .line 786693
    const/4 v15, 0x0

    .line 786694
    const/16 v16, 0x10

    .line 786695
    .line 786696
    const/16 v17, 0x0

    .line 786697
    .line 786698
    move-object v10, v1

    .line 786699
    invoke-direct/range {v10 .. v17}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786700
    .line 786701
    .line 786702
    const-string v2, "enableProfileFavirateExplanationPanel"

    .line 786703
    .line 786704
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786705
    .line 786706
    .line 786707
    new-instance v1, Lo9i/a$a;

    .line 786708
    .line 786709
    const v4, 0x7f1136c1

    .line 786710
    .line 786711
    .line 786712
    const v5, 0x7f1132e2

    .line 786713
    .line 786714
    .line 786715
    const v6, 0x7f1132e4

    .line 786716
    .line 786717
    .line 786718
    const v7, 0x7f1132e3

    .line 786719
    .line 786720
    .line 786721
    const/4 v8, 0x0

    .line 786722
    const/16 v9, 0x10

    .line 786723
    .line 786724
    const/4 v10, 0x0

    .line 786725
    move-object v3, v1

    .line 786726
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786727
    .line 786728
    .line 786729
    const-string v2, "enable_return_key_send_msg"

    .line 786730
    .line 786731
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786732
    .line 786733
    .line 786734
    new-instance v1, Lo9i/a$a;

    .line 786735
    .line 786736
    const v4, 0x7f1136c6

    .line 786737
    .line 786738
    .line 786739
    const v5, 0x7f113708

    .line 786740
    .line 786741
    .line 786742
    const v6, 0x7f113707

    .line 786743
    .line 786744
    .line 786745
    const v7, 0x7f113708

    .line 786746
    .line 786747
    .line 786748
    move-object v3, v1

    .line 786749
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786750
    .line 786751
    .line 786752
    const-string v2, "enable_open_share_feed_notify"

    .line 786753
    .line 786754
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786755
    .line 786756
    .line 786757
    new-instance v1, Lo9i/a$a;

    .line 786758
    .line 786759
    const v4, 0x7f1132bd

    .line 786760
    .line 786761
    .line 786762
    const v5, 0x7f113101

    .line 786763
    .line 786764
    .line 786765
    const v6, 0x7f113102

    .line 786766
    .line 786767
    .line 786768
    const v7, 0x7f113101

    .line 786769
    .line 786770
    .line 786771
    move-object v3, v1

    .line 786772
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786773
    .line 786774
    .line 786775
    const-string v2, "disable_share_link_find_me"

    .line 786776
    .line 786777
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786778
    .line 786779
    .line 786780
    new-instance v1, Lo9i/a$a;

    .line 786781
    .line 786782
    const v4, 0x7f1136c8    # 1.930225E38f

    .line 786783
    .line 786784
    .line 786785
    const v5, 0x7f111460

    .line 786786
    .line 786787
    .line 786788
    const v6, 0x7f111461

    .line 786789
    .line 786790
    .line 786791
    const v7, 0x7f111460

    .line 786792
    .line 786793
    .line 786794
    move-object v3, v1

    .line 786795
    invoke-direct/range {v3 .. v10}, Lo9i/a$a;-><init>(IIIIIILrfk/u;)V

    .line 786796
    .line 786797
    .line 786798
    const-string v2, "disable_share_back_follow"

    .line 786799
    .line 786800
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786801
    .line 786802
    .line 786803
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
.method public final a(Ljava/lang/String;)Lo9i/a$a;
    .locals 2

    .line 16908288
    const-class v0, Lo9i/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lo9i/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "key"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lo9i/a;->b:Ljava/util/HashMap;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lo9i/a$a;

    .line 16908315
    .line 16908316
    return-object p1
.end method
