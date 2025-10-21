.class public final Lip4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lip4/e$a;
    }
.end annotation


# static fields
.field public static final a:Lip4/e$a;

.field public static b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lip4/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final afkEnterContinuousOne:I
    .annotation runtime Lxs/c;
        value = "afkEnterContinuousOne"
    .end annotation
.end field

.field public final afkEnterMaxCount:I
    .annotation runtime Lxs/c;
        value = "afkEnterMaxCount"
    .end annotation
.end field

.field public final afkExitContinuousZero:I
    .annotation runtime Lxs/c;
        value = "afkExitContinuousZero"
    .end annotation
.end field

.field public final afkInferencePollingIntervalS:J
    .annotation runtime Lxs/c;
        value = "afkInferencePollingIntervalS"
    .end annotation
.end field

.field public final afkInferenceStartDelayS:J
    .annotation runtime Lxs/c;
        value = "afkInferenceStartDelayS"
    .end annotation
.end field

.field public final afkModelNegativeThreshold:J
    .annotation runtime Lxs/c;
        value = "afkModelNegativeThreshold"
    .end annotation
.end field

.field public final afkModelPositiveThreshold:J
    .annotation runtime Lxs/c;
        value = "afkModelPositiveThreshold"
    .end annotation
.end field

.field public final afkSequenceMaxLength:J
    .annotation runtime Lxs/c;
        value = "afkSequenceMaxLength"
    .end annotation
.end field

.field public final behaviorSequenceFetchLength:I
    .annotation runtime Lxs/c;
        value = "behaviorSequenceFetchLength"
    .end annotation
.end field

.field public final behaviorSequenceMaxLength:I
    .annotation runtime Lxs/c;
        value = "behaviorSequenceMaxLength"
    .end annotation
.end field

.field public final behaviorSequenceReportBatchLength:I
    .annotation runtime Lxs/c;
        value = "behaviorSequenceReportBatchLength"
    .end annotation
.end field

.field public final deleteThresholdScore:I
    .annotation runtime Lxs/c;
        value = "deleteThresholdScore"
    .end annotation
.end field

.field public final deviceStatusFeatureCollectInterval:I
    .annotation runtime Lxs/c;
        value = "deviceStatusFeatureCollectInterval"
    .end annotation
.end field

.field public final deviceStatusFeatureMaxSeqLength:I
    .annotation runtime Lxs/c;
        value = "deviceStatusFeatureMaxSeqLength"
    .end annotation
.end field

.field public final enableAFKForABR:Z
    .annotation runtime Lxs/c;
        value = "enableAFKForABR"
    .end annotation
.end field

.field public final enableAFKPollingInference:Z
    .annotation runtime Lxs/c;
        value = "enableAFKPollingInference"
    .end annotation
.end field

.field public final enableDeleteAction:Z
    .annotation runtime Lxs/c;
        value = "enableDeleteAction"
    .end annotation
.end field

.field public final enableDeviceStatusFeature:Z
    .annotation runtime Lxs/c;
        value = "enableDeviceStatusFeature"
    .end annotation
.end field

.field public final enableFeatureCenter:Z
    .annotation runtime Lxs/c;
        value = "enableFeatureCenter"
    .end annotation
.end field

.field public final enableFeatureSequenceMapReport:Z
    .annotation runtime Lxs/c;
        value = "enableFeatureSequenceMapReport"
    .end annotation
.end field

.field public final enableGoodALiveDelete:Z
    .annotation runtime Lxs/c;
        value = "enableGoodALiveDelete"
    .end annotation
.end field

.field public final enableLiveConsumeHistoryFeature:Z
    .annotation runtime Lxs/c;
        value = "enableLiveConsumeHistoryFeature"
    .end annotation
.end field

.field public final enableLiveRealtimeBehaviorSeqFeature:Z
    .annotation runtime Lxs/c;
        value = "enableLiveRealtimeBehaviorSeqFeature"
    .end annotation
.end field

.field public final enableSceneModelInference:Z
    .annotation runtime Lxs/c;
        value = "enableSceneModelInference"
    .end annotation
.end field

.field public final enableStatisticsReport:Z
    .annotation runtime Lxs/c;
        value = "enableStatisticsReport"
    .end annotation
.end field

.field public final enableUserModelInference:Z
    .annotation runtime Lxs/c;
        value = "enableUserModelInference"
    .end annotation
.end field

.field public final eveCommonFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eveCommonFeatures"
    .end annotation
.end field

.field public final eveUserFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eveUserFeatures"
    .end annotation
.end field

.field public final featureCenterInitDelay:I
    .annotation runtime Lxs/c;
        value = "featureCenterInitDelay"
    .end annotation
.end field

.field public final liveConsumeHistoryFetchDays:I
    .annotation runtime Lxs/c;
        value = "liveConsumeHistoryFetchDays"
    .end annotation
.end field

.field public final liveConsumeHistoryFetchLimit:I
    .annotation runtime Lxs/c;
        value = "liveConsumeHistoryFetchLimit"
    .end annotation
.end field

