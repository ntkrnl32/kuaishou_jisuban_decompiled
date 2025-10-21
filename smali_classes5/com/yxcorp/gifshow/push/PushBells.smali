.class public final Lcom/yxcorp/gifshow/push/PushBells;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/push/PushBells;

.field public static final b:Landroid/media/SoundPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/push/PushBells;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/PushBells;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/push/PushBells;->a:Lcom/yxcorp/gifshow/push/PushBells;

    .line 786438
    .line 786439
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786440
    .line 786441
    const/4 v1, 0x1

    .line 786442
    const/4 v2, 0x5

    .line 786443
    const/16 v3, 0x17

    .line 786444
    .line 786445
    if-ge v0, v3, :cond_0

    .line 786446
    .line 786447
    new-instance v0, Landroid/media/SoundPool;

    .line 786448
    .line 786449
    const/16 v3, 0x64

    .line 786450
    .line 786451
    invoke-direct {v0, v1, v2, v3}, Landroid/media/SoundPool;-><init>(III)V

    .line 786452
    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 786456
    .line 786457
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const/4 v2, 0x2

    .line 786465
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v2, Landroid/media/SoundPool$Builder;

    .line 786474
    .line 786475
    invoke-direct {v2}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const-string v1, "{\n    // \u8bbe\u7f6e\u97f3\u6548\u6c60\u7684\u5c5e\u6027\n    va\u2026ams(1)\n      .build()\n  }"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    sput-object v0, Lcom/yxcorp/gifshow/push/PushBells;->b:Landroid/media/SoundPool;

    .line 786496
    .line 786497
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

