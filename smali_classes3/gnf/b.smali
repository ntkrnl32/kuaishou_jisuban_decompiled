.class public final Lgnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgnf/b$a;
    }
.end annotation


# static fields
.field public static final e:Lgnf/b$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgnf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgnf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgnf/b;->e:Lgnf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgnf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/c;->b:Lcom/yxcorp/gifshow/growth/card/c;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lgnf/b;->a:Ltek/u;

    .line 65557
    .line 65558
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "randomUUID().toString()"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lgnf/b;->b:Ljava/lang/String;

    .line 65572
    .line 65573
    return-void
.end method

.method public static a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 16

    .line 121110528
    move-object/from16 v7, p0

    .line 121110529
    .line 121110530
    move-object/from16 v8, p1

    .line 121110531
    .line 121110532
    const-class v9, Lgnf/b;

    .line 121110533
    .line 121110534
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110535
    .line 121110536
    .line 121110537
    move-result v0

    .line 121110538
    const/4 v10, 0x0

    .line 121110539
    const/4 v11, 0x1

    .line 121110540
    const/4 v12, 0x0

    .line 121110541
    if-eqz v0, :cond_0

    .line 121110542
    .line 121110543
    const/4 v0, 0x7

    .line 121110544
    new-array v0, v0, [Ljava/lang/Object;

    .line 121110545
    .line 121110546
    aput-object v7, v0, v12

    .line 121110547
    .line 121110548
    aput-object v8, v0, v11

    .line 121110549
    .line 121110550
    const/4 v1, 0x2

    .line 121110551
    aput-object p2, v0, v1

    .line 121110552
    .line 121110553
    const/4 v1, 0x3

    .line 121110554
    aput-object p3, v0, v1

    .line 121110555
    .line 121110556
    const/4 v1, 0x4

    .line 121110557
    aput-object p4, v0, v1

    .line 121110558
    .line 121110559
    const/4 v1, 0x5

    .line 121110560
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110561
    .line 121110562
    .line 121110563
    move-result-object v2

    .line 121110564
    aput-object v2, v0, v1

    .line 121110565
    .line 121110566
    const/4 v1, 0x6

    .line 121110567
    aput-object v10, v0, v1

    .line 121110568
    .line 121110569
    const-string v1, "4"

    .line 121110570
    .line 121110571
    invoke-static {v0, v10, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110572
    .line 121110573
    .line 121110574
    move-result v0

    .line 121110575
    if-eqz v0, :cond_0

    .line 121110576
    .line 121110577
    return-void

    .line 121110578
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 121110579
    .line 121110580
    if-eqz v0, :cond_1

    .line 121110581
    .line 121110582
    move-object v13, v10

    .line 121110583
    goto :goto_0

    .line 121110584
    :cond_1
    move-object/from16 v13, p2

    .line 121110585
    .line 121110586
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 121110587
    .line 121110588
    if-eqz v0, :cond_2

    .line 121110589
    .line 121110590
    move-object v14, v10

    .line 121110591
    goto :goto_1

    .line 121110592
    :cond_2
    move-object/from16 v14, p3

    .line 121110593
    .line 121110594
    :goto_1
    and-int/lit8 v0, p5, 0x8

    .line 121110595
    .line 121110596
    if-eqz v0, :cond_3

    .line 121110597
    .line 121110598
    move-object v15, v10

    .line 121110599
    goto :goto_2

    .line 121110600
    :cond_3
    move-object/from16 v15, p4

    .line 121110601
    .line 121110602
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110603
    .line 121110604
    .line 121110605
    const-class v5, Lgnf/b;

    .line 121110606
    .line 121110607
    const-string v6, "3"

    .line 121110608
    .line 121110609
    move-object/from16 v0, p1

    .line 121110610
    .line 121110611
    move-object v1, v13

    .line 121110612
    move-object v2, v14

    .line 121110613
    move-object v3, v15

    .line 121110614
    move-object/from16 v4, p0

    .line 121110615
    .line 121110616
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110617
    .line 121110618
    .line 121110619
    move-result v0

    .line 121110620
    if-eqz v0, :cond_4

    .line 121110621
    .line 121110622
    goto/16 :goto_4

    .line 121110623
    .line 121110624
    :cond_4
    const-string v0, "stage"

    .line 121110625
    .line 121110626
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110627
    .line 121110628
    .line 121110629
    const-string v1, "2"

    .line 121110630
    .line 121110631
    invoke-static {v7, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121110632
    .line 121110633
    .line 121110634
    move-result-object v1

    .line 121110635
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 121110636
    .line 121110637
    if-eq v1, v2, :cond_5

    .line 121110638
    .line 121110639
    goto :goto_3

    .line 121110640
    :cond_5
    iget-object v1, v7, Lgnf/b;->a:Ltek/u;

    .line 121110641
    .line 121110642
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 121110643
    .line 121110644
    .line 121110645
    move-result-object v1

    .line 121110646
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 121110647
    .line 121110648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121110649
    .line 121110650
    .line 121110651
    move-result v1

    .line 121110652
    if-eqz v1, :cond_6

    .line 121110653
    .line 121110654
    goto/16 :goto_4

    .line 121110655
    .line 121110656
    :cond_6
    const-string v1, "feedShow"

    .line 121110657
    .line 121110658
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121110659
    .line 121110660
    .line 121110661
    move-result v2

    .line 121110662
    const-string v3, "GrowthInsertCardLogger"

    .line 121110663
    .line 121110664
    if-eqz v2, :cond_7

    .line 121110665
    .line 121110666
    iget-boolean v2, v7, Lgnf/b;->c:Z

    .line 121110667
    .line 121110668
    if-eqz v2, :cond_7

    .line 121110669
    .line 121110670
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 121110671
    .line 121110672
    .line 121110673
    move-result-object v0

    .line 121110674
    new-array v1, v12, [Ljava/lang/Object;

    .line 121110675
    .line 121110676
    const-string v2, "logEvent return by feedShowReport true"

    .line 121110677
    .line 121110678
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121110679
    .line 121110680
    .line 121110681
    goto/16 :goto_4

    .line 121110682
    .line 121110683
    :cond_7
    const-string v2, "loadSuccess"

    .line 121110684
    .line 121110685
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121110686
    .line 121110687
    .line 121110688
    move-result v4

    .line 121110689
    if-eqz v4, :cond_8

    .line 121110690
    .line 121110691
    iget-boolean v4, v7, Lgnf/b;->d:Z

    .line 121110692
    .line 121110693
    if-eqz v4, :cond_8

    .line 121110694
    .line 121110695
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 121110696
    .line 121110697
    .line 121110698
    move-result-object v0

    .line 121110699
    new-array v1, v12, [Ljava/lang/Object;

    .line 121110700
    .line 121110701
    const-string v2, "logEvent return by loadSuccessReport true"

    .line 121110702
    .line 121110703
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121110704
    .line 121110705
    .line 121110706
    goto :goto_4

    .line 121110707
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121110708
    .line 121110709
    .line 121110710
    move-result-object v4

    .line 121110711
    iget-object v5, v7, Lgnf/b;->b:Ljava/lang/String;

    .line 121110712
    .line 121110713
    const-string v6, "sessionId"

    .line 121110714
    .line 121110715
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110716
    .line 121110717
    .line 121110718
    invoke-virtual {v4, v0, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110719
    .line 121110720
    .line 121110721
    const-string v0, "success"

    .line 121110722
    .line 121110723
    invoke-virtual {v4, v0, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110724
    .line 121110725
    .line 121110726
    const-string v0, "code"

    .line 121110727
    .line 121110728
    invoke-virtual {v4, v0, v14}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110729
    .line 121110730
    .line 121110731
    const-string v0, "errorCode"

    .line 121110732
    .line 121110733
    invoke-virtual {v4, v0, v15}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110734
    .line 121110735
    .line 121110736
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121110737
    .line 121110738
    .line 121110739
    move-result-object v0

    .line 121110740
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121110741
    .line 121110742
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121110743
    .line 121110744
    .line 121110745
    const-string v5, "UG_UNDERTAKE_INSERT_FEED"

    .line 121110746
    .line 121110747
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121110748
    .line 121110749
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121110750
    .line 121110751
    invoke-static {v12, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 121110752
    .line 121110753
    .line 121110754
    move-result-object v5

    .line 121110755
    invoke-virtual {v5, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 121110756
    .line 121110757
    .line 121110758
    const-string v4, ""

    .line 121110759
    .line 121110760
    invoke-static {v4, v10, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 121110761
    .line 121110762
    .line 121110763
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121110764
    .line 121110765
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121110766
    .line 121110767
    .line 121110768
    const-string v5, "logEvent UG_UNDERTAKE_INSERT_FEED "

    .line 121110769
    .line 121110770
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110771
    .line 121110772
    .line 121110773
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110774
    .line 121110775
    .line 121110776
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121110777
    .line 121110778
    .line 121110779
    move-result-object v0

    .line 121110780
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110781
    .line 121110782
    .line 121110783
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121110784
    .line 121110785
    .line 121110786
    move-result v0

    .line 121110787
    if-eqz v0, :cond_9

    .line 121110788
    .line 121110789
    iput-boolean v11, v7, Lgnf/b;->c:Z

    .line 121110790
    .line 121110791
    goto :goto_4

    .line 121110792
    :cond_9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121110793
    .line 121110794
    .line 121110795
    move-result v0

    .line 121110796
    if-eqz v0, :cond_a

    .line 121110797
    .line 121110798
    iput-boolean v11, v7, Lgnf/b;->d:Z

    .line 121110799
    .line 121110800
    :cond_a
    :goto_4
    return-void
.end method