.field public final userTypeThresholdScore:I
    .annotation runtime Lxs/c;
        value = "userTypeThresholdScore"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lip4/e$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lip4/e$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lip4/e;->a:Lip4/e$a;

    .line 262151
    .line 262152
    sget-object v0, Lip4/d;->b:Lip4/d;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lip4/e;->b:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x0

    invoke-direct/range {v0 .. v39}, Lip4/e;-><init>(ZZZZIIIZZZZIIIIIIIZZZJJJJIIIZJLjava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZIIIZZZZIIIIIIIZZZJJJJIIIZJLjava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZIIIZZZZIIIIIIIZZZJJJJIIIZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 542441472
    move-object v0, p0

    .line 542441473
    move-object/from16 v1, p36

    .line 542441474
    .line 542441475
    move-object/from16 v2, p37

    .line 542441476
    .line 542441477
    const-class v3, Lip4/e;

    .line 542441478
    .line 542441479
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542441480
    .line 542441481
    .line 542441482
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 542441483
    .line 542441484
    .line 542441485
    move-result v4

    .line 542441486
    if-eqz v4, :cond_0

    .line 542441487
    .line 542441488
    const/16 v4, 0x20

    .line 542441489
    .line 542441490
    new-array v4, v4, [Ljava/lang/Object;

    .line 542441491
    .line 542441492
    const/4 v5, 0x0

    .line 542441493
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441494
    .line 542441495
    .line 542441496
    move-result-object v6

    .line 542441497
    aput-object v6, v4, v5

    .line 542441498
    .line 542441499
    const/4 v5, 0x1

    .line 542441500
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441501
    .line 542441502
    .line 542441503
    move-result-object v6

    .line 542441504
    aput-object v6, v4, v5

    .line 542441505
    .line 542441506
    const/4 v5, 0x2

    .line 542441507
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441508
    .line 542441509
    .line 542441510
    move-result-object v6

    .line 542441511
    aput-object v6, v4, v5

    .line 542441512
    .line 542441513
    const/4 v5, 0x3

    .line 542441514
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441515
    .line 542441516
    .line 542441517
    move-result-object v6

    .line 542441518
    aput-object v6, v4, v5

    .line 542441519
    .line 542441520
    const/4 v5, 0x4

    .line 542441521
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441522
    .line 542441523
    .line 542441524
    move-result-object v6

    .line 542441525
    aput-object v6, v4, v5

    .line 542441526
    .line 542441527
    const/4 v5, 0x5

    .line 542441528
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441529
    .line 542441530
    .line 542441531
    move-result-object v6

    .line 542441532
    aput-object v6, v4, v5

    .line 542441533
    .line 542441534
    const/4 v5, 0x6

    .line 542441535
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441536
    .line 542441537
    .line 542441538
    move-result-object v6

    .line 542441539
    aput-object v6, v4, v5

    .line 542441540
    .line 542441541
    const/4 v5, 0x7

    .line 542441542
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441543
    .line 542441544
    .line 542441545
    move-result-object v6

    .line 542441546
    aput-object v6, v4, v5

    .line 542441547
    .line 542441548
    const/16 v5, 0x8

    .line 542441549
    .line 542441550
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441551
    .line 542441552
    .line 542441553
    move-result-object v6

    .line 542441554
    aput-object v6, v4, v5

    .line 542441555
    .line 542441556
    const/16 v5, 0x9

    .line 542441557
    .line 542441558
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441559
    .line 542441560
    .line 542441561
    move-result-object v6

    .line 542441562
    aput-object v6, v4, v5

    .line 542441563
    .line 542441564
    const/16 v5, 0xa

    .line 542441565
    .line 542441566
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441567
    .line 542441568
    .line 542441569
    move-result-object v6

    .line 542441570
    aput-object v6, v4, v5

    .line 542441571
    .line 542441572
    const/16 v5, 0xb

    .line 542441573
    .line 542441574
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441575
    .line 542441576
    .line 542441577
    move-result-object v6

    .line 542441578
    aput-object v6, v4, v5

    .line 542441579
    .line 542441580
    const/16 v5, 0xc

    .line 542441581
    .line 542441582
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441583
    .line 542441584
    .line 542441585
    move-result-object v6

    .line 542441586
    aput-object v6, v4, v5

    .line 542441587
    .line 542441588
    const/16 v5, 0xd

    .line 542441589
    .line 542441590
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441591
    .line 542441592
    .line 542441593
    move-result-object v6

    .line 542441594
    aput-object v6, v4, v5

    .line 542441595
    .line 542441596
    const/16 v5, 0xe

    .line 542441597
    .line 542441598
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441599
    .line 542441600
    .line 542441601
    move-result-object v6

    .line 542441602
    aput-object v6, v4, v5

    .line 542441603
    .line 542441604
    const/16 v5, 0xf

    .line 542441605
    .line 542441606
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441607
    .line 542441608
    .line 542441609
    move-result-object v6

    .line 542441610
    aput-object v6, v4, v5

    .line 542441611
    .line 542441612
    const/16 v5, 0x10

    .line 542441613
    .line 542441614
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441615
    .line 542441616
    .line 542441617
    move-result-object v6

    .line 542441618
    aput-object v6, v4, v5

    .line 542441619
    .line 542441620
    const/16 v5, 0x11

    .line 542441621
    .line 542441622
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441623
    .line 542441624
    .line 542441625
    move-result-object v6

    .line 542441626
    aput-object v6, v4, v5

    .line 542441627
    .line 542441628
    const/16 v5, 0x12

    .line 542441629
    .line 542441630
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441631
    .line 542441632
    .line 542441633
    move-result-object v6

    .line 542441634
    aput-object v6, v4, v5

    .line 542441635
    .line 542441636
    const/16 v5, 0x13

    .line 542441637
    .line 542441638
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441639
    .line 542441640
    .line 542441641
    move-result-object v6

    .line 542441642
    aput-object v6, v4, v5

    .line 542441643
    .line 542441644
    const/16 v5, 0x14

    .line 542441645
    .line 542441646
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441647
    .line 542441648
    .line 542441649
    move-result-object v6

    .line 542441650
    aput-object v6, v4, v5

    .line 542441651
    .line 542441652
    const/16 v5, 0x15

    .line 542441653
    .line 542441654
    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542441655
    .line 542441656
    .line 542441657
    move-result-object v6

    .line 542441658
    aput-object v6, v4, v5

    .line 542441659
    .line 542441660
    const/16 v5, 0x16

    .line 542441661
    .line 542441662
    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542441663
    .line 542441664
    .line 542441665
    move-result-object v6

    .line 542441666
    aput-object v6, v4, v5

    .line 542441667
    .line 542441668
    const/16 v5, 0x17

    .line 542441669
    .line 542441670
    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542441671
    .line 542441672
    .line 542441673
    move-result-object v6

    .line 542441674
    aput-object v6, v4, v5

    .line 542441675
    .line 542441676
    const/16 v5, 0x18

    .line 542441677
    .line 542441678
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542441679
    .line 542441680
    .line 542441681
    move-result-object v6

    .line 542441682
    aput-object v6, v4, v5

    .line 542441683
    .line 542441684
    const/16 v5, 0x19

    .line 542441685
    .line 542441686
    invoke-static/range {p30 .. p30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441687
    .line 542441688
    .line 542441689
    move-result-object v6

    .line 542441690
    aput-object v6, v4, v5

    .line 542441691
    .line 542441692
    const/16 v5, 0x1a

    .line 542441693
    .line 542441694
    invoke-static/range {p31 .. p31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441695
    .line 542441696
    .line 542441697
    move-result-object v6

    .line 542441698
    aput-object v6, v4, v5

    .line 542441699
    .line 542441700
    const/16 v5, 0x1b

    .line 542441701
    .line 542441702
    invoke-static/range {p32 .. p32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542441703
    .line 542441704
    .line 542441705
    move-result-object v6

    .line 542441706
    aput-object v6, v4, v5

    .line 542441707
    .line 542441708
    const/16 v5, 0x1c

    .line 542441709
    .line 542441710
    invoke-static/range {p33 .. p33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542441711
    .line 542441712
    .line 542441713
    move-result-object v6

    .line 542441714
    aput-object v6, v4, v5

    .line 542441715
    .line 542441716
    const/16 v5, 0x1d

    .line 542441717
    .line 542441718
    invoke-static/range {p34 .. p35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542441719
    .line 542441720
    .line 542441721
    move-result-object v6

    .line 542441722
    aput-object v6, v4, v5

    .line 542441723
    .line 542441724
    const/16 v5, 0x1e

    .line 542441725
    .line 542441726
    aput-object v1, v4, v5

    .line 542441727
    .line 542441728
    const/16 v5, 0x1f

    .line 542441729
    .line 542441730
    aput-object v2, v4, v5

    .line 542441731
    .line 542441732
    const-string v5, "1"

    .line 542441733
    .line 542441734
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 542441735
    .line 542441736
    .line 542441737
    move-result v3

    .line 542441738
    if-eqz v3, :cond_0

    .line 542441739
    .line 542441740
    return-void

    .line 542441741
    :cond_0
    move v3, p1

    .line 542441742
    iput-boolean v3, v0, Lip4/e;->enableFeatureCenter:Z

    .line 542441743
    .line 542441744
    move v3, p2

    .line 542441745
    iput-boolean v3, v0, Lip4/e;->enableLiveConsumeHistoryFeature:Z

    .line 542441746
    .line 542441747
    move v3, p3

    .line 542441748
    iput-boolean v3, v0, Lip4/e;->enableLiveRealtimeBehaviorSeqFeature:Z

    .line 542441749
    .line 542441750
    move v3, p4

    .line 542441751
    iput-boolean v3, v0, Lip4/e;->enableDeviceStatusFeature:Z

    .line 542441752
    .line 542441753
    move v3, p5

    .line 542441754
    iput v3, v0, Lip4/e;->deviceStatusFeatureCollectInterval:I

    .line 542441755
    .line 542441756
    move v3, p6

    .line 542441757
    iput v3, v0, Lip4/e;->deviceStatusFeatureMaxSeqLength:I

    .line 542441758
    .line 542441759
    move v3, p7

    .line 542441760
    iput v3, v0, Lip4/e;->featureCenterInitDelay:I

    .line 542441761
    .line 542441762
    move v3, p8

    .line 542441763
    iput-boolean v3, v0, Lip4/e;->enableUserModelInference:Z

    .line 542441764
    .line 542441765
    move/from16 v3, p9

    .line 542441766
    .line 542441767
    iput-boolean v3, v0, Lip4/e;->enableSceneModelInference:Z

    .line 542441768
    .line 542441769
    move/from16 v3, p10

    .line 542441770
    .line 542441771
    iput-boolean v3, v0, Lip4/e;->enableDeleteAction:Z

    .line 542441772
    .line 542441773
    move/from16 v3, p11

    .line 542441774
    .line 542441775
    iput-boolean v3, v0, Lip4/e;->enableStatisticsReport:Z

    .line 542441776
    .line 542441777
    move/from16 v3, p12

    .line 542441778
    .line 542441779
    iput v3, v0, Lip4/e;->liveConsumeHistoryFetchDays:I

    .line 542441780
    .line 542441781
    move/from16 v3, p13

    .line 542441782
    .line 542441783
    iput v3, v0, Lip4/e;->liveConsumeHistoryFetchLimit:I

    .line 542441784
    .line 542441785
    move/from16 v3, p14

    .line 542441786
    .line 542441787
    iput v3, v0, Lip4/e;->behaviorSequenceMaxLength:I

    .line 542441788
    .line 542441789
    move/from16 v3, p15

    .line 542441790
    .line 542441791
    iput v3, v0, Lip4/e;->behaviorSequenceReportBatchLength:I

    .line 542441792
    .line 542441793
    move/from16 v3, p16

    .line 542441794
    .line 542441795
    iput v3, v0, Lip4/e;->behaviorSequenceFetchLength:I

    .line 542441796
    .line 542441797
    move/from16 v3, p17

    .line 542441798
    .line 542441799
    iput v3, v0, Lip4/e;->userTypeThresholdScore:I

    .line 542441800
    .line 542441801
    move/from16 v3, p18

    .line 542441802
    .line 542441803
    iput v3, v0, Lip4/e;->deleteThresholdScore:I

    .line 542441804
    .line 542441805
    move/from16 v3, p19

    .line 542441806
    .line 542441807
    iput-boolean v3, v0, Lip4/e;->enableGoodALiveDelete:Z

    .line 542441808
    .line 542441809
    move/from16 v3, p20

    .line 542441810
    .line 542441811
    iput-boolean v3, v0, Lip4/e;->enableFeatureSequenceMapReport:Z

    .line 542441812
    .line 542441813
    move/from16 v3, p21

    .line 542441814
    .line 542441815
    iput-boolean v3, v0, Lip4/e;->enableAFKPollingInference:Z

    .line 542441816
    .line 542441817
    move-wide/from16 v3, p22

    .line 542441818
    .line 542441819
    iput-wide v3, v0, Lip4/e;->afkInferenceStartDelayS:J

    .line 542441820
    .line 542441821
    move-wide/from16 v3, p24

    .line 542441822
    .line 542441823
    iput-wide v3, v0, Lip4/e;->afkInferencePollingIntervalS:J

    .line 542441824
    .line 542441825
    move-wide/from16 v3, p26

    .line 542441826
    .line 542441827
    iput-wide v3, v0, Lip4/e;->afkModelPositiveThreshold:J

    .line 542441828
    .line 542441829
    move-wide/from16 v3, p28

    .line 542441830
    .line 542441831
    iput-wide v3, v0, Lip4/e;->afkModelNegativeThreshold:J

    .line 542441832
    .line 542441833
    move/from16 v3, p30

    .line 542441834
    .line 542441835
    iput v3, v0, Lip4/e;->afkEnterContinuousOne:I

    .line 542441836
    .line 542441837
    move/from16 v3, p31

    .line 542441838
    .line 542441839
    iput v3, v0, Lip4/e;->afkExitContinuousZero:I

    .line 542441840
    .line 542441841
    move/from16 v3, p32

    .line 542441842
    .line 542441843
    iput v3, v0, Lip4/e;->afkEnterMaxCount:I

    .line 542441844
    .line 542441845
    move/from16 v3, p33

    .line 542441846
    .line 542441847
    iput-boolean v3, v0, Lip4/e;->enableAFKForABR:Z

    .line 542441848
    .line 542441849
    move-wide/from16 v3, p34

    .line 542441850
    .line 542441851
    iput-wide v3, v0, Lip4/e;->afkSequenceMaxLength:J

    .line 542441852
    .line 542441853
    iput-object v1, v0, Lip4/e;->eveCommonFeatures:Ljava/util/List;

    .line 542441854
    .line 542441855
    iput-object v2, v0, Lip4/e;->eveUserFeatures:Ljava/util/List;

    .line 542441856
    .line 542441857
    return-void
.end method

.method public synthetic constructor <init>(ZZZZIIIZZZZIIIIIIIZZZJJJJIIIZJLjava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 41

    .line 576061440
    move/from16 v0, p38

    .line 576061441
    .line 576061442
    and-int/lit8 v1, v0, 0x1

    .line 576061443
    .line 576061444
    if-eqz v1, :cond_0

    .line 576061445
    .line 576061446
    const/4 v1, 0x0

    .line 576061447
    goto :goto_0

    .line 576061448
    :cond_0
    move/from16 v1, p1

    .line 576061449
    .line 576061450
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 576061451
    .line 576061452
    if-eqz v3, :cond_1

    .line 576061453
    .line 576061454
    const/4 v3, 0x0

    .line 576061455
    goto :goto_1

    .line 576061456
    :cond_1
    move/from16 v3, p2

    .line 576061457
    .line 576061458
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 576061459
    .line 576061460
    if-eqz v4, :cond_2

    .line 576061461
    .line 576061462
    const/4 v4, 0x0

    .line 576061463
    goto :goto_2

    .line 576061464
    :cond_2
    move/from16 v4, p3

    .line 576061465
    .line 576061466
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 576061467
    .line 576061468
    if-eqz v5, :cond_3

    .line 576061469
    .line 576061470
    const/4 v5, 0x0

    .line 576061471
    goto :goto_3

    .line 576061472
    :cond_3
    move/from16 v5, p4

    .line 576061473
    .line 576061474
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 576061475
    .line 576061476
    if-eqz v6, :cond_4

    .line 576061477
    .line 576061478
    const/4 v6, 0x2

    .line 576061479
    goto :goto_4

    .line 576061480
    :cond_4
    move/from16 v6, p5

    .line 576061481
    .line 576061482
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 576061483
    .line 576061484
    if-eqz v8, :cond_5

    .line 576061485
    .line 576061486
    const/16 v8, 0x14

    .line 576061487
    .line 576061488
    goto :goto_5

    .line 576061489
    :cond_5
    move/from16 v8, p6

    .line 576061490
    .line 576061491
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 576061492
    .line 576061493
    if-eqz v9, :cond_6

    .line 576061494
    .line 576061495
    const/4 v9, 0x5

    .line 576061496
    goto :goto_6

    .line 576061497
    :cond_6
    move/from16 v9, p7

    .line 576061498
    .line 576061499
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 576061500
    .line 576061501
    if-eqz v11, :cond_7

    .line 576061502
    .line 576061503
    const/4 v11, 0x0

    .line 576061504
    goto :goto_7

    .line 576061505
    :cond_7
    move/from16 v11, p8

    .line 576061506
    .line 576061507
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 576061508
    .line 576061509
    if-eqz v12, :cond_8

    .line 576061510
    .line 576061511
    const/4 v12, 0x0

    .line 576061512
    goto :goto_8

    .line 576061513
    :cond_8
    move/from16 v12, p9

    .line 576061514
    .line 576061515
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 576061516
    .line 576061517
    if-eqz v13, :cond_9

    .line 576061518
    .line 576061519
    const/4 v13, 0x0

    .line 576061520
    goto :goto_9

    .line 576061521
    :cond_9
    move/from16 v13, p10

    .line 576061522
    .line 576061523
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 576061524
    .line 576061525
    if-eqz v14, :cond_a

    .line 576061526
    .line 576061527
    const/4 v14, 0x0

    .line 576061528
    goto :goto_a

    .line 576061529
    :cond_a
    move/from16 v14, p11

    .line 576061530
    .line 576061531
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 576061532
    .line 576061533
    if-eqz v15, :cond_b

    .line 576061534
    .line 576061535
    const/4 v15, 0x7

    .line 576061536
    goto :goto_b

    .line 576061537
    :cond_b
    move/from16 v15, p12

    .line 576061538
    .line 576061539
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 576061540
    .line 576061541
    if-eqz v2, :cond_c

    .line 576061542
    .line 576061543
    const/16 v2, 0xc8

    .line 576061544
    .line 576061545
    goto :goto_c

    .line 576061546
    :cond_c
    move/from16 v2, p13

    .line 576061547
    .line 576061548
    :goto_c
    and-int/lit16 v7, v0, 0x2000

    .line 576061549
    .line 576061550
    if-eqz v7, :cond_d

    .line 576061551
    .line 576061552
    const/16 v7, 0x1f4

    .line 576061553
    .line 576061554
    goto :goto_d

    .line 576061555
    :cond_d
    move/from16 v7, p14

    .line 576061556
    .line 576061557
    :goto_d
    and-int/lit16 v10, v0, 0x4000

    .line 576061558
    .line 576061559
    const/16 v16, 0x64

    .line 576061560
    .line 576061561
    if-eqz v10, :cond_e

    .line 576061562
    .line 576061563
    const/16 v10, 0x64

    .line 576061564
    .line 576061565
    goto :goto_e

    .line 576061566
    :cond_e
    move/from16 v10, p15

    .line 576061567
    .line 576061568
    :goto_e
    const v17, 0x8000

    .line 576061569
    .line 576061570
    .line 576061571
    and-int v17, v0, v17

    .line 576061572
    .line 576061573
    if-eqz v17, :cond_f

    .line 576061574
    .line 576061575
    goto :goto_f

    .line 576061576
    :cond_f
    move/from16 v16, p16

    .line 576061577
    .line 576061578
    :goto_f
    const/high16 v17, 0x10000

    .line 576061579
    .line 576061580
    and-int v17, v0, v17

    .line 576061581
    .line 576061582
    const/16 v18, 0x32

    .line 576061583
    .line 576061584
    if-eqz v17, :cond_10

    .line 576061585
    .line 576061586
    const/16 v17, 0x32

    .line 576061587
    .line 576061588
    goto :goto_10

    .line 576061589
    :cond_10
    move/from16 v17, p17

    .line 576061590
    .line 576061591
    :goto_10
    const/high16 v19, 0x20000

    .line 576061592
    .line 576061593
    and-int v19, v0, v19

    .line 576061594
    .line 576061595
    if-eqz v19, :cond_11

    .line 576061596
    .line 576061597
    goto :goto_11

    .line 576061598
    :cond_11
    move/from16 v18, p18

    .line 576061599
    .line 576061600
    :goto_11
    const/high16 v19, 0x40000

    .line 576061601
    .line 576061602
    and-int v19, v0, v19

    .line 576061603
    .line 576061604
    if-eqz v19, :cond_12

    .line 576061605
    .line 576061606
    const/16 v19, 0x0

    .line 576061607
    .line 576061608
    goto :goto_12

    .line 576061609
    :cond_12
    move/from16 v19, p19

    .line 576061610
    .line 576061611
    :goto_12
    const/high16 v20, 0x80000

    .line 576061612
    .line 576061613
    and-int v20, v0, v20

    .line 576061614
    .line 576061615
    if-eqz v20, :cond_13

    .line 576061616
    .line 576061617
    const/16 v20, 0x0

    .line 576061618
    .line 576061619
    goto :goto_13

    .line 576061620
    :cond_13
    move/from16 v20, p20

    .line 576061621
    .line 576061622
    :goto_13
    const/high16 v21, 0x100000

    .line 576061623
    .line 576061624
    and-int v21, v0, v21

    .line 576061625
    .line 576061626
    if-eqz v21, :cond_14

    .line 576061627
    .line 576061628
    const/16 v21, 0x0

    .line 576061629
    .line 576061630
    goto :goto_14

    .line 576061631
    :cond_14
    move/from16 v21, p21

    .line 576061632
    .line 576061633
    :goto_14
    const/high16 v22, 0x200000

    .line 576061634
    .line 576061635
    and-int v22, v0, v22

    .line 576061636
    .line 576061637
    const-wide/16 v23, 0xa

    .line 576061638
    .line 576061639
    if-eqz v22, :cond_15

    .line 576061640
    .line 576061641
    move-wide/from16 v25, v23

    .line 576061642
    .line 576061643
    goto :goto_15

    .line 576061644
    :cond_15
    move-wide/from16 v25, p22

    .line 576061645
    .line 576061646
    :goto_15
    const/high16 v22, 0x400000

    .line 576061647
    .line 576061648
    and-int v22, v0, v22

    .line 576061649
    .line 576061650
    if-eqz v22, :cond_16

    .line 576061651
    .line 576061652
    goto :goto_16

    .line 576061653
    :cond_16
    move-wide/from16 v23, p24

    .line 576061654
    .line 576061655
    :goto_16
    const/high16 v22, 0x800000

    .line 576061656
    .line 576061657
    and-int v22, v0, v22

    .line 576061658
    .line 576061659
    if-eqz v22, :cond_17

    .line 576061660
    .line 576061661
    const-wide/16 v27, 0x2c

    .line 576061662
    .line 576061663
    goto :goto_17

    .line 576061664
    :cond_17
    move-wide/from16 v27, p26

    .line 576061665
    .line 576061666
    :goto_17
    const/high16 v22, 0x1000000

    .line 576061667
    .line 576061668
    and-int v22, v0, v22

    .line 576061669
    .line 576061670
    if-eqz v22, :cond_18

    .line 576061671
    .line 576061672
    const-wide/16 v29, 0x1a

    .line 576061673
    .line 576061674
    goto :goto_18

    .line 576061675
    :cond_18
    move-wide/from16 v29, p28

    .line 576061676
    .line 576061677
    :goto_18
    const/high16 v22, 0x2000000

    .line 576061678
    .line 576061679
    and-int v22, v0, v22

    .line 576061680
    .line 576061681
    if-eqz v22, :cond_19

    .line 576061682
    .line 576061683
    const/16 v22, 0x2

    .line 576061684
    .line 576061685
    goto :goto_19

    .line 576061686
    :cond_19
    move/from16 v22, p30

    .line 576061687
    .line 576061688
    :goto_19
    const/high16 v31, 0x4000000

    .line 576061689
    .line 576061690
    and-int v31, v0, v31

    .line 576061691
    .line 576061692
    if-eqz v31, :cond_1a

    .line 576061693
    .line 576061694
    const/16 v31, 0x1

    .line 576061695
    .line 576061696
    goto :goto_1a

    .line 576061697
    :cond_1a
    move/from16 v31, p31

    .line 576061698
    .line 576061699
    :goto_1a
    const/high16 v32, 0x8000000

    .line 576061700
    .line 576061701
    and-int v32, v0, v32

    .line 576061702
    .line 576061703
    if-eqz v32, :cond_1b

    .line 576061704
    .line 576061705
    const/16 v32, 0x5

    .line 576061706
    .line 576061707
    goto :goto_1b

    .line 576061708
    :cond_1b
    move/from16 v32, p32

    .line 576061709
    .line 576061710
    :goto_1b
    const/high16 v33, 0x10000000

    .line 576061711
    .line 576061712
    and-int v33, v0, v33

    .line 576061713
    .line 576061714
    if-eqz v33, :cond_1c

    .line 576061715
    .line 576061716
    const/16 v33, 0x0

    .line 576061717
    .line 576061718
    goto :goto_1c

    .line 576061719
    :cond_1c
    move/from16 v33, p33

    .line 576061720
    .line 576061721
    :goto_1c
    const/high16 v34, 0x20000000

    .line 576061722
    .line 576061723
    and-int v34, v0, v34

    .line 576061724
    .line 576061725
    if-eqz v34, :cond_1d

    .line 576061726
    .line 576061727
    const-wide/16 v34, 0x3e8

    .line 576061728
    .line 576061729
    goto :goto_1d

    .line 576061730
    :cond_1d
    move-wide/from16 v34, p34

    .line 576061731
    .line 576061732
    :goto_1d
    const/high16 v36, 0x40000000    # 2.0f

    .line 576061733
    .line 576061734
    and-int v36, v0, v36

    .line 576061735
    .line 576061736
    const/16 v37, 0x0

    .line 576061737
    .line 576061738
    if-eqz v36, :cond_1e

    .line 576061739
    .line 576061740
    move/from16 p36, v10

    .line 576061741
    .line 576061742
    const-string v10, "c_platform"

    .line 576061743
    .line 576061744
    move/from16 p37, v7

    .line 576061745
    .line 576061746
    const-string v7, "c_device_level"

    .line 576061747
    .line 576061748
    filled-new-array {v10, v7}, [Ljava/lang/String;

    .line 576061749
    .line 576061750
    .line 576061751
    move-result-object v7

    .line 576061752
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 576061753
    .line 576061754
    .line 576061755
    move-result-object v7

    .line 576061756
    goto :goto_1e

    .line 576061757
    :cond_1e
    move/from16 p37, v7

    .line 576061758
    .line 576061759
    move/from16 p36, v10

    .line 576061760
    .line 576061761
    move-object/from16 v7, v37

    .line 576061762
    .line 576061763
    :goto_1e
    const/high16 v10, -0x80000000

    .line 576061764
    .line 576061765
    and-int/2addr v0, v10

    .line 576061766
    if-eqz v0, :cond_1f

    .line 576061767
    .line 576061768
    const-string v0, "u_play_livestream_cnt_7d"

    .line 576061769
    .line 576061770
    const-string v10, "u_play_livestream_cnt_30d"

    .line 576061771
    .line 576061772
    const-string v36, "u_play_live_days_7d"

    .line 576061773
    .line 576061774
    const-string v37, "u_play_live_days_30d"

    .line 576061775
    .line 576061776
    const-string v38, "u_play_live_duration_7d"

    .line 576061777
    .line 576061778
    const-string v39, "u_play_live_duration_30d"

    .line 576061779
    .line 576061780
    const-string v40, "u_is_cost_user_30d"

    .line 576061781
    .line 576061782
    move-object/from16 p1, v0

    .line 576061783
    .line 576061784
    move-object/from16 p2, v10

    .line 576061785
    .line 576061786
    move-object/from16 p3, v36

    .line 576061787
    .line 576061788
    move-object/from16 p4, v37

    .line 576061789
    .line 576061790
    move-object/from16 p5, v38

    .line 576061791
    .line 576061792
    move-object/from16 p6, v39

    .line 576061793
    .line 576061794
    move-object/from16 p7, v40

    .line 576061795
    .line 576061796
    filled-new-array/range {p1 .. p7}, [Ljava/lang/String;

    .line 576061797
    .line 576061798
    .line 576061799
    move-result-object v0

    .line 576061800
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 576061801
    .line 576061802
    .line 576061803
    move-result-object v0

    .line 576061804
    goto :goto_1f

    .line 576061805
    :cond_1f
    move-object/from16 v0, v37

    .line 576061806
    .line 576061807
    :goto_1f
    move-object/from16 p1, p0

    .line 576061808
    .line 576061809
    move/from16 p2, v1

    .line 576061810
    .line 576061811
    move/from16 p3, v3

    .line 576061812
    .line 576061813
    move/from16 p4, v4

    .line 576061814
    .line 576061815
    move/from16 p5, v5

    .line 576061816
    .line 576061817
    move/from16 p6, v6

    .line 576061818
    .line 576061819
    move/from16 p7, v8

    .line 576061820
    .line 576061821
    move/from16 p8, v9

    .line 576061822
    .line 576061823
    move/from16 p9, v11

    .line 576061824
    .line 576061825
    move/from16 p10, v12

    .line 576061826
    .line 576061827
    move/from16 p11, v13

    .line 576061828
    .line 576061829
    move/from16 p12, v14

    .line 576061830
    .line 576061831
    move/from16 p13, v15

    .line 576061832
    .line 576061833
    move/from16 p14, v2

    .line 576061834
    .line 576061835
    move/from16 p15, p37

    .line 576061836
    .line 576061837
    move/from16 p16, p36

    .line 576061838
    .line 576061839
    move/from16 p17, v16

    .line 576061840
    .line 576061841
    move/from16 p18, v17

    .line 576061842
    .line 576061843
    move/from16 p19, v18

    .line 576061844
    .line 576061845
    move/from16 p20, v19

    .line 576061846
    .line 576061847
    move/from16 p21, v20

    .line 576061848
    .line 576061849
    move/from16 p22, v21

    .line 576061850
    .line 576061851
    move-wide/from16 p23, v25

    .line 576061852
    .line 576061853
    move-wide/from16 p25, v23

    .line 576061854
    .line 576061855
    move-wide/from16 p27, v27

    .line 576061856
    .line 576061857
    move-wide/from16 p29, v29

    .line 576061858
    .line 576061859
    move/from16 p31, v22

    .line 576061860
    .line 576061861
    move/from16 p32, v31

    .line 576061862
    .line 576061863
    move/from16 p33, v32

    .line 576061864
    .line 576061865
    move/from16 p34, v33

    .line 576061866
    .line 576061867
    move-wide/from16 p35, v34

    .line 576061868
    .line 576061869
    move-object/from16 p37, v7

    .line 576061870
    .line 576061871
    move-object/from16 p38, v0

    .line 576061872
    .line 576061873
    invoke-direct/range {p1 .. p38}, Lip4/e;-><init>(ZZZZIIIZZZZIIIIIIIZZZJJJJIIIZJLjava/util/List;Ljava/util/List;)V

    .line 576061874
    .line 576061875
    .line 576061876
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->afkEnterContinuousOne:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->afkExitContinuousZero:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lip4/e;->afkInferencePollingIntervalS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lip4/e;->afkInferenceStartDelayS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lip4/e;->afkModelNegativeThreshold:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lip4/e;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lip4/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lip4/e;

    iget-boolean v1, p0, Lip4/e;->enableFeatureCenter:Z

    iget-boolean v3, p1, Lip4/e;->enableFeatureCenter:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lip4/e;->enableLiveConsumeHistoryFeature:Z

    iget-boolean v3, p1, Lip4/e;->enableLiveConsumeHistoryFeature:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lip4/e;->enableLiveRealtimeBehaviorSeqFeature:Z

    iget-boolean v3, p1, Lip4/e;->enableLiveRealtimeBehaviorSeqFeature:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lip4/e;->enableDeviceStatusFeature:Z

    iget-boolean v3, p1, Lip4/e;->enableDeviceStatusFeature:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lip4/e;->deviceStatusFeatureCollectInterval:I

    iget v3, p1, Lip4/e;->deviceStatusFeatureCollectInterval:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lip4/e;->deviceStatusFeatureMaxSeqLength:I

    iget v3, p1, Lip4/e;->deviceStatusFeatureMaxSeqLength:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lip4/e;->featureCenterInitDelay:I

    iget v3, p1, Lip4/e;->featureCenterInitDelay:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lip4/e;->enableUserModelInference:Z

    iget-boolean v3, p1, Lip4/e;->enableUserModelInference:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lip4/e;->enableSceneModelInference:Z

    iget-boolean v3, p1, Lip4/e;->enableSceneModelInference:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lip4/e;->enableDeleteAction:Z

    iget-boolean v3, p1, Lip4/e;->enableDeleteAction:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lip4/e;->enableStatisticsReport:Z

    iget-boolean v3, p1, Lip4/e;->enableStatisticsReport:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lip4/e;->liveConsumeHistoryFetchDays:I

    iget v3, p1, Lip4/e;->liveConsumeHistoryFetchDays:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lip4/e;->liveConsumeHistoryFetchLimit:I

    iget v3, p1, Lip4/e;->liveConsumeHistoryFetchLimit:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lip4/e;->behaviorSequenceMaxLength:I

    iget v3, p1, Lip4/e;->behaviorSequenceMaxLength:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lip4/e;->behaviorSequenceReportBatchLength:I

    iget v3, p1, Lip4/e;->behaviorSequenceReportBatchLength:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lip4/e;->behaviorSequenceFetchLength:I

    iget v3, p1, Lip4/e;->behaviorSequenceFetchLength:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lip4/e;->userTypeThresholdScore:I

    iget v3, p1, Lip4/e;->userTypeThresholdScore:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lip4/e;->deleteThresholdScore:I

    iget v3, p1, Lip4/e;->deleteThresholdScore:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lip4/e;->enableGoodALiveDelete:Z

    iget-boolean v3, p1, Lip4/e;->enableGoodALiveDelete:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lip4/e;->enableFeatureSequenceMapReport:Z

    iget-boolean v3, p1, Lip4/e;->enableFeatureSequenceMapReport:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lip4/e;->enableAFKPollingInference:Z

    iget-boolean v3, p1, Lip4/e;->enableAFKPollingInference:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lip4/e;->afkInferenceStartDelayS:J

    iget-wide v5, p1, Lip4/e;->afkInferenceStartDelayS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lip4/e;->afkInferencePollingIntervalS:J

    iget-wide v5, p1, Lip4/e;->afkInferencePollingIntervalS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lip4/e;->afkModelPositiveThreshold:J

    iget-wide v5, p1, Lip4/e;->afkModelPositiveThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lip4/e;->afkModelNegativeThreshold:J

    iget-wide v5, p1, Lip4/e;->afkModelNegativeThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lip4/e;->afkEnterContinuousOne:I

    iget v3, p1, Lip4/e;->afkEnterContinuousOne:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lip4/e;->afkExitContinuousZero:I

    iget v3, p1, Lip4/e;->afkExitContinuousZero:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lip4/e;->afkEnterMaxCount:I

    iget v3, p1, Lip4/e;->afkEnterMaxCount:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lip4/e;->enableAFKForABR:Z

    iget-boolean v3, p1, Lip4/e;->enableAFKForABR:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lip4/e;->afkSequenceMaxLength:J

    iget-wide v5, p1, Lip4/e;->afkSequenceMaxLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lip4/e;->eveCommonFeatures:Ljava/util/List;

    iget-object v3, p1, Lip4/e;->eveCommonFeatures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lip4/e;->eveUserFeatures:Ljava/util/List;

    iget-object p1, p1, Lip4/e;->eveUserFeatures:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lip4/e;->afkModelPositiveThreshold:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lip4/e;->afkSequenceMaxLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->behaviorSequenceReportBatchLength:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lip4/e;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lip4/e;->enableFeatureCenter:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableLiveConsumeHistoryFeature:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableLiveRealtimeBehaviorSeqFeature:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableDeviceStatusFeature:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->deviceStatusFeatureCollectInterval:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->deviceStatusFeatureMaxSeqLength:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->featureCenterInitDelay:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableUserModelInference:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableSceneModelInference:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableDeleteAction:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableStatisticsReport:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->liveConsumeHistoryFetchDays:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->liveConsumeHistoryFetchLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->behaviorSequenceMaxLength:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->behaviorSequenceReportBatchLength:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->behaviorSequenceFetchLength:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->userTypeThresholdScore:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->deleteThresholdScore:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableGoodALiveDelete:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableFeatureSequenceMapReport:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableAFKPollingInference:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lip4/e;->afkInferenceStartDelayS:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lip4/e;->afkInferencePollingIntervalS:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lip4/e;->afkModelPositiveThreshold:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lip4/e;->afkModelNegativeThreshold:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->afkEnterContinuousOne:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->afkExitContinuousZero:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lip4/e;->afkEnterMaxCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/e;->enableAFKForABR:Z

    if-eqz v2, :cond_c

    goto :goto_0

    :cond_c
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lip4/e;->afkSequenceMaxLength:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lip4/e;->eveCommonFeatures:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lip4/e;->eveUserFeatures:Ljava/util/List;

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->deleteThresholdScore:I

    .line 1
    .line 2
    return v0
.end method

.method public final j()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->deviceStatusFeatureMaxSeqLength:I

    .line 1
    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/e;->enableAFKForABR:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/e;->enableAFKPollingInference:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/e;->enableDeviceStatusFeature:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/e;->enableFeatureCenter:Z

    .line 1
    .line 2
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/e;->enableFeatureSequenceMapReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final p()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->liveConsumeHistoryFetchDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final q()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->liveConsumeHistoryFetchLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final r()I
    .locals 1

    .line 0
    iget v0, p0, Lip4/e;->userTypeThresholdScore:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lip4/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveOnDeviceAIConfig(enableFeatureCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableFeatureCenter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveConsumeHistoryFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableLiveConsumeHistoryFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveRealtimeBehaviorSeqFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableLiveRealtimeBehaviorSeqFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableDeviceStatusFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableDeviceStatusFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deviceStatusFeatureCollectInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->deviceStatusFeatureCollectInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceStatusFeatureMaxSeqLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->deviceStatusFeatureMaxSeqLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", featureCenterInitDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->featureCenterInitDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableUserModelInference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableUserModelInference:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSceneModelInference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableSceneModelInference:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableDeleteAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableDeleteAction:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableStatisticsReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableStatisticsReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveConsumeHistoryFetchDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->liveConsumeHistoryFetchDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveConsumeHistoryFetchLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->liveConsumeHistoryFetchLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", behaviorSequenceMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->behaviorSequenceMaxLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", behaviorSequenceReportBatchLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->behaviorSequenceReportBatchLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", behaviorSequenceFetchLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->behaviorSequenceFetchLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userTypeThresholdScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->userTypeThresholdScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deleteThresholdScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->deleteThresholdScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableGoodALiveDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableGoodALiveDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFeatureSequenceMapReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableFeatureSequenceMapReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableAFKPollingInference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableAFKPollingInference:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", afkInferenceStartDelayS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/e;->afkInferenceStartDelayS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkInferencePollingIntervalS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/e;->afkInferencePollingIntervalS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkModelPositiveThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/e;->afkModelPositiveThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkModelNegativeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/e;->afkModelNegativeThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkEnterContinuousOne="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->afkEnterContinuousOne:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", afkExitContinuousZero="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->afkExitContinuousZero:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", afkEnterMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lip4/e;->afkEnterMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableAFKForABR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/e;->enableAFKForABR:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", afkSequenceMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/e;->afkSequenceMaxLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eveCommonFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lip4/e;->eveCommonFeatures:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eveUserFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lip4/e;->eveUserFeatures:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