.method public static b(Lcom/yxcorp/gifshow/push/PushBells;Landroid/content/Context;IILqfk/a;ILjava/lang/Object;)V
    .locals 13

    .line 121503744
    move-object v7, p1

    .line 121503745
    const-class v0, Lcom/yxcorp/gifshow/push/PushBells;

    .line 121503746
    .line 121503747
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503748
    .line 121503749
    .line 121503750
    move-result v1

    .line 121503751
    const/4 v2, 0x1

    .line 121503752
    if-eqz v1, :cond_0

    .line 121503753
    .line 121503754
    const/4 v1, 0x7

    .line 121503755
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503756
    .line 121503757
    const/4 v3, 0x0

    .line 121503758
    aput-object p0, v1, v3

    .line 121503759
    .line 121503760
    aput-object v7, v1, v2

    .line 121503761
    .line 121503762
    const/4 v3, 0x2

    .line 121503763
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503764
    .line 121503765
    .line 121503766
    move-result-object v4

    .line 121503767
    aput-object v4, v1, v3

    .line 121503768
    .line 121503769
    const/4 v3, 0x3

    .line 121503770
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503771
    .line 121503772
    .line 121503773
    move-result-object v4

    .line 121503774
    aput-object v4, v1, v3

    .line 121503775
    .line 121503776
    const/4 v3, 0x4

    .line 121503777
    aput-object p4, v1, v3

    .line 121503778
    .line 121503779
    const/4 v3, 0x5

    .line 121503780
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503781
    .line 121503782
    .line 121503783
    move-result-object v4

    .line 121503784
    aput-object v4, v1, v3

    .line 121503785
    .line 121503786
    const/4 v3, 0x6

    .line 121503787
    const/4 v4, 0x0

    .line 121503788
    aput-object v4, v1, v3

    .line 121503789
    .line 121503790
    const-string v3, "4"

    .line 121503791
    .line 121503792
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503793
    .line 121503794
    .line 121503795
    move-result v1

    .line 121503796
    if-eqz v1, :cond_0

    .line 121503797
    .line 121503798
    return-void

    .line 121503799
    :cond_0
    and-int/lit8 v1, p5, 0x4

    .line 121503800
    .line 121503801
    if-eqz v1, :cond_1

    .line 121503802
    .line 121503803
    const/4 v8, 0x1

    .line 121503804
    goto :goto_0

    .line 121503805
    :cond_1
    move/from16 v8, p3

    .line 121503806
    .line 121503807
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 121503808
    .line 121503809
    if-eqz v1, :cond_2

    .line 121503810
    .line 121503811
    sget-object v1, Lcom/yxcorp/gifshow/push/c;->b:Lcom/yxcorp/gifshow/push/c;

    .line 121503812
    .line 121503813
    move-object v9, v1

    .line 121503814
    goto :goto_1

    .line 121503815
    :cond_2
    move-object/from16 v9, p4

    .line 121503816
    .line 121503817
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121503818
    .line 121503819
    .line 121503820
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503821
    .line 121503822
    .line 121503823
    move-result v0

    .line 121503824
    if-eqz v0, :cond_3

    .line 121503825
    .line 121503826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503827
    .line 121503828
    .line 121503829
    move-result-object v1

    .line 121503830
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503831
    .line 121503832
    .line 121503833
    move-result-object v2

    .line 121503834
    const-class v5, Lcom/yxcorp/gifshow/push/PushBells;

    .line 121503835
    .line 121503836
    const-string v6, "3"

    .line 121503837
    .line 121503838
    move-object v0, p1

    .line 121503839
    move-object v3, v9

    .line 121503840
    move-object v4, p0

    .line 121503841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503842
    .line 121503843
    .line 121503844
    move-result v0

    .line 121503845
    if-eqz v0, :cond_3

    .line 121503846
    .line 121503847
    goto :goto_2

    .line 121503848
    :cond_3
    const-string v0, "context"

    .line 121503849
    .line 121503850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503851
    .line 121503852
    .line 121503853
    const-string v0, "finishCallback"

    .line 121503854
    .line 121503855
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503856
    .line 121503857
    .line 121503858
    sget-object v6, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 121503859
    .line 121503860
    const/4 v10, 0x0

    .line 121503861
    const/4 v11, 0x0

    .line 121503862
    new-instance v12, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;

    .line 121503863
    .line 121503864
    const/4 v5, 0x0

    .line 121503865
    move-object v0, v12

    .line 121503866
    move-object v1, p1

    .line 121503867
    move v2, p2

    .line 121503868
    move v3, v8

    .line 121503869
    move-object v4, v9

    .line 121503870
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;-><init>(Landroid/content/Context;IILqfk/a;Ldfk/c;)V

    .line 121503871
    .line 121503872
    .line 121503873
    const/4 v0, 0x3

    .line 121503874
    const/4 v1, 0x0

    .line 121503875
    move-object p0, v6

    .line 121503876
    move-object p1, v10

    .line 121503877
    move-object p2, v11

    .line 121503878
    move-object/from16 p3, v12

    .line 121503879
    .line 121503880
    move/from16 p4, v0

    .line 121503881
    .line 121503882
    move-object/from16 p5, v1

    .line 121503883
    .line 121503884
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 121503885
    .line 121503886
    .line 121503887
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v1, p1

    .line 86638595
    .line 86638596
    move/from16 v2, p2

    .line 86638597
    .line 86638598
    move-object/from16 v3, p4

    .line 86638599
    .line 86638600
    move-object/from16 v4, p5

    .line 86638601
    .line 86638602
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86638603
    .line 86638604
    const-class v6, Lcom/yxcorp/gifshow/push/PushBells;

    .line 86638605
    .line 86638606
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638607
    .line 86638608
    .line 86638609
    move-result v7

    .line 86638610
    const/4 v8, 0x1

    .line 86638611
    const/4 v9, 0x2

    .line 86638612
    if-eqz v7, :cond_0

    .line 86638613
    .line 86638614
    const/4 v7, 0x5

    .line 86638615
    new-array v7, v7, [Ljava/lang/Object;

    .line 86638616
    .line 86638617
    const/4 v10, 0x0

    .line 86638618
    aput-object v1, v7, v10

    .line 86638619
    .line 86638620
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v10

    .line 86638624
    aput-object v10, v7, v8

    .line 86638625
    .line 86638626
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638627
    .line 86638628
    .line 86638629
    move-result-object v10

    .line 86638630
    aput-object v10, v7, v9

    .line 86638631
    .line 86638632
    const/4 v10, 0x3

    .line 86638633
    aput-object v3, v7, v10

    .line 86638634
    .line 86638635
    const/4 v10, 0x4

    .line 86638636
    aput-object v4, v7, v10

    .line 86638637
    .line 86638638
    const-string v10, "1"

    .line 86638639
    .line 86638640
    invoke-static {v7, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638641
    .line 86638642
    .line 86638643
    move-result-object v6

    .line 86638644
    if-eq v6, v5, :cond_0

    .line 86638645
    .line 86638646
    return-object v6

    .line 86638647
    :cond_0
    instance-of v6, v4, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;

    .line 86638648
    .line 86638649
    if-eqz v6, :cond_1

    .line 86638650
    .line 86638651
    move-object v6, v4

    .line 86638652
    check-cast v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;

    .line 86638653
    .line 86638654
    iget v7, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    .line 86638655
    .line 86638656
    const/high16 v10, -0x80000000

    .line 86638657
    .line 86638658
    and-int v11, v7, v10

    .line 86638659
    .line 86638660
    if-eqz v11, :cond_1

    .line 86638661
    .line 86638662
    sub-int/2addr v7, v10

    .line 86638663
    iput v7, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    .line 86638664
    .line 86638665
    goto :goto_0

    .line 86638666
    :cond_1
    new-instance v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;

    .line 86638667
    .line 86638668
    invoke-direct {v6, v0, v4}, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;-><init>(Lcom/yxcorp/gifshow/push/PushBells;Ldfk/c;)V

    .line 86638669
    .line 86638670
    .line 86638671
    :goto_0
    iget-object v4, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->result:Ljava/lang/Object;

    .line 86638672
    .line 86638673
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-object v7

    .line 86638677
    iget v10, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    .line 86638678
    .line 86638679
    const/4 v15, 0x0

    .line 86638680
    const-wide/16 v13, 0x5

    .line 86638681
    .line 86638682
    if-eqz v10, :cond_4

    .line 86638683
    .line 86638684
    if-eq v10, v8, :cond_3

    .line 86638685
    .line 86638686
    if-ne v10, v9, :cond_2

    .line 86638687
    .line 86638688
    iget v1, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$1:I

    .line 86638689
    .line 86638690
    iget v2, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$0:I

    .line 86638691
    .line 86638692
    iget-wide v7, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->J$0:J

    .line 86638693
    .line 86638694
    iget-object v3, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$0:Ljava/lang/Object;

    .line 86638695
    .line 86638696
    check-cast v3, Lqfk/a;

    .line 86638697
    .line 86638698
    :try_start_0
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 86638699
    .line 86638700
    .line 86638701
    move v5, v2

    .line 86638702
    goto/16 :goto_4

    .line 86638703
    .line 86638704
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86638705
    .line 86638706
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86638707
    .line 86638708
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86638709
    .line 86638710
    .line 86638711
    throw v1

    .line 86638712
    :cond_3
    iget-wide v1, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->J$0:J

    .line 86638713
    .line 86638714
    iget v3, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$1:I

    .line 86638715
    .line 86638716
    iget v10, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$0:I

    .line 86638717
    .line 86638718
    iget-object v11, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$2:Ljava/lang/Object;

    .line 86638719
    .line 86638720
    check-cast v11, Lqfk/a;

    .line 86638721
    .line 86638722
    iget-object v12, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$1:Ljava/lang/Object;

    .line 86638723
    .line 86638724
    check-cast v12, Landroid/content/Context;

    .line 86638725
    .line 86638726
    iget-object v9, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$0:Ljava/lang/Object;

    .line 86638727
    .line 86638728
    check-cast v9, Lcom/yxcorp/gifshow/push/PushBells;

    .line 86638729
    .line 86638730
    :try_start_1
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86638731
    .line 86638732
    .line 86638733
    move-object/from16 v19, v11

    .line 86638734
    .line 86638735
    move-object v11, v4

    .line 86638736
    move-object/from16 v4, v19

    .line 86638737
    .line 86638738
    move-object/from16 v20, v12

    .line 86638739
    .line 86638740
    move-object v12, v9

    .line 86638741
    move-wide/from16 v21, v1

    .line 86638742
    .line 86638743
    move v2, v10

    .line 86638744
    move-wide/from16 v9, v21

    .line 86638745
    .line 86638746
    move-object/from16 v1, v20

    .line 86638747
    .line 86638748
    goto :goto_1

    .line 86638749
    :catchall_0
    move-wide v7, v1

    .line 86638750
    move-object v3, v11

    .line 86638751
    goto/16 :goto_6

    .line 86638752
    .line 86638753
    :cond_4
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86638754
    .line 86638755
    .line 86638756
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86638757
    .line 86638758
    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 86638759
    .line 86638760
    .line 86638761
    move-result-wide v9

    .line 86638762
    :try_start_2
    sget-object v4, Lcom/yxcorp/gifshow/push/PushBells;->b:Landroid/media/SoundPool;

    .line 86638763
    .line 86638764
    invoke-virtual {v4, v1, v2, v8}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 86638765
    .line 86638766
    .line 86638767
    invoke-static {v15, v8, v15}, Lngk/y;->c(Lngk/b2;ILjava/lang/Object;)Lngk/w;

    .line 86638768
    .line 86638769
    .line 86638770
    move-result-object v11

    .line 86638771
    new-instance v12, Lcom/yxcorp/gifshow/push/PushBells$a;

    .line 86638772
    .line 86638773
    invoke-direct {v12, v11}, Lcom/yxcorp/gifshow/push/PushBells$a;-><init>(Lngk/w;)V

    .line 86638774
    .line 86638775
    .line 86638776
    invoke-virtual {v4, v12}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 86638777
    .line 86638778
    .line 86638779
    iput-object v0, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$0:Ljava/lang/Object;

    .line 86638780
    .line 86638781
    iput-object v1, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$1:Ljava/lang/Object;

    .line 86638782
    .line 86638783
    iput-object v3, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$2:Ljava/lang/Object;

    .line 86638784
    .line 86638785
    iput v2, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$0:I

    .line 86638786
    .line 86638787
    move/from16 v4, p3

    .line 86638788
    .line 86638789
    iput v4, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$1:I

    .line 86638790
    .line 86638791
    iput-wide v9, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->J$0:J

    .line 86638792
    .line 86638793
    iput v8, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    .line 86638794
    .line 86638795
    invoke-interface {v11, v6}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 86638796
    .line 86638797
    .line 86638798
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 86638799
    if-ne v11, v7, :cond_5

    .line 86638800
    .line 86638801
    return-object v7

    .line 86638802
    :cond_5
    move-object v12, v0

    .line 86638803
    move/from16 v19, v4

    .line 86638804
    .line 86638805
    move-object v4, v3

    .line 86638806
    move/from16 v3, v19

    .line 86638807
    .line 86638808
    :goto_1
    :try_start_3
    check-cast v11, Ljava/lang/Number;

    .line 86638809
    .line 86638810
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 86638811
    .line 86638812
    .line 86638813
    move-result v11

    .line 86638814
    if-ge v3, v8, :cond_6

    .line 86638815
    .line 86638816
    goto :goto_2

    .line 86638817
    :cond_6
    move v8, v3

    .line 86638818
    :goto_2
    iput-object v4, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$0:Ljava/lang/Object;

    .line 86638819
    .line 86638820
    iput-object v15, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$1:Ljava/lang/Object;

    .line 86638821
    .line 86638822
    iput-object v15, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->L$2:Ljava/lang/Object;

    .line 86638823
    .line 86638824
    iput-wide v9, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->J$0:J

    .line 86638825
    .line 86638826
    iput v11, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$0:I

    .line 86638827
    .line 86638828
    iput v8, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->I$1:I

    .line 86638829
    .line 86638830
    const/4 v3, 0x2

    .line 86638831
    iput v3, v6, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    .line 86638832
    .line 86638833
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638834
    .line 86638835
    .line 86638836
    const-class v3, Lcom/yxcorp/gifshow/push/PushBells;

    .line 86638837
    .line 86638838
    const-string v16, "5"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86638839
    .line 86638840
    move-wide/from16 v17, v9

    .line 86638841
    .line 86638842
    move-object v10, v3

    .line 86638843
    move v3, v11

    .line 86638844
    move-object/from16 v11, v16

    .line 86638845
    .line 86638846
    move/from16 p1, v3

    .line 86638847
    .line 86638848
    move-object v9, v4

    .line 86638849
    move-wide v3, v13

    .line 86638850
    move-object v13, v1

    .line 86638851
    move v14, v2

    .line 86638852
    move-object v3, v15

    .line 86638853
    move-object v15, v6

    .line 86638854
    :try_start_4
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86638855
    .line 86638856
    .line 86638857
    move-result-object v4

    .line 86638858
    if-eq v4, v5, :cond_7

    .line 86638859
    .line 86638860
    goto :goto_3

    .line 86638861
    :cond_7
    sget-object v10, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 86638862
    .line 86638863
    const/4 v11, 0x0

    .line 86638864
    const/4 v12, 0x0

    .line 86638865
    new-instance v13, Lcom/yxcorp/gifshow/push/PushBells$getDuration$2;

    .line 86638866
    .line 86638867
    invoke-direct {v13, v1, v2, v3}, Lcom/yxcorp/gifshow/push/PushBells$getDuration$2;-><init>(Landroid/content/Context;ILdfk/c;)V

    .line 86638868
    .line 86638869
    .line 86638870
    const/4 v14, 0x3

    .line 86638871
    const/4 v15, 0x0

    .line 86638872
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 86638873
    .line 86638874
    .line 86638875
    move-result-object v1

    .line 86638876
    invoke-interface {v1, v6}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 86638877
    .line 86638878
    .line 86638879
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 86638880
    move-object v4, v1

    .line 86638881
    :goto_3
    if-ne v4, v7, :cond_8

    .line 86638882
    .line 86638883
    return-object v7

    .line 86638884
    :cond_8
    move/from16 v5, p1

    .line 86638885
    .line 86638886
    move v1, v8

    .line 86638887
    move-object v3, v9

    .line 86638888
    move-wide/from16 v7, v17

    .line 86638889
    .line 86638890
    :goto_4
    :try_start_5
    check-cast v4, Ljava/lang/Number;

    .line 86638891
    .line 86638892
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86638893
    .line 86638894
    .line 86638895
    move-result v2

    .line 86638896
    int-to-long v7, v2

    .line 86638897
    const-wide/16 v9, 0x0

    .line 86638898
    .line 86638899
    cmp-long v2, v7, v9

    .line 86638900
    .line 86638901
    if-gtz v2, :cond_9

    .line 86638902
    .line 86638903
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86638904
    .line 86638905
    const-wide/16 v9, 0x5

    .line 86638906
    .line 86638907
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 86638908
    .line 86638909
    .line 86638910
    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 86638911
    move-wide v11, v6

    .line 86638912
    goto :goto_5

    .line 86638913
    :cond_9
    move-wide v11, v7

    .line 86638914
    :goto_5
    :try_start_6
    sget-object v4, Lcom/yxcorp/gifshow/push/PushBells;->b:Landroid/media/SoundPool;

    .line 86638915
    .line 86638916
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86638917
    .line 86638918
    const/high16 v7, 0x3f800000    # 1.0f

    .line 86638919
    .line 86638920
    const/4 v8, 0x1

    .line 86638921
    add-int/lit8 v9, v1, -0x1

    .line 86638922
    .line 86638923
    const/high16 v10, 0x3f800000    # 1.0f

    .line 86638924
    .line 86638925
    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86638926
    .line 86638927
    .line 86638928
    new-instance v1, Landroid/os/Handler;

    .line 86638929
    .line 86638930
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86638931
    .line 86638932
    .line 86638933
    move-result-object v2

    .line 86638934
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86638935
    .line 86638936
    .line 86638937
    new-instance v2, Lcom/yxcorp/gifshow/push/PushBells$b;

    .line 86638938
    .line 86638939
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/push/PushBells$b;-><init>(Lqfk/a;)V

    .line 86638940
    .line 86638941
    .line 86638942
    invoke-virtual {v1, v2, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86638943
    .line 86638944
    .line 86638945
    goto :goto_7

    .line 86638946
    :catchall_1
    move-wide v7, v11

    .line 86638947
    goto :goto_6

    .line 86638948
    :catchall_2
    move-wide/from16 v17, v9

    .line 86638949
    .line 86638950
    move-object v9, v4

    .line 86638951
    :catchall_3
    move-object v3, v9

    .line 86638952
    move-wide/from16 v7, v17

    .line 86638953
    .line 86638954
    goto :goto_6

    .line 86638955
    :catchall_4
    move-wide v7, v9

    .line 86638956
    :catchall_5
    :goto_6
    new-instance v1, Landroid/os/Handler;

    .line 86638957
    .line 86638958
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86638959
    .line 86638960
    .line 86638961
    move-result-object v2

    .line 86638962
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86638963
    .line 86638964
    .line 86638965
    new-instance v2, Lcom/yxcorp/gifshow/push/PushBells$b;

    .line 86638966
    .line 86638967
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/push/PushBells$b;-><init>(Lqfk/a;)V

    .line 86638968
    .line 86638969
    .line 86638970
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86638971
    .line 86638972
    .line 86638973
    :goto_7
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 86638974
    .line 86638975
    return-object v1
.end method
