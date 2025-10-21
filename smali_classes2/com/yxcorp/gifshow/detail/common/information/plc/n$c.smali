.class public Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18284556
    .line 18284557
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18284558
    .line 18284559
    if-eqz p1, :cond_1

    .line 18284560
    .line 18284561
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    if-eqz p1, :cond_1

    .line 18284566
    .line 18284567
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18284568
    .line 18284569
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    invoke-interface {p1}, Laca/a;->u()V

    .line 18284576
    .line 18284577
    .line 18284578
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18284579
    .line 18284580
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18284584
    .line 18284585
    const-string v1, "26"

    .line 18284586
    .line 18284587
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    if-eqz v0, :cond_2

    .line 18284592
    .line 18284593
    goto/16 :goto_5

    .line 18284594
    .line 18284595
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->c0:Ltfe/x0;

    .line 18284596
    .line 18284597
    const/4 v1, 0x0

    .line 18284598
    if-nez v0, :cond_3

    .line 18284599
    .line 18284600
    move-object v0, v1

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_3
    iget-object v0, v0, Lkx7/a;->b0:Lcw7/l;

    .line 18284603
    .line 18284604
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v2

    .line 18284608
    check-cast v2, Lmwe/l;

    .line 18284609
    .line 18284610
    if-nez v2, :cond_4

    .line 18284611
    .line 18284612
    const-string v2, ""

    .line 18284613
    .line 18284614
    goto :goto_1

    .line 18284615
    :cond_4
    invoke-virtual {v2}, Lmwe/l;->R()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v2

    .line 18284619
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->D1()Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v3

    .line 18284623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284626
    .line 18284627
    .line 18284628
    const-string v5, "will autoOpenPlc, mPlcEntryDataAdapter:"

    .line 18284629
    .line 18284630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284631
    .line 18284632
    .line 18284633
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284634
    .line 18284635
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284636
    .line 18284637
    .line 18284638
    const-string v5, ", dataReady:"

    .line 18284639
    .line 18284640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284641
    .line 18284642
    .line 18284643
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284644
    .line 18284645
    .line 18284646
    const-string v5, ", showingType:"

    .line 18284647
    .line 18284648
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284649
    .line 18284650
    .line 18284651
    iget v5, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 18284652
    .line 18284653
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v4

    .line 18284660
    const-string v5, "autoOpenPlc"

    .line 18284661
    .line 18284662
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284663
    .line 18284664
    .line 18284665
    if-eqz v0, :cond_8

    .line 18284666
    .line 18284667
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v4

    .line 18284671
    if-nez v4, :cond_8

    .line 18284672
    .line 18284673
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284674
    .line 18284675
    if-eqz v4, :cond_8

    .line 18284676
    .line 18284677
    if-eqz v3, :cond_8

    .line 18284678
    .line 18284679
    iget v3, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 18284680
    .line 18284681
    const/4 v4, 0x1

    .line 18284682
    if-eq v3, v4, :cond_5

    .line 18284683
    .line 18284684
    goto :goto_4

    .line 18284685
    :cond_5
    const-string v3, "AUTO_OPEN_PLC_FLAG"

    .line 18284686
    .line 18284687
    invoke-virtual {v0, v3}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v6

    .line 18284691
    if-eqz v6, :cond_7

    .line 18284692
    .line 18284693
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v6

    .line 18284697
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v6

    .line 18284701
    if-eqz v6, :cond_6

    .line 18284702
    .line 18284703
    goto :goto_2

    .line 18284704
    :cond_6
    const/4 v6, 0x0

    .line 18284705
    goto :goto_3

    .line 18284706
    :cond_7
    :goto_2
    const/4 v6, 0x1

    .line 18284707
    :goto_3
    iget-object v7, p1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284708
    .line 18284709
    if-eqz v7, :cond_9

    .line 18284710
    .line 18284711
    if-eqz v6, :cond_9

    .line 18284712
    .line 18284713
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v6

    .line 18284717
    invoke-static {v6, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284718
    .line 18284719
    .line 18284720
    move-result v6

    .line 18284721
    if-eqz v6, :cond_9

    .line 18284722
    .line 18284723
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284724
    .line 18284725
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284726
    .line 18284727
    .line 18284728
    const-string v7, "auto open plc photoId:"

    .line 18284729
    .line 18284730
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v6

    .line 18284740
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-virtual {v0, v3, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284744
    .line 18284745
    .line 18284746
    new-instance v0, Lvse/g;

    .line 18284747
    .line 18284748
    new-instance v2, Lcke/m0;

    .line 18284749
    .line 18284750
    invoke-direct {v2, p1}, Lcke/m0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-direct {v0, v2}, Lvse/g;-><init>(Lj2/a;)V

    .line 18284754
    .line 18284755
    .line 18284756
    sget-object v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 18284757
    .line 18284758
    invoke-virtual {p1, v0, v2, v4, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->B1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    goto :goto_5

    .line 18284762
    :cond_8
    :goto_4
    const-string p1, "plc info is invalid!"

    .line 18284763
    .line 18284764
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :cond_9
    :goto_5
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-interface {p1}, Laca/a;->H0()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T1(Z)V

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Y1()V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q1(I)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->j0:Lfek/b;

    .line 18022430
    .line 18022431
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022447
    .line 18022448
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-interface {p1}, Laca/a;->a0()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lcke/t;->E:Lqt8/a;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_2

    .line 18022462
    .line 18022463
    invoke-interface {p1}, Lqt8/a;->onRelease()V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->H1(Z)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022472
    .line 18022473
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_3

    .line 18022476
    .line 18022477
    invoke-interface {p1}, Lgt8/g;->i()V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_3
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-wide v0

    .line 18022421
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->l(J)V

    .line 18022422
    .line 18022423
    .line 18022424
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022425
    .line 18022426
    const/4 v0, 0x0

    .line 18022427
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X:Z

    .line 18022428
    .line 18022429
    iget-object v0, p1, Lcke/t;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    invoke-static {v1, v0}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-wide v0

    .line 18022447
    iput-wide v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 18022448
    .line 18022449
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022450
    .line 18022451
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->g0:Lque/f;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 18022456
    .line 18022457
    if-eqz v1, :cond_3

    .line 18022458
    .line 18022459
    new-instance v1, Lhv7/o;

    .line 18022460
    .line 18022461
    invoke-direct {v1}, Lhv7/o;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-static {v0, p1}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-wide v2

    .line 18022470
    iput-wide v2, v1, Lhv7/o;->c:J

    .line 18022471
    .line 18022472
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022473
    .line 18022474
    iget-wide v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 18022475
    .line 18022476
    iput-wide v2, v1, Lhv7/o;->b:J

    .line 18022477
    .line 18022478
    const-wide/16 v2, 0x0

    .line 18022479
    .line 18022480
    iput-wide v2, v1, Lhv7/o;->d:J

    .line 18022481
    .line 18022482
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 18022483
    .line 18022484
    invoke-interface {p1, v1}, Lgt8/g;->g(Lhv7/o;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022488
    .line 18022489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022492
    .line 18022493
    .line 18022494
    const-string v2, "become attach progress:"

    .line 18022495
    .line 18022496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022500
    .line 18022501
    iget-wide v2, v2, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v2, ", duration:"

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    iget-wide v1, v1, Lhv7/o;->c:J

    .line 18022512
    .line 18022513
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v0

    .line 18022520
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022524
    .line 18022525
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022526
    .line 18022527
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 18022528
    .line 18022529
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    new-instance v1, Lcke/p0;

    .line 18022534
    .line 18022535
    invoke-direct {v1, p0}, Lcke/p0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;)V

    .line 18022536
    .line 18022537
    .line 18022538
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022539
    .line 18022540
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v0

    .line 18022544
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->j0:Lfek/b;

    .line 18022545
    .line 18022546
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022547
    .line 18022548
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022549
    .line 18022550
    if-eqz p1, :cond_4

    .line 18022551
    .line 18022552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    if-eqz p1, :cond_4

    .line 18022557
    .line 18022558
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022559
    .line 18022560
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022561
    .line 18022562
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    invoke-interface {p1}, Laca/a;->U()V

    .line 18022567
    .line 18022568
    .line 18022569
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022570
    .line 18022571
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 18022572
    .line 18022573
    if-eqz p1, :cond_5

    .line 18022574
    .line 18022575
    invoke-interface {p1}, Lvse/c0;->N()V

    .line 18022576
    .line 18022577
    .line 18022578
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022579
    .line 18022580
    const/4 v0, 0x1

    .line 18022581
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->H1(Z)V

    .line 18022582
    .line 18022583
    .line 18022584
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
