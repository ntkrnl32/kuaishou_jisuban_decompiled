.class public final Lyub/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lgqa/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

.field public final synthetic d:Lqvb/d;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lyub/k;Lcom/kwai/yoda/offline/log/DownloadStatusInfo;Lqvb/d;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lyub/p0;->b:Lyub/k;

    iput-object p2, p0, Lyub/p0;->c:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    iput-object p3, p0, Lyub/p0;->d:Lqvb/d;

    iput-object p4, p0, Lyub/p0;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lyub/p0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 19988480
    move-object/from16 v0, p0

    .line 19988481
    .line 19988482
    move-object/from16 v1, p1

    .line 19988483
    .line 19988484
    check-cast v1, Lgqa/b;

    .line 19988485
    .line 19988486
    const-class v2, Lyub/p0;

    .line 19988487
    .line 19988488
    const-string v3, "1"

    .line 19988489
    .line 19988490
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v1

    .line 19988494
    if-eqz v1, :cond_0

    .line 19988495
    .line 19988496
    goto/16 :goto_c

    .line 19988497
    .line 19988498
    :cond_0
    iget-object v1, v0, Lyub/p0;->c:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 19988499
    .line 19988500
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988501
    .line 19988502
    .line 19988503
    const-class v2, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 19988504
    .line 19988505
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v2

    .line 19988509
    const/4 v4, 0x0

    .line 19988510
    if-eqz v2, :cond_1

    .line 19988511
    .line 19988512
    goto/16 :goto_6

    .line 19988513
    .line 19988514
    :cond_1
    iget-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->hasKDiff:Ljava/lang/Boolean;

    .line 19988515
    .line 19988516
    if-eqz v2, :cond_2

    .line 19988517
    .line 19988518
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19988519
    .line 19988520
    .line 19988521
    move-result v2

    .line 19988522
    goto :goto_1

    .line 19988523
    :cond_2
    sget-object v2, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 19988524
    .line 19988525
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v2

    .line 19988529
    invoke-virtual {v2}, Lpub/b;->a()Lpub/a;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v2

    .line 19988533
    if-eqz v2, :cond_3

    .line 19988534
    .line 19988535
    invoke-interface {v2}, Lpub/a;->h()Z

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v2

    .line 19988539
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object v2

    .line 19988543
    goto :goto_0

    .line 19988544
    :cond_3
    move-object v2, v4

    .line 19988545
    :goto_0
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 19988546
    .line 19988547
    .line 19988548
    move-result v2

    .line 19988549
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v2

    .line 19988553
    iput-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->hasKDiff:Ljava/lang/Boolean;

    .line 19988554
    .line 19988555
    iget-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffSt:Ljava/lang/Long;

    .line 19988556
    .line 19988557
    if-eqz v2, :cond_4

    .line 19988558
    .line 19988559
    goto :goto_2

    .line 19988560
    :cond_4
    sget-object v2, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 19988561
    .line 19988562
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object v2

    .line 19988566
    invoke-virtual {v2}, Lpub/b;->a()Lpub/a;

    .line 19988567
    .line 19988568
    .line 19988569
    move-result-object v2

    .line 19988570
    if-eqz v2, :cond_5

    .line 19988571
    .line 19988572
    invoke-interface {v2}, Lpub/a;->f()Ljava/lang/Long;

    .line 19988573
    .line 19988574
    .line 19988575
    move-result-object v2

    .line 19988576
    goto :goto_2

    .line 19988577
    :cond_5
    move-object v2, v4

    .line 19988578
    :goto_2
    iput-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffSt:Ljava/lang/Long;

    .line 19988579
    .line 19988580
    iget-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffEt:Ljava/lang/Long;

    .line 19988581
    .line 19988582
    if-eqz v2, :cond_6

    .line 19988583
    .line 19988584
    goto :goto_3

    .line 19988585
    :cond_6
    sget-object v2, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 19988586
    .line 19988587
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 19988588
    .line 19988589
    .line 19988590
    move-result-object v2

    .line 19988591
    invoke-virtual {v2}, Lpub/b;->a()Lpub/a;

    .line 19988592
    .line 19988593
    .line 19988594
    move-result-object v2

    .line 19988595
    if-eqz v2, :cond_7

    .line 19988596
    .line 19988597
    invoke-interface {v2}, Lpub/a;->g()Ljava/lang/Long;

    .line 19988598
    .line 19988599
    .line 19988600
    move-result-object v2

    .line 19988601
    goto :goto_3

    .line 19988602
    :cond_7
    move-object v2, v4

    .line 19988603
    :goto_3
    iput-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffEt:Ljava/lang/Long;

    .line 19988604
    .line 19988605
    iget-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffErrorEt:Ljava/lang/Long;

    .line 19988606
    .line 19988607
    if-eqz v2, :cond_8

    .line 19988608
    .line 19988609
    goto :goto_4

    .line 19988610
    :cond_8
    sget-object v2, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 19988611
    .line 19988612
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v2

    .line 19988616
    invoke-virtual {v2}, Lpub/b;->a()Lpub/a;

    .line 19988617
    .line 19988618
    .line 19988619
    move-result-object v2

    .line 19988620
    if-eqz v2, :cond_9

    .line 19988621
    .line 19988622
    invoke-interface {v2}, Lpub/a;->b()Ljava/lang/Long;

    .line 19988623
    .line 19988624
    .line 19988625
    move-result-object v2

    .line 19988626
    goto :goto_4

    .line 19988627
    :cond_9
    move-object v2, v4

    .line 19988628
    :goto_4
    iput-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffErrorEt:Ljava/lang/Long;

    .line 19988629
    .line 19988630
    iget-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffErrorMsg:Ljava/lang/String;

    .line 19988631
    .line 19988632
    if-eqz v2, :cond_a

    .line 19988633
    .line 19988634
    goto :goto_5

    .line 19988635
    :cond_a
    sget-object v2, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 19988636
    .line 19988637
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 19988638
    .line 19988639
    .line 19988640
    move-result-object v2

    .line 19988641
    invoke-virtual {v2}, Lpub/b;->a()Lpub/a;

    .line 19988642
    .line 19988643
    .line 19988644
    move-result-object v2

    .line 19988645
    if-eqz v2, :cond_b

    .line 19988646
    .line 19988647
    invoke-interface {v2}, Lpub/a;->getErrorMsg()Ljava/lang/String;

    .line 19988648
    .line 19988649
    .line 19988650
    move-result-object v2

    .line 19988651
    goto :goto_5

    .line 19988652
    :cond_b
    move-object v2, v4

    .line 19988653
    :goto_5
    iput-object v2, v1, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->KDiffErrorMsg:Ljava/lang/String;

    .line 19988654
    .line 19988655
    :goto_6
    iget-object v1, v0, Lyub/p0;->b:Lyub/k;

    .line 19988656
    .line 19988657
    iget-object v2, v0, Lyub/p0;->d:Lqvb/d;

    .line 19988658
    .line 19988659
    iget-object v5, v0, Lyub/p0;->e:Ljava/lang/Integer;

    .line 19988660
    .line 19988661
    if-eqz v5, :cond_c

    .line 19988662
    .line 19988663
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19988664
    .line 19988665
    .line 19988666
    move-result v5

    .line 19988667
    move v12, v5

    .line 19988668
    goto :goto_7

    .line 19988669
    :cond_c
    const/4 v5, 0x0

    .line 19988670
    const/4 v12, 0x0

    .line 19988671
    :goto_7
    iget-object v5, v0, Lyub/p0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19988672
    .line 19988673
    iget-boolean v13, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19988674
    .line 19988675
    iget-object v14, v0, Lyub/p0;->c:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 19988676
    .line 19988677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988678
    .line 19988679
    .line 19988680
    const-class v15, Lyub/k;

    .line 19988681
    .line 19988682
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19988683
    .line 19988684
    .line 19988685
    move-result v5

    .line 19988686
    if-eqz v5, :cond_d

    .line 19988687
    .line 19988688
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988689
    .line 19988690
    .line 19988691
    move-result-object v6

    .line 19988692
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19988693
    .line 19988694
    .line 19988695
    move-result-object v7

    .line 19988696
    const-class v10, Lyub/k;

    .line 19988697
    .line 19988698
    const-string v11, "68"

    .line 19988699
    .line 19988700
    move-object v5, v2

    .line 19988701
    move-object v8, v14

    .line 19988702
    move-object v9, v1

    .line 19988703
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988704
    .line 19988705
    .line 19988706
    move-result v5

    .line 19988707
    if-eqz v5, :cond_d

    .line 19988708
    .line 19988709
    goto/16 :goto_c

    .line 19988710
    .line 19988711
    :cond_d
    const-string v5, "DOWNLOADED"

    .line 19988712
    .line 19988713
    iput-object v5, v2, Lqvb/d;->status:Ljava/lang/String;

    .line 19988714
    .line 19988715
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 19988716
    .line 19988717
    invoke-virtual {v5}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 19988718
    .line 19988719
    .line 19988720
    move-result-object v6

    .line 19988721
    invoke-virtual {v6}, Lrvb/c;->e()Z

    .line 19988722
    .line 19988723
    .line 19988724
    move-result v6

    .line 19988725
    if-eqz v6, :cond_e

    .line 19988726
    .line 19988727
    invoke-virtual {v2, v4}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 19988728
    .line 19988729
    .line 19988730
    :cond_e
    invoke-virtual {v1, v2}, Lyub/k;->N(Lqvb/d;)V

    .line 19988731
    .line 19988732
    .line 19988733
    const-string v6, "91"

    .line 19988734
    .line 19988735
    invoke-static {v15, v6, v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19988736
    .line 19988737
    .line 19988738
    move-result v6

    .line 19988739
    if-eqz v6, :cond_f

    .line 19988740
    .line 19988741
    goto :goto_8

    .line 19988742
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19988743
    .line 19988744
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988745
    .line 19988746
    .line 19988747
    const-string v7, "Notify "

    .line 19988748
    .line 19988749
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988750
    .line 19988751
    .line 19988752
    iget-object v7, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 19988753
    .line 19988754
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988755
    .line 19988756
    .line 19988757
    const-string v7, " is updated."

    .line 19988758
    .line 19988759
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988760
    .line 19988761
    .line 19988762
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988763
    .line 19988764
    .line 19988765
    move-result-object v6

    .line 19988766
    invoke-static {v6}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 19988767
    .line 19988768
    .line 19988769
    new-instance v15, Lyub/i1;

    .line 19988770
    .line 19988771
    iget-object v7, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 19988772
    .line 19988773
    iget v9, v2, Lqvb/d;->version:I

    .line 19988774
    .line 19988775
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 19988776
    .line 19988777
    .line 19988778
    move-result-object v6

    .line 19988779
    const-string v8, "Yoda.get()"

    .line 19988780
    .line 19988781
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988782
    .line 19988783
    .line 19988784
    invoke-virtual {v6}, Lcom/kwai/yoda/Yoda;->getLastRequestTimestamp()J

    .line 19988785
    .line 19988786
    .line 19988787
    move-result-wide v10

    .line 19988788
    move-object v6, v15

    .line 19988789
    move v8, v12

    .line 19988790
    invoke-direct/range {v6 .. v11}, Lyub/i1;-><init>(Ljava/lang/String;IIJ)V

    .line 19988791
    .line 19988792
    .line 19988793
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 19988794
    .line 19988795
    .line 19988796
    move-result-object v6

    .line 19988797
    invoke-static {v15}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988798
    .line 19988799
    .line 19988800
    move-result-object v7

    .line 19988801
    const-string v8, "hybrid-updated"

    .line 19988802
    .line 19988803
    invoke-virtual {v6, v4, v8, v7}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 19988804
    .line 19988805
    .line 19988806
    sget-object v4, Lbra/c;->c:Lbra/c;

    .line 19988807
    .line 19988808
    new-instance v6, Lyub/h1;

    .line 19988809
    .line 19988810
    invoke-direct {v6, v2}, Lyub/h1;-><init>(Lqvb/d;)V

    .line 19988811
    .line 19988812
    .line 19988813
    invoke-virtual {v4, v6}, Lbra/c;->c(Lbra/a;)V

    .line 19988814
    .line 19988815
    .line 19988816
    :goto_8
    sget-object v4, Lzub/d;->a:Lzub/d$a;

    .line 19988817
    .line 19988818
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988819
    .line 19988820
    .line 19988821
    const-class v6, Lzub/d$a;

    .line 19988822
    .line 19988823
    invoke-static {v2, v4, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988824
    .line 19988825
    .line 19988826
    move-result-object v3

    .line 19988827
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19988828
    .line 19988829
    if-eq v3, v4, :cond_10

    .line 19988830
    .line 19988831
    check-cast v3, Lzub/d;

    .line 19988832
    .line 19988833
    goto :goto_9

    .line 19988834
    :cond_10
    const-string v3, "item"

    .line 19988835
    .line 19988836
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988837
    .line 19988838
    .line 19988839
    new-instance v3, Lzub/d;

    .line 19988840
    .line 19988841
    invoke-direct {v3}, Lzub/d;-><init>()V

    .line 19988842
    .line 19988843
    .line 19988844
    iget-object v4, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 19988845
    .line 19988846
    iput-object v4, v3, Lzub/d;->hyId:Ljava/lang/String;

    .line 19988847
    .line 19988848
    iget v4, v2, Lqvb/d;->version:I

    .line 19988849
    .line 19988850
    iput v4, v3, Lzub/d;->hyVersion:I

    .line 19988851
    .line 19988852
    const-string v4, "SUCCESS"

    .line 19988853
    .line 19988854
    iput-object v4, v3, Lzub/d;->resultType:Ljava/lang/String;

    .line 19988855
    .line 19988856
    iget-wide v6, v2, Lqvb/d;->downloadCostTime:J

    .line 19988857
    .line 19988858
    iput-wide v6, v3, Lzub/d;->costTime:J

    .line 19988859
    .line 19988860
    iget v4, v2, Lqvb/d;->loadType:I

    .line 19988861
    .line 19988862
    iput v4, v3, Lzub/d;->loadType:I

    .line 19988863
    .line 19988864
    :goto_9
    invoke-virtual {v5}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 19988865
    .line 19988866
    .line 19988867
    move-result-object v4

    .line 19988868
    iget-boolean v4, v4, Lrvb/c;->enable:Z

    .line 19988869
    .line 19988870
    if-eqz v4, :cond_11

    .line 19988871
    .line 19988872
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 19988873
    .line 19988874
    const-string v4, "YODA_INFO"

    .line 19988875
    .line 19988876
    invoke-virtual {v1, v2, v4}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19988877
    .line 19988878
    .line 19988879
    move-result-object v2

    .line 19988880
    invoke-static {v2}, Ldra/c;->c(Ljava/io/File;)J

    .line 19988881
    .line 19988882
    .line 19988883
    move-result-wide v4

    .line 19988884
    goto :goto_a

    .line 19988885
    :cond_11
    sget-object v4, Lyub/k;->o:Lyub/k$a;

    .line 19988886
    .line 19988887
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 19988888
    .line 19988889
    invoke-virtual {v4, v2}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 19988890
    .line 19988891
    .line 19988892
    move-result-object v2

    .line 19988893
    invoke-static {v2}, Ldra/c;->c(Ljava/io/File;)J

    .line 19988894
    .line 19988895
    .line 19988896
    move-result-wide v4

    .line 19988897
    :goto_a
    iput-wide v4, v3, Lzub/d;->size:J

    .line 19988898
    .line 19988899
    iput-boolean v13, v3, Lzub/d;->isPatch:Z

    .line 19988900
    .line 19988901
    iget-wide v4, v1, Lyub/k;->g:J

    .line 19988902
    .line 19988903
    iget-wide v1, v1, Lyub/k;->h:J

    .line 19988904
    .line 19988905
    const-class v6, Lzub/d;

    .line 19988906
    .line 19988907
    const-string v7, "1"

    .line 19988908
    .line 19988909
    move-object v8, v3

    .line 19988910
    move-wide v9, v4

    .line 19988911
    move-wide v11, v1

    .line 19988912
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 19988913
    .line 19988914
    .line 19988915
    move-result v6

    .line 19988916
    if-eqz v6, :cond_12

    .line 19988917
    .line 19988918
    goto :goto_b

    .line 19988919
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19988920
    .line 19988921
    .line 19988922
    move-result-wide v6

    .line 19988923
    const-wide/16 v8, 0x0

    .line 19988924
    .line 19988925
    cmp-long v10, v6, v8

    .line 19988926
    .line 19988927
    if-gez v10, :cond_13

    .line 19988928
    .line 19988929
    goto :goto_b

    .line 19988930
    :cond_13
    cmp-long v8, v6, v4

    .line 19988931
    .line 19988932
    if-lez v8, :cond_14

    .line 19988933
    .line 19988934
    sub-long v4, v6, v4

    .line 19988935
    .line 19988936
    iput-wide v4, v3, Lzub/d;->startupToUpdate:J

    .line 19988937
    .line 19988938
    :cond_14
    cmp-long v4, v6, v1

    .line 19988939
    .line 19988940
    if-lez v4, :cond_15

    .line 19988941
    .line 19988942
    sub-long/2addr v6, v1

    .line 19988943
    iput-wide v6, v3, Lzub/d;->updateTime:J

    .line 19988944
    .line 19988945
    :cond_15
    :goto_b
    iput-object v14, v3, Lzub/d;->downloadStatusInfo:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 19988946
    .line 19988947
    sget-object v1, Luub/f;->a:Luub/f$a;

    .line 19988948
    .line 19988949
    invoke-virtual {v1, v3}, Luub/f$a;->e(Lzub/d;)V

    .line 19988950
    .line 19988951
    .line 19988952
    :goto_c
    return-void
.end method
