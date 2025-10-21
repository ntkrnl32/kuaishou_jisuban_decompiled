.class public final Lsoe/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18022400
    const-class v0, Lsoe/v0$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lsoe/v0;->z:Landroid/animation/Animator;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18022421
    .line 18022422
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022423
    .line 18022424
    const-string v0, "mBottomViewersViewModel"

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    move-object p1, v1

    .line 18022433
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x:Lwy8/e;

    .line 18022438
    .line 18022439
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022440
    .line 18022441
    const/4 v5, 0x0

    .line 18022442
    const/4 v6, 0x4

    .line 18022443
    const/4 v7, 0x0

    .line 18022444
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    const-class v2, Lsoe/v0;

    .line 18022453
    .line 18022454
    const-string v3, "8"

    .line 18022455
    .line 18022456
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-eqz v2, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    iget-object v2, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022464
    .line 18022465
    if-nez v2, :cond_4

    .line 18022466
    .line 18022467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    move-object v2, v1

    .line 18022471
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->w()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022476
    .line 18022477
    const/16 v9, 0x8

    .line 18022478
    .line 18022479
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v5

    .line 18022483
    const/4 v6, 0x0

    .line 18022484
    const/4 v7, 0x4

    .line 18022485
    const/4 v8, 0x0

    .line 18022486
    move-object v4, v2

    .line 18022487
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022491
    .line 18022492
    if-nez p1, :cond_5

    .line 18022493
    .line 18022494
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_5
    move-object v1, p1

    .line 18022499
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v4

    .line 18022503
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v6

    .line 18022507
    const/4 v7, 0x0

    .line 18022508
    const/4 v8, 0x4

    .line 18022509
    const/4 v9, 0x0

    .line 18022510
    move-object v5, v2

    .line 18022511
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_1
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18284544
    const-class v0, Lsoe/v0$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284556
    .line 18284557
    iput-object p1, v0, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    const/4 v1, 0x4

    .line 18284560
    const/4 v2, 0x1

    .line 18284561
    invoke-static {p1, v2}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result p1

    .line 18284565
    xor-int/2addr p1, v2

    .line 18284566
    invoke-virtual {v0, v1, p1}, Lsoe/v0;->Me(IZ)V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lsoe/v0;->Je()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result p1

    .line 18284575
    const-string v0, "mBottomViewersViewModel"

    .line 18284576
    .line 18284577
    const/4 v1, 0x0

    .line 18284578
    if-nez p1, :cond_7

    .line 18284579
    .line 18284580
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284581
    .line 18284582
    iget-object p1, p1, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284583
    .line 18284584
    if-eqz p1, :cond_1

    .line 18284585
    .line 18284586
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_1
    move-object p1, v1

    .line 18284592
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result p1

    .line 18284596
    if-nez p1, :cond_4

    .line 18284597
    .line 18284598
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284599
    .line 18284600
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284601
    .line 18284602
    if-nez p1, :cond_2

    .line 18284603
    .line 18284604
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    move-object p1, v1

    .line 18284608
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 18284613
    .line 18284614
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284615
    .line 18284616
    iget-object p1, p1, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284617
    .line 18284618
    if-eqz p1, :cond_3

    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object p1

    .line 18284624
    move-object v4, p1

    .line 18284625
    goto :goto_1

    .line 18284626
    :cond_3
    move-object v4, v1

    .line 18284627
    :goto_1
    const/4 v5, 0x0

    .line 18284628
    const/4 v6, 0x4

    .line 18284629
    const/4 v7, 0x0

    .line 18284630
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284631
    .line 18284632
    .line 18284633
    goto :goto_2

    .line 18284634
    :cond_4
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284635
    .line 18284636
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284637
    .line 18284638
    if-nez p1, :cond_5

    .line 18284639
    .line 18284640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284641
    .line 18284642
    .line 18284643
    move-object p1, v1

    .line 18284644
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v2

    .line 18284648
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 18284649
    .line 18284650
    const p1, 0x7f110b78

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v4

    .line 18284657
    const/4 v5, 0x0

    .line 18284658
    const/4 v6, 0x4

    .line 18284659
    const/4 v7, 0x0

    .line 18284660
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284661
    .line 18284662
    .line 18284663
    :goto_2
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284664
    .line 18284665
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284666
    .line 18284667
    if-nez p1, :cond_6

    .line 18284668
    .line 18284669
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    move-object p1, v1

    .line 18284673
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v2

    .line 18284677
    sget-object v3, Lwy8/e;->m:Lwy8/e;

    .line 18284678
    .line 18284679
    const p1, 0x7f050181

    .line 18284680
    .line 18284681
    .line 18284682
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18284683
    .line 18284684
    .line 18284685
    move-result p1

    .line 18284686
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v4

    .line 18284690
    const/4 v5, 0x0

    .line 18284691
    const/4 v6, 0x4

    .line 18284692
    const/4 v7, 0x0

    .line 18284693
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284694
    .line 18284695
    .line 18284696
    :cond_7
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284697
    .line 18284698
    iget-object p1, p1, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284699
    .line 18284700
    if-eqz p1, :cond_8

    .line 18284701
    .line 18284702
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopIconUrl()Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object p1

    .line 18284706
    goto :goto_3

    .line 18284707
    :cond_8
    move-object p1, v1

    .line 18284708
    :goto_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result p1

    .line 18284712
    if-nez p1, :cond_b

    .line 18284713
    .line 18284714
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284715
    .line 18284716
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284717
    .line 18284718
    if-nez p1, :cond_9

    .line 18284719
    .line 18284720
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    move-object p1, v1

    .line 18284724
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v2

    .line 18284728
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->v:Lwy8/e;

    .line 18284729
    .line 18284730
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284731
    .line 18284732
    iget-object p1, p1, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284733
    .line 18284734
    if-eqz p1, :cond_a

    .line 18284735
    .line 18284736
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopIconUrl()Ljava/lang/String;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v1

    .line 18284740
    :cond_a
    move-object v4, v1

    .line 18284741
    const/4 v5, 0x0

    .line 18284742
    const/4 v6, 0x4

    .line 18284743
    const/4 v7, 0x0

    .line 18284744
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284745
    .line 18284746
    .line 18284747
    goto :goto_5

    .line 18284748
    :cond_b
    iget-object p1, p0, Lsoe/v0$a;->b:Lsoe/v0;

    .line 18284749
    .line 18284750
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284751
    .line 18284752
    if-nez p1, :cond_c

    .line 18284753
    .line 18284754
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284755
    .line 18284756
    .line 18284757
    goto :goto_4

    .line 18284758
    :cond_c
    move-object v1, p1

    .line 18284759
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v2

    .line 18284763
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->w:Lwy8/e;

    .line 18284764
    .line 18284765
    const p1, 0x7f0720cc

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v4

    .line 18284772
    const/4 v5, 0x0

    .line 18284773
    const/4 v6, 0x4

    .line 18284774
    const/4 v7, 0x0

    .line 18284775
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284776
    .line 18284777
    .line 18284778
    :goto_5
    return-void
.end method
