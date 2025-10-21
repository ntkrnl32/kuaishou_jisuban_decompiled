.class public Lcom/kwai/kve/SmartEditTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDecoderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/Decoder;",
            ">;"
        }
    .end annotation
.end field

.field public mDesignatedSceneName:Ljava/lang/String;

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mFlashImageCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/FlashImageCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRunningTask:Z

.field public mIsStopSignalled:Z

.field public final mLock:Ljava/lang/Object;

.field public mModelDir:Ljava/lang/String;

.field public mResult:Lcom/kwai/kve/SmartEditResult;

.field public mSceneDetectionResultCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/SceneDetectionResultCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/ProgressCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mVoiceDetectorCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/VoiceDetectorCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mWorker:J


# direct methods
.method public constructor <init>(Lcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;JLcom/kwai/kve/ProgressCallback;Lcom/kwai/kve/VoiceDetectorCallback;Lcom/kwai/kve/FlashImageCallback;Ljava/lang/String;Lcom/kwai/kve/SceneDetectionResultCallback;Ljava/lang/String;Lcom/kwai/kve/SmartEditTaskBuilder;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/Decoder;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;",
            "Lcom/kwai/kve/MediaAsset;",
            "J",
            "Lcom/kwai/kve/ProgressCallback;",
            "Lcom/kwai/kve/VoiceDetectorCallback;",
            "Lcom/kwai/kve/FlashImageCallback;",
            "Ljava/lang/String;",
            "Lcom/kwai/kve/SceneDetectionResultCallback;",
            "Ljava/lang/String;",
            "Lcom/kwai/kve/SmartEditTaskBuilder;",
            ")V"
        }
    .end annotation

    .line 188612608
    move-object v13, p0

    .line 188612609
    move-object/from16 v3, p1

    .line 188612610
    .line 188612611
    move-object/from16 v4, p2

    .line 188612612
    .line 188612613
    move-object/from16 v0, p6

    .line 188612614
    .line 188612615
    move-object/from16 v1, p7

    .line 188612616
    .line 188612617
    move-object/from16 v2, p8

    .line 188612618
    .line 188612619
    move-object/from16 v5, p9

    .line 188612620
    .line 188612621
    move-object/from16 v6, p10

    .line 188612622
    .line 188612623
    move-object/from16 v7, p11

    .line 188612624
    .line 188612625
    const-class v8, Lcom/kwai/kve/SmartEditTask;

    .line 188612626
    .line 188612627
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188612628
    .line 188612629
    .line 188612630
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188612631
    .line 188612632
    .line 188612633
    move-result v9

    .line 188612634
    const/4 v10, 0x0

    .line 188612635
    if-eqz v9, :cond_0

    .line 188612636
    .line 188612637
    const/16 v9, 0xb

    .line 188612638
    .line 188612639
    new-array v9, v9, [Ljava/lang/Object;

    .line 188612640
    .line 188612641
    aput-object v3, v9, v10

    .line 188612642
    .line 188612643
    const/4 v11, 0x1

    .line 188612644
    aput-object v4, v9, v11

    .line 188612645
    .line 188612646
    const/4 v11, 0x2

    .line 188612647
    aput-object p3, v9, v11

    .line 188612648
    .line 188612649
    const/4 v11, 0x3

    .line 188612650
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188612651
    .line 188612652
    .line 188612653
    move-result-object v12

    .line 188612654
    aput-object v12, v9, v11

    .line 188612655
    .line 188612656
    const/4 v11, 0x4

    .line 188612657
    aput-object v0, v9, v11

    .line 188612658
    .line 188612659
    const/4 v11, 0x5

    .line 188612660
    aput-object v1, v9, v11

    .line 188612661
    .line 188612662
    const/4 v11, 0x6

    .line 188612663
    aput-object v2, v9, v11

    .line 188612664
    .line 188612665
    const/4 v11, 0x7

    .line 188612666
    aput-object v5, v9, v11

    .line 188612667
    .line 188612668
    const/16 v11, 0x8

    .line 188612669
    .line 188612670
    aput-object v6, v9, v11

    .line 188612671
    .line 188612672
    const/16 v11, 0x9

    .line 188612673
    .line 188612674
    aput-object v7, v9, v11

    .line 188612675
    .line 188612676
    const/16 v11, 0xa

    .line 188612677
    .line 188612678
    aput-object p12, v9, v11

    .line 188612679
    .line 188612680
    const-string v11, "1"

    .line 188612681
    .line 188612682
    invoke-static {v9, p0, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188612683
    .line 188612684
    .line 188612685
    move-result v8

    .line 188612686
    if-eqz v8, :cond_0

    .line 188612687
    .line 188612688
    return-void

    .line 188612689
    :cond_0
    new-instance v8, Ljava/lang/Object;

    .line 188612690
    .line 188612691
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 188612692
    .line 188612693
    .line 188612694
    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 188612695
    .line 188612696
    iput-boolean v10, v13, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    .line 188612697
    .line 188612698
    iput-boolean v10, v13, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    .line 188612699
    .line 188612700
    const-string v8, ""

    .line 188612701
    .line 188612702
    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mDesignatedSceneName:Ljava/lang/String;

    .line 188612703
    .line 188612704
    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mModelDir:Ljava/lang/String;

    .line 188612705
    .line 188612706
    if-eqz v0, :cond_1

    .line 188612707
    .line 188612708
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 188612709
    .line 188612710
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188612711
    .line 188612712
    .line 188612713
    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612714
    .line 188612715
    :cond_1
    if-eqz v1, :cond_2

    .line 188612716
    .line 188612717
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 188612718
    .line 188612719
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188612720
    .line 188612721
    .line 188612722
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mVoiceDetectorCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612723
    .line 188612724
    :cond_2
    if-eqz v2, :cond_3

    .line 188612725
    .line 188612726
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 188612727
    .line 188612728
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188612729
    .line 188612730
    .line 188612731
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mFlashImageCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612732
    .line 188612733
    :cond_3
    if-eqz v6, :cond_4

    .line 188612734
    .line 188612735
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 188612736
    .line 188612737
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188612738
    .line 188612739
    .line 188612740
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mSceneDetectionResultCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612741
    .line 188612742
    :cond_4
    if-eqz v5, :cond_5

    .line 188612743
    .line 188612744
    iput-object v5, v13, Lcom/kwai/kve/SmartEditTask;->mDesignatedSceneName:Ljava/lang/String;

    .line 188612745
    .line 188612746
    :cond_5
    if-eqz v7, :cond_6

    .line 188612747
    .line 188612748
    iput-object v7, v13, Lcom/kwai/kve/SmartEditTask;->mModelDir:Ljava/lang/String;

    .line 188612749
    .line 188612750
    :cond_6
    iput-object v4, v13, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 188612751
    .line 188612752
    const-string v14, "kve::SmartEditTaskJava"

    .line 188612753
    .line 188612754
    if-nez v3, :cond_8

    .line 188612755
    .line 188612756
    sget v0, Lhjd/b;->a:I

    .line 188612757
    .line 188612758
    if-eqz v0, :cond_7

    .line 188612759
    .line 188612760
    const-string v0, "Error while constructing SmartEditTask, the decoder is null."

    .line 188612761
    .line 188612762
    invoke-static {v14, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188612763
    .line 188612764
    .line 188612765
    :cond_7
    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    .line 188612766
    .line 188612767
    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    .line 188612768
    .line 188612769
    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_DECODER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 188612770
    .line 188612771
    const-string v3, "The decoder is null."

    .line 188612772
    .line 188612773
    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 188612774
    .line 188612775
    .line 188612776
    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 188612777
    .line 188612778
    .line 188612779
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 188612780
    .line 188612781
    goto/16 :goto_1

    .line 188612782
    .line 188612783
    :cond_8
    if-eqz v4, :cond_b

    .line 188612784
    .line 188612785
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 188612786
    .line 188612787
    .line 188612788
    move-result v0

    .line 188612789
    if-eqz v0, :cond_9

    .line 188612790
    .line 188612791
    goto :goto_0

    .line 188612792
    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 188612793
    .line 188612794
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188612795
    .line 188612796
    .line 188612797
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mDecoderRef:Ljava/lang/ref/WeakReference;

    .line 188612798
    .line 188612799
    iget-object v6, v13, Lcom/kwai/kve/SmartEditTask;->mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612800
    .line 188612801
    iget-object v7, v13, Lcom/kwai/kve/SmartEditTask;->mVoiceDetectorCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612802
    .line 188612803
    iget-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mFlashImageCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612804
    .line 188612805
    iget-object v9, v13, Lcom/kwai/kve/SmartEditTask;->mDesignatedSceneName:Ljava/lang/String;

    .line 188612806
    .line 188612807
    iget-object v10, v13, Lcom/kwai/kve/SmartEditTask;->mSceneDetectionResultCallbackRef:Ljava/lang/ref/WeakReference;

    .line 188612808
    .line 188612809
    iget-object v11, v13, Lcom/kwai/kve/SmartEditTask;->mModelDir:Ljava/lang/String;

    .line 188612810
    .line 188612811
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 188612812
    .line 188612813
    invoke-direct {v12, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188612814
    .line 188612815
    .line 188612816
    move-object v0, p0

    .line 188612817
    move-wide/from16 v1, p4

    .line 188612818
    .line 188612819
    move-object/from16 v3, p1

    .line 188612820
    .line 188612821
    move-object/from16 v4, p2

    .line 188612822
    .line 188612823
    move-object/from16 v5, p3

    .line 188612824
    .line 188612825
    invoke-virtual/range {v0 .. v12}, Lcom/kwai/kve/SmartEditTask;->createSmartEditTask(JLcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)J

    .line 188612826
    .line 188612827
    .line 188612828
    move-result-wide v0

    .line 188612829
    iput-wide v0, v13, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 188612830
    .line 188612831
    invoke-virtual/range {p12 .. p12}, Lcom/kwai/kve/SmartEditTaskBuilder;->signalConfigReleased()V

    .line 188612832
    .line 188612833
    .line 188612834
    iget-wide v0, v13, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 188612835
    .line 188612836
    const-wide/16 v2, 0x0

    .line 188612837
    .line 188612838
    cmp-long v4, v0, v2

    .line 188612839
    .line 188612840
    if-nez v4, :cond_d

    .line 188612841
    .line 188612842
    sget v0, Lhjd/b;->a:I

    .line 188612843
    .line 188612844
    if-eqz v0, :cond_a

    .line 188612845
    .line 188612846
    const-string v0, "Error while constructing SmartEditTask, the underlying cpp task class is not constructed normally."

    .line 188612847
    .line 188612848
    invoke-static {v14, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188612849
    .line 188612850
    .line 188612851
    :cond_a
    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    .line 188612852
    .line 188612853
    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    .line 188612854
    .line 188612855
    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 188612856
    .line 188612857
    const-string v3, "The underlying cpp task class is not constructed normally."

    .line 188612858
    .line 188612859
    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 188612860
    .line 188612861
    .line 188612862
    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 188612863
    .line 188612864
    .line 188612865
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 188612866
    .line 188612867
    goto :goto_1

    .line 188612868
    :cond_b
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 188612869
    .line 188612870
    if-eqz v0, :cond_c

    .line 188612871
    .line 188612872
    const-string v0, "Error while constructing SmartEditTask, invalid mediaAssets."

    .line 188612873
    .line 188612874
    invoke-static {v14, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188612875
    .line 188612876
    .line 188612877
    :cond_c
    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    .line 188612878
    .line 188612879
    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    .line 188612880
    .line 188612881
    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 188612882
    .line 188612883
    const-string v3, "Invalid mediaAssets."

    .line 188612884
    .line 188612885
    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 188612886
    .line 188612887
    .line 188612888
    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 188612889
    .line 188612890
    .line 188612891
    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 188612892
    .line 188612893
    :cond_d
    :goto_1
    return-void
.end method

.method public static changeMusic([Lcom/kwai/kve/ProjectItem;DLjava/lang/String;DDD)[Lcom/kwai/kve/ProjectItem;
    .locals 5

    .line 101908480
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x0

    .line 101908487
    if-eqz v1, :cond_0

    .line 101908488
    .line 101908489
    const/4 v1, 0x6

    .line 101908490
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    aput-object p0, v1, v2

    .line 101908493
    .line 101908494
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object v3

    .line 101908498
    const/4 v4, 0x1

    .line 101908499
    aput-object v3, v1, v4

    .line 101908500
    .line 101908501
    const/4 v3, 0x2

    .line 101908502
    aput-object p3, v1, v3

    .line 101908503
    .line 101908504
    const/4 v3, 0x3

    .line 101908505
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v4

    .line 101908509
    aput-object v4, v1, v3

    .line 101908510
    .line 101908511
    const/4 v3, 0x4

    .line 101908512
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v4

    .line 101908516
    aput-object v4, v1, v3

    .line 101908517
    .line 101908518
    const/4 v3, 0x5

    .line 101908519
    invoke-static {p8, p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v4

    .line 101908523
    aput-object v4, v1, v3

    .line 101908524
    .line 101908525
    const/4 v3, 0x0

    .line 101908526
    const-string v4, "5"

    .line 101908527
    .line 101908528
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908529
    .line 101908530
    .line 101908531
    move-result-object v0

    .line 101908532
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908533
    .line 101908534
    if-eq v0, v1, :cond_0

    .line 101908535
    .line 101908536
    check-cast v0, [Lcom/kwai/kve/ProjectItem;

    .line 101908537
    .line 101908538
    return-object v0

    .line 101908539
    :cond_0
    const-string v0, "kve::SmartEditTaskJava"

    .line 101908540
    .line 101908541
    if-nez p0, :cond_1

    .line 101908542
    .line 101908543
    sget p1, Lhjd/b;->a:I

    .line 101908544
    .line 101908545
    if-eqz p1, :cond_6

    .line 101908546
    .line 101908547
    const-string p1, "projectItems is not valid"

    .line 101908548
    .line 101908549
    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908550
    .line 101908551
    .line 101908552
    goto :goto_1

    .line 101908553
    :cond_1
    if-nez p3, :cond_2

    .line 101908554
    .line 101908555
    sget p1, Lhjd/b;->a:I

    .line 101908556
    .line 101908557
    if-eqz p1, :cond_6

    .line 101908558
    .line 101908559
    const-string p1, "musicBeatsInfoString is empty"

    .line 101908560
    .line 101908561
    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908562
    .line 101908563
    .line 101908564
    goto :goto_1

    .line 101908565
    :cond_2
    array-length v1, p0

    .line 101908566
    :goto_0
    if-ge v2, v1, :cond_5

    .line 101908567
    .line 101908568
    aget-object v3, p0, v2

    .line 101908569
    .line 101908570
    if-nez v3, :cond_4

    .line 101908571
    .line 101908572
    sget p1, Lhjd/b;->a:I

    .line 101908573
    .line 101908574
    if-eqz p1, :cond_3

    .line 101908575
    .line 101908576
    const-string p1, "There\'s null ProjectItem"

    .line 101908577
    .line 101908578
    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908579
    .line 101908580
    .line 101908581
    :cond_3
    return-object p0

    .line 101908582
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 101908583
    .line 101908584
    goto :goto_0

    .line 101908585
    :cond_5
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->init()V

    .line 101908586
    .line 101908587
    .line 101908588
    invoke-static/range {p0 .. p9}, Lcom/kwai/kve/SmartEditTask;->changeMusicNative([Lcom/kwai/kve/ProjectItem;DLjava/lang/String;DDD)[Lcom/kwai/kve/ProjectItem;

    .line 101908589
    .line 101908590
    .line 101908591
    :cond_6
    :goto_1
    return-object p0
.end method

.method public static native changeMusicNative([Lcom/kwai/kve/ProjectItem;DLjava/lang/String;DDD)[Lcom/kwai/kve/ProjectItem;
.end method


# virtual methods
.method public changeTemplate(Ljava/lang/String;)Lcom/kwai/kve/SmartEditResult;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kve/SmartEditResult;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kve/SmartEditTask;->setTemplate(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    const/4 p1, 0x0

    .line 16777235
    iput-object p1, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->run()Lcom/kwai/kve/SmartEditResult;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public final native createSmartEditTask(JLcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/kve/Decoder;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;",
            "Lcom/kwai/kve/MediaAsset;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/ProgressCallback;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/VoiceDetectorCallback;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/FlashImageCallback;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/SceneDetectionResultCallback;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/SmartEditTask;",
            ">;)J"
        }
    .end annotation
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    sget v0, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "kve::SmartEditTaskJava"

    .line 262163
    .line 262164
    const-string v1, "SmartEditTask to be garbage collected."

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->release()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public native getAnalysisDimLimit()F
.end method

.method public native getAnalysisDurationLimit()F
.end method

.method public final getAsset(Ljava/lang/String;)Lcom/kwai/kve/MediaAsset;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kve/MediaAsset;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    :goto_0
    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-ge v0, v1, :cond_2

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 16973853
    .line 16973854
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lcom/kwai/kve/MediaAsset;

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Lcom/kwai/kve/MediaAsset;

    .line 16973877
    .line 16973878
    return-object p1

    .line 16973879
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 p1, 0x0

    .line 16973883
    return-object p1
.end method

.method public native getImageClipDuration()F
.end method

.method public native getMaxAnalysisImageNumber()I
.end method

.method public native getMaxAnalysisVideoNumber()I
.end method

.method public native getMaxPresentedVideoNumber()I
.end method

.method public native getMaxTotalDuration()F
.end method

.method public native getMinAssetNumber()I
.end method

.method public native getMinImageDimRequired()F
.end method

.method public native getMinVideoDimRequired()F
.end method

.method public native getPresentedHeight()I
.end method

.method public native getPresentedWidth()I
.end method

.method public native getVideoClipDuration()F
.end method

.method public isRunning()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    .line 131076
    .line 131077
    monitor-exit v0

    .line 131078
    return v1

    .line 131079
    :catchall_0
    move-exception v1

    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    throw v1
.end method

.method public final isStopSignalled()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    .line 131076
    .line 131077
    monitor-exit v0

    .line 131078
    return v1

    .line 131079
    :catchall_0
    move-exception v1

    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    throw v1
.end method

.method public final notifyGeneralProgress(FLjava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v1

    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v1

    .line 33882124
    const-string v2, "7"

    .line 33882125
    .line 33882126
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v0

    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    return-void

    .line 33882133
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;

    .line 33882134
    .line 33882135
    if-eqz v0, :cond_1

    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    check-cast v0, Lcom/kwai/kve/ProgressCallback;

    .line 33882142
    .line 33882143
    if-eqz v0, :cond_1

    .line 33882144
    .line 33882145
    invoke-interface {v0, p1, p2}, Lcom/kwai/kve/ProgressCallback;->update(FLjava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_1
    return-void
.end method

.method public release()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 262159
    .line 262160
    const-wide/16 v3, 0x0

    .line 262161
    .line 262162
    cmp-long v5, v1, v3

    .line 262163
    .line 262164
    if-eqz v5, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartEditTask;->releaseWorker(J)V

    .line 262167
    .line 262168
    .line 262169
    iput-wide v3, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 262170
    .line 262171
    :cond_1
    monitor-exit v0

    .line 262172
    return-void

    .line 262173
    :catchall_0
    move-exception v1

    .line 262174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    throw v1
.end method

.method public final native releaseWorker(J)V
.end method

.method public final resetStatus()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    .line 262159
    .line 262160
    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartEditTask;->resetWorkerStopFlag(J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final native resetWorkerStopFlag(J)V
.end method

.method public run()Lcom/kwai/kve/SmartEditResult;
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/kve/SmartEditResult;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 1048592
    .line 1048593
    monitor-enter v0

    .line 1048594
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    .line 1048595
    .line 1048596
    if-eqz v1, :cond_2

    .line 1048597
    .line 1048598
    sget v1, Lhjd/b;->a:I

    .line 1048599
    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    const-string v1, "kve::SmartEditTaskJava"

    .line 1048603
    .line 1048604
    const-string v2, "Can\'t execute run(), please stop the existing task first."

    .line 1048605
    .line 1048606
    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    :cond_1
    const/4 v1, 0x0

    .line 1048610
    monitor-exit v0

    .line 1048611
    return-object v1

    .line 1048612
    :cond_2
    const/4 v1, 0x1

    .line 1048613
    iput-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    .line 1048614
    .line 1048615
    const/4 v2, 0x0

    .line 1048616
    iput-boolean v2, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    .line 1048617
    .line 1048618
    iget-object v3, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 1048619
    .line 1048620
    if-eqz v3, :cond_3

    .line 1048621
    .line 1048622
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->resetStatus()V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 1048626
    .line 1048627
    monitor-exit v0

    .line 1048628
    return-object v1

    .line 1048629
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->getMinAssetNumber()I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v3

    .line 1048633
    if-gtz v3, :cond_4

    .line 1048634
    .line 1048635
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->resetStatus()V

    .line 1048636
    .line 1048637
    .line 1048638
    new-instance v1, Lcom/kwai/kve/SmartEditResult;

    .line 1048639
    .line 1048640
    new-instance v2, Lcom/kwai/kve/ErrorInfo;

    .line 1048641
    .line 1048642
    sget-object v3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_PARAMETER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 1048643
    .line 1048644
    const-string v4, "Task parameter is not valid, please check."

    .line 1048645
    .line 1048646
    invoke-direct {v2, v3, v4}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-direct {v1, v2}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 1048650
    .line 1048651
    .line 1048652
    monitor-exit v0

    .line 1048653
    return-object v1

    .line 1048654
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048655
    sget v0, Lhjd/b;->a:I

    .line 1048656
    .line 1048657
    if-eqz v0, :cond_5

    .line 1048658
    .line 1048659
    const-string v0, "kve::SmartEditTaskJava"

    .line 1048660
    .line 1048661
    const-string v3, "SmartEditTask.run()"

    .line 1048662
    .line 1048663
    invoke-static {v0, v3}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 1048667
    .line 1048668
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048669
    .line 1048670
    .line 1048671
    iget-object v3, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 1048672
    .line 1048673
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v3

    .line 1048677
    const-string v4, ""

    .line 1048678
    .line 1048679
    :goto_0
    if-ge v2, v3, :cond_7

    .line 1048680
    .line 1048681
    iget-object v5, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    .line 1048682
    .line 1048683
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v5

    .line 1048687
    check-cast v5, Lcom/kwai/kve/MediaAsset;

    .line 1048688
    .line 1048689
    invoke-interface {v5}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v6

    .line 1048693
    const-string v7, "/"

    .line 1048694
    .line 1048695
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v7

    .line 1048699
    array-length v8, v7

    .line 1048700
    if-lez v8, :cond_6

    .line 1048701
    .line 1048702
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048708
    .line 1048709
    .line 1048710
    array-length v4, v7

    .line 1048711
    sub-int/2addr v4, v1

    .line 1048712
    aget-object v4, v7, v4

    .line 1048713
    .line 1048714
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048715
    .line 1048716
    .line 1048717
    const-string v4, "; "

    .line 1048718
    .line 1048719
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v4

    .line 1048726
    :cond_6
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    add-int/lit8 v2, v2, 0x1

    .line 1048730
    .line 1048731
    goto :goto_0

    .line 1048732
    :cond_7
    sget v1, Lhjd/b;->a:I

    .line 1048733
    .line 1048734
    if-eqz v1, :cond_8

    .line 1048735
    .line 1048736
    const-string v1, "kve::SmartEditTaskJava"

    .line 1048737
    .line 1048738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048741
    .line 1048742
    .line 1048743
    const-string v3, "SmartEditTask candidate assets: "

    .line 1048744
    .line 1048745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v2

    .line 1048755
    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048756
    .line 1048757
    .line 1048758
    :cond_8
    const/4 v1, 0x0

    .line 1048759
    const-string v2, "Analysis begins."

    .line 1048760
    .line 1048761
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartEditTask;->notifyGeneralProgress(FLjava/lang/String;)V

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-wide v1

    .line 1048768
    iget-object v3, p0, Lcom/kwai/kve/SmartEditTask;->mDecoderRef:Ljava/lang/ref/WeakReference;

    .line 1048769
    .line 1048770
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v3

    .line 1048774
    check-cast v3, Lcom/kwai/kve/Decoder;

    .line 1048775
    .line 1048776
    if-eqz v3, :cond_9

    .line 1048777
    .line 1048778
    iget-wide v3, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 1048779
    .line 1048780
    invoke-virtual {p0, v3, v4, v0}, Lcom/kwai/kve/SmartEditTask;->runWorker(JLjava/util/Map;)Lcom/kwai/kve/SmartEditResult;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v0

    .line 1048784
    iput-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 1048785
    .line 1048786
    goto :goto_1

    .line 1048787
    :cond_9
    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    .line 1048788
    .line 1048789
    new-instance v3, Lcom/kwai/kve/ErrorInfo;

    .line 1048790
    .line 1048791
    sget-object v4, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 1048792
    .line 1048793
    const-string v5, "The decoder java reference is not valid."

    .line 1048794
    .line 1048795
    invoke-direct {v3, v4, v5}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-direct {v0, v3}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 1048799
    .line 1048800
    .line 1048801
    iput-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 1048802
    .line 1048803
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-wide v3

    .line 1048807
    sget v0, Lhjd/b;->a:I

    .line 1048808
    .line 1048809
    if-eqz v0, :cond_a

    .line 1048810
    .line 1048811
    const-string v0, "kve::SmartEditTaskJava"

    .line 1048812
    .line 1048813
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048816
    .line 1048817
    .line 1048818
    const-string v6, "Total task time: "

    .line 1048819
    .line 1048820
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048821
    .line 1048822
    .line 1048823
    sub-long/2addr v3, v1

    .line 1048824
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048825
    .line 1048826
    .line 1048827
    const-string v1, "(ms)"

    .line 1048828
    .line 1048829
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048833
    .line 1048834
    .line 1048835
    move-result-object v1

    .line 1048836
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048837
    .line 1048838
    .line 1048839
    :cond_a
    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 1048840
    .line 1048841
    monitor-enter v1

    .line 1048842
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->resetStatus()V

    .line 1048843
    .line 1048844
    .line 1048845
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    .line 1048846
    .line 1048847
    monitor-exit v1

    .line 1048848
    return-object v0

    .line 1048849
    :catchall_0
    move-exception v0

    .line 1048850
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048851
    throw v0

    .line 1048852
    :catchall_1
    move-exception v1

    .line 1048853
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048854
    throw v1
.end method

.method public final native runWorker(JLjava/util/Map;)Lcom/kwai/kve/SmartEditResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)",
            "Lcom/kwai/kve/SmartEditResult;"
        }
    .end annotation
.end method

.method public native setCacheFolder(Ljava/lang/String;)V
.end method

.method public native setTemplate(Ljava/lang/String;)V
.end method

.method public native setThemes(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public stop()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartEditTask;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    iget-wide v1, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    .line 262163
    .line 262164
    const-wide/16 v3, 0x0

    .line 262165
    .line 262166
    cmp-long v5, v1, v3

    .line 262167
    .line 262168
    if-eqz v5, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartEditTask;->stopWorker(J)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    iput-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    const-string v1, "kve::SmartEditTaskJava"

    .line 262182
    .line 262183
    const-string v2, "The task is not running yet, ignore stop signal."

    .line 262184
    .line 262185
    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    :goto_0
    monitor-exit v0

    .line 262189
    return-void

    .line 262190
    :catchall_0
    move-exception v1

    .line 262191
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    throw v1
.end method

.method public final native stopWorker(J)V
.end method
