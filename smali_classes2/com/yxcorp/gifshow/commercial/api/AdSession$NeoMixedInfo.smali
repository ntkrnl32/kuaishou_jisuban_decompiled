.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeoMixedInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo$a;

.field public static final serialVersionUID:J = 0x325f71396e2191baL


# instance fields
.field public disableReportToast:Z

.field public mActiveAgain:Z

.field public mAdIndex:I

.field public mAutoReport:Z

.field public mChangeCount:I

.field public mDisableExposureReport:Z

.field public mForceSimpleLive:Z

.field public final mFullMixed:Z

.field public mIsPlayletUnlockWithNeoCount:Z

.field public mLastReportCreativeId:Ljava/lang/Long;

.field public mLastReportLlsid:Ljava/lang/Long;

.field public final mMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPopConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

.field public mShowLookAgainDialogCount:I

.field public mTaskCompleted:Z

.field public final mTaskListHandleType:I

.field public mUseV2Video:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo$a;

    return-void
.end method

.method public constructor <init>(ZIIZZZZZLcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;ZZIZLjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZZZZZ",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;",
            "ZZIZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 238485504
    move-object v0, p0

    .line 238485505
    move-object v1, p9

    .line 238485506
    move-object/from16 v2, p14

    .line 238485507
    .line 238485508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238485509
    .line 238485510
    .line 238485511
    const-class v3, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 238485512
    .line 238485513
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 238485514
    .line 238485515
    .line 238485516
    move-result v3

    .line 238485517
    if-eqz v3, :cond_0

    .line 238485518
    .line 238485519
    const/16 v3, 0xe

    .line 238485520
    .line 238485521
    new-array v3, v3, [Ljava/lang/Object;

    .line 238485522
    .line 238485523
    const/4 v4, 0x0

    .line 238485524
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485525
    .line 238485526
    .line 238485527
    move-result-object v5

    .line 238485528
    aput-object v5, v3, v4

    .line 238485529
    .line 238485530
    const/4 v4, 0x1

    .line 238485531
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238485532
    .line 238485533
    .line 238485534
    move-result-object v5

    .line 238485535
    aput-object v5, v3, v4

    .line 238485536
    .line 238485537
    const/4 v4, 0x2

    .line 238485538
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238485539
    .line 238485540
    .line 238485541
    move-result-object v5

    .line 238485542
    aput-object v5, v3, v4

    .line 238485543
    .line 238485544
    const/4 v4, 0x3

    .line 238485545
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485546
    .line 238485547
    .line 238485548
    move-result-object v5

    .line 238485549
    aput-object v5, v3, v4

    .line 238485550
    .line 238485551
    const/4 v4, 0x4

    .line 238485552
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485553
    .line 238485554
    .line 238485555
    move-result-object v5

    .line 238485556
    aput-object v5, v3, v4

    .line 238485557
    .line 238485558
    const/4 v4, 0x5

    .line 238485559
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485560
    .line 238485561
    .line 238485562
    move-result-object v5

    .line 238485563
    aput-object v5, v3, v4

    .line 238485564
    .line 238485565
    const/4 v4, 0x6

    .line 238485566
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485567
    .line 238485568
    .line 238485569
    move-result-object v5

    .line 238485570
    aput-object v5, v3, v4

    .line 238485571
    .line 238485572
    const/4 v4, 0x7

    .line 238485573
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485574
    .line 238485575
    .line 238485576
    move-result-object v5

    .line 238485577
    aput-object v5, v3, v4

    .line 238485578
    .line 238485579
    const/16 v4, 0x8

    .line 238485580
    .line 238485581
    aput-object v1, v3, v4

    .line 238485582
    .line 238485583
    const/16 v4, 0x9

    .line 238485584
    .line 238485585
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485586
    .line 238485587
    .line 238485588
    move-result-object v5

    .line 238485589
    aput-object v5, v3, v4

    .line 238485590
    .line 238485591
    const/16 v4, 0xa

    .line 238485592
    .line 238485593
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485594
    .line 238485595
    .line 238485596
    move-result-object v5

    .line 238485597
    aput-object v5, v3, v4

    .line 238485598
    .line 238485599
    const/16 v4, 0xb

    .line 238485600
    .line 238485601
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238485602
    .line 238485603
    .line 238485604
    move-result-object v5

    .line 238485605
    aput-object v5, v3, v4

    .line 238485606
    .line 238485607
    const/16 v4, 0xc

    .line 238485608
    .line 238485609
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238485610
    .line 238485611
    .line 238485612
    move-result-object v5

    .line 238485613
    aput-object v5, v3, v4

    .line 238485614
    .line 238485615
    const/16 v4, 0xd

    .line 238485616
    .line 238485617
    aput-object v2, v3, v4

    .line 238485618
    .line 238485619
    const-class v4, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 238485620
    .line 238485621
    const-string v5, "1"

    .line 238485622
    .line 238485623
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 238485624
    .line 238485625
    .line 238485626
    move-result v3

    .line 238485627
    if-eqz v3, :cond_0

    .line 238485628
    .line 238485629
    return-void

    .line 238485630
    :cond_0
    move v3, p1

    .line 238485631
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mFullMixed:Z

    .line 238485632
    .line 238485633
    move v3, p2

    .line 238485634
    iput v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskListHandleType:I

    .line 238485635
    .line 238485636
    move v3, p3

    .line 238485637
    iput v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mChangeCount:I

    .line 238485638
    .line 238485639
    move v3, p4

    .line 238485640
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mActiveAgain:Z

    .line 238485641
    .line 238485642
    move v3, p5

    .line 238485643
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskCompleted:Z

    .line 238485644
    .line 238485645
    move v3, p6

    .line 238485646
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mAutoReport:Z

    .line 238485647
    .line 238485648
    move v3, p7

    .line 238485649
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mForceSimpleLive:Z

    .line 238485650
    .line 238485651
    move v3, p8

    .line 238485652
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mUseV2Video:Z

    .line 238485653
    .line 238485654
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mPopConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 238485655
    .line 238485656
    move/from16 v1, p10

    .line 238485657
    .line 238485658
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->disableReportToast:Z

    .line 238485659
    .line 238485660
    move/from16 v1, p11

    .line 238485661
    .line 238485662
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mIsPlayletUnlockWithNeoCount:Z

    .line 238485663
    .line 238485664
    move/from16 v1, p12

    .line 238485665
    .line 238485666
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mAdIndex:I

    .line 238485667
    .line 238485668
    move/from16 v1, p13

    .line 238485669
    .line 238485670
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mDisableExposureReport:Z

    .line 238485671
    .line 238485672
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mMap:Ljava/util/HashMap;

    .line 238485673
    .line 238485674
    return-void
.end method

.method public synthetic constructor <init>(ZIIZZZZZLcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;ZZIZLjava/util/HashMap;ILrfk/u;)V
    .locals 17

    .line 271908864
    move/from16 v0, p15

    .line 271908865
    .line 271908866
    and-int/lit16 v1, v0, 0x100

    .line 271908867
    .line 271908868
    if-eqz v1, :cond_0

    .line 271908869
    .line 271908870
    const/4 v1, 0x0

    .line 271908871
    move-object v11, v1

    .line 271908872
    goto :goto_0

    .line 271908873
    :cond_0
    move-object/from16 v11, p9

    .line 271908874
    .line 271908875
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 271908876
    .line 271908877
    const/4 v2, 0x0

    .line 271908878
    if-eqz v1, :cond_1

    .line 271908879
    .line 271908880
    const/4 v12, 0x0

    .line 271908881
    goto :goto_1

    .line 271908882
    :cond_1
    move/from16 v12, p10

    .line 271908883
    .line 271908884
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 271908885
    .line 271908886
    if-eqz v1, :cond_2

    .line 271908887
    .line 271908888
    const/4 v13, 0x0

    .line 271908889
    goto :goto_2

    .line 271908890
    :cond_2
    move/from16 v13, p11

    .line 271908891
    .line 271908892
    :goto_2
    and-int/lit16 v1, v0, 0x800

    .line 271908893
    .line 271908894
    if-eqz v1, :cond_3

    .line 271908895
    .line 271908896
    const/4 v14, 0x0

    .line 271908897
    goto :goto_3

    .line 271908898
    :cond_3
    move/from16 v14, p12

    .line 271908899
    .line 271908900
    :goto_3
    and-int/lit16 v1, v0, 0x1000

    .line 271908901
    .line 271908902
    if-eqz v1, :cond_4

    .line 271908903
    .line 271908904
    const/4 v15, 0x0

    .line 271908905
    goto :goto_4

    .line 271908906
    :cond_4
    move/from16 v15, p13

    .line 271908907
    .line 271908908
    :goto_4
    and-int/lit16 v0, v0, 0x2000

    .line 271908909
    .line 271908910
    if-eqz v0, :cond_5

    .line 271908911
    .line 271908912
    new-instance v0, Ljava/util/HashMap;

    .line 271908913
    .line 271908914
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 271908915
    .line 271908916
    .line 271908917
    move-object/from16 v16, v0

    .line 271908918
    .line 271908919
    goto :goto_5

    .line 271908920
    :cond_5
    move-object/from16 v16, p14

    .line 271908921
    .line 271908922
    :goto_5
    move-object/from16 v2, p0

    .line 271908923
    .line 271908924
    move/from16 v3, p1

    .line 271908925
    .line 271908926
    move/from16 v4, p2

    .line 271908927
    .line 271908928
    move/from16 v5, p3

    .line 271908929
    .line 271908930
    move/from16 v6, p4

    .line 271908931
    .line 271908932
    move/from16 v7, p5

    .line 271908933
    .line 271908934
    move/from16 v8, p6

    .line 271908935
    .line 271908936
    move/from16 v9, p7

    .line 271908937
    .line 271908938
    move/from16 v10, p8

    .line 271908939
    .line 271908940
    invoke-direct/range {v2 .. v16}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;-><init>(ZIIZZZZZLcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;ZZIZLjava/util/HashMap;)V

    .line 271908941
    .line 271908942
    .line 271908943
    return-void
.end method


# virtual methods
.method public final disableProcessTask()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskListHandleType:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public final getDisableReportToast()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->disableReportToast:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMActiveAgain()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mActiveAgain:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAdIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mAdIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAutoReport()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mAutoReport:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMChangeCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mChangeCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDisableExposureReport()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mDisableExposureReport:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMForceSimpleLive()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mForceSimpleLive:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMFullMixed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mFullMixed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsPlayletUnlockWithNeoCount()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mIsPlayletUnlockWithNeoCount:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLastReportCreativeId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mLastReportCreativeId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLastReportLlsid()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mLastReportLlsid:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mPopConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShowLookAgainDialogCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mShowLookAgainDialogCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTaskCompleted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskCompleted:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTaskListHandleType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskListHandleType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMUseV2Video()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mUseV2Video:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTotalChangeAgainCount()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mChangeCount:I

    .line 65537
    .line 65538
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mShowLookAgainDialogCount:I

    .line 65539
    .line 65540
    add-int/2addr v0, v1

    .line 65541
    return v0
.end method

.method public final resetIsPlayletUnlockWithNeoCount()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mIsPlayletUnlockWithNeoCount:Z

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mLastReportLlsid:Ljava/lang/Long;

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mLastReportCreativeId:Ljava/lang/Long;

    .line 65543
    .line 65544
    return-void
.end method

.method public final setDisableReportToast(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->disableReportToast:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMActiveAgain(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mActiveAgain:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMAdIndex(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mAdIndex:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMAutoReport(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mAutoReport:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMChangeCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mChangeCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMDisableExposureReport(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mDisableExposureReport:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMForceSimpleLive(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mForceSimpleLive:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMIsPlayletUnlockWithNeoCount(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mIsPlayletUnlockWithNeoCount:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLastReportCreativeId(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mLastReportCreativeId:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLastReportLlsid(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mLastReportLlsid:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPopConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mPopConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMShowLookAgainDialogCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mShowLookAgainDialogCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMTaskCompleted(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskCompleted:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMUseV2Video(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mUseV2Video:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final shouldReportTaskList()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskListHandleType:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    const/4 v1, 0x2

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    goto :goto_1

    .line 65546
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65547
    :goto_1
    return v0
.end method

.method public final shouldStoreTaskList()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskListHandleType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "{ mFullMixed = "

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mFullMixed:Z

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mTaskListHandleType = "

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskListHandleType:I

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", mChangeCount = "

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mChangeCount:I

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, " mActiveAgain = "

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mActiveAgain:Z

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, " mTaskCompleted = "

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mTaskCompleted:Z

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, " mUseV2Video = "

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->mUseV2Video:Z

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, " }"

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    return-object v0
.end method
