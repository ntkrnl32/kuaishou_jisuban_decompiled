.class public final Lo7b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo7b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lo7b/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)Lo7b/b;
    .locals 18

    .line 52035584
    move/from16 v0, p1

    .line 52035585
    .line 52035586
    move-object/from16 v1, p2

    .line 52035587
    .line 52035588
    move-object/from16 v2, p3

    .line 52035589
    .line 52035590
    const-string v3, "message"

    .line 52035591
    .line 52035592
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    const/4 v4, 0x0

    .line 52035596
    const/4 v5, 0x1

    .line 52035597
    if-eq v0, v5, :cond_0

    .line 52035598
    .line 52035599
    const/4 v6, 0x3

    .line 52035600
    if-eq v0, v6, :cond_0

    .line 52035601
    .line 52035602
    const/4 v6, 0x4

    .line 52035603
    if-eq v0, v6, :cond_0

    .line 52035604
    .line 52035605
    const/4 v6, 0x0

    .line 52035606
    goto :goto_0

    .line 52035607
    :cond_0
    const/4 v6, 0x1

    .line 52035608
    :goto_0
    const/4 v7, 0x0

    .line 52035609
    if-nez v6, :cond_1

    .line 52035610
    .line 52035611
    return-object v7

    .line 52035612
    :cond_1
    sget-object v6, Lo7b/a;->f:Lo7b/a$a;

    .line 52035613
    .line 52035614
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    if-ne v0, v5, :cond_4

    .line 52035621
    .line 52035622
    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 52035623
    .line 52035624
    if-nez v6, :cond_2

    .line 52035625
    .line 52035626
    goto :goto_1

    .line 52035627
    :cond_2
    const/4 v8, 0x2

    .line 52035628
    const-string v9, "OutOfMemoryError"

    .line 52035629
    .line 52035630
    invoke-static {v6, v9, v4, v8, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result v6

    .line 52035634
    if-ne v5, v6, :cond_3

    .line 52035635
    .line 52035636
    const/4 v6, 0x1

    .line 52035637
    goto :goto_2

    .line 52035638
    :cond_3
    :goto_1
    const/4 v6, 0x0

    .line 52035639
    :goto_2
    if-eqz v6, :cond_4

    .line 52035640
    .line 52035641
    const/4 v0, 0x5

    .line 52035642
    const/4 v9, 0x5

    .line 52035643
    goto :goto_3

    .line 52035644
    :cond_4
    move v9, v0

    .line 52035645
    :goto_3
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 52035646
    .line 52035647
    if-eqz v0, :cond_6

    .line 52035648
    .line 52035649
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035650
    .line 52035651
    .line 52035652
    move-result v6

    .line 52035653
    if-eqz v6, :cond_5

    .line 52035654
    .line 52035655
    goto :goto_4

    .line 52035656
    :cond_5
    const/4 v6, 0x0

    .line 52035657
    goto :goto_5

    .line 52035658
    :cond_6
    :goto_4
    const/4 v6, 0x1

    .line 52035659
    :goto_5
    const-string v16, "Unknown"

    .line 52035660
    .line 52035661
    if-eqz v6, :cond_7

    .line 52035662
    .line 52035663
    move-object/from16 v0, v16

    .line 52035664
    .line 52035665
    :cond_7
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035666
    .line 52035667
    const-string v15, "US"

    .line 52035668
    .line 52035669
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035670
    .line 52035671
    .line 52035672
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v10

    .line 52035676
    const-string/jumbo v0, "this as java.lang.String).toLowerCase(locale)"

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035680
    .line 52035681
    .line 52035682
    iget-wide v11, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52035683
    .line 52035684
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 52035685
    .line 52035686
    if-eqz v8, :cond_9

    .line 52035687
    .line 52035688
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035689
    .line 52035690
    .line 52035691
    move-result v13

    .line 52035692
    if-eqz v13, :cond_8

    .line 52035693
    .line 52035694
    goto :goto_6

    .line 52035695
    :cond_8
    const/4 v13, 0x0

    .line 52035696
    goto :goto_7

    .line 52035697
    :cond_9
    :goto_6
    const/4 v13, 0x1

    .line 52035698
    :goto_7
    if-eqz v13, :cond_a

    .line 52035699
    .line 52035700
    move-object/from16 v13, v16

    .line 52035701
    .line 52035702
    goto :goto_8

    .line 52035703
    :cond_a
    move-object v13, v8

    .line 52035704
    :goto_8
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 52035705
    .line 52035706
    if-eqz v8, :cond_c

    .line 52035707
    .line 52035708
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035709
    .line 52035710
    .line 52035711
    move-result v14

    .line 52035712
    if-eqz v14, :cond_b

    .line 52035713
    .line 52035714
    goto :goto_9

    .line 52035715
    :cond_b
    const/4 v14, 0x0

    .line 52035716
    goto :goto_a

    .line 52035717
    :cond_c
    :goto_9
    const/4 v14, 0x1

    .line 52035718
    :goto_a
    if-eqz v14, :cond_d

    .line 52035719
    .line 52035720
    const-string v8, ""

    .line 52035721
    .line 52035722
    :cond_d
    move-object v14, v8

    .line 52035723
    const/16 v17, 0x0

    .line 52035724
    .line 52035725
    new-instance v8, Lo7b/a;

    .line 52035726
    .line 52035727
    move-object/from16 p1, v8

    .line 52035728
    .line 52035729
    move-object v4, v15

    .line 52035730
    move-object/from16 v15, v17

    .line 52035731
    .line 52035732
    invoke-direct/range {v8 .. v15}, Lo7b/a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 52035733
    .line 52035734
    .line 52035735
    sget-object v8, Lo7b/c;->g:Lo7b/c$a;

    .line 52035736
    .line 52035737
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035738
    .line 52035739
    .line 52035740
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035741
    .line 52035742
    .line 52035743
    instance-of v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 52035744
    .line 52035745
    if-eqz v3, :cond_e

    .line 52035746
    .line 52035747
    move-object v3, v1

    .line 52035748
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 52035749
    .line 52035750
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;->create(Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;Lo7b/d;)Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;

    .line 52035751
    .line 52035752
    .line 52035753
    move-result-object v2

    .line 52035754
    goto :goto_b

    .line 52035755
    :cond_e
    instance-of v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 52035756
    .line 52035757
    if-eqz v3, :cond_f

    .line 52035758
    .line 52035759
    move-object v3, v1

    .line 52035760
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 52035761
    .line 52035762
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->create(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Lo7b/d;)Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;

    .line 52035763
    .line 52035764
    .line 52035765
    move-result-object v2

    .line 52035766
    goto :goto_b

    .line 52035767
    :cond_f
    instance-of v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 52035768
    .line 52035769
    if-eqz v3, :cond_10

    .line 52035770
    .line 52035771
    move-object v3, v1

    .line 52035772
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 52035773
    .line 52035774
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->create(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Lo7b/d;)Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;

    .line 52035775
    .line 52035776
    .line 52035777
    move-result-object v2

    .line 52035778
    :goto_b
    move-object v10, v2

    .line 52035779
    goto :goto_c

    .line 52035780
    :cond_10
    move-object v10, v7

    .line 52035781
    :goto_c
    if-nez v10, :cond_11

    .line 52035782
    .line 52035783
    move-object v0, v7

    .line 52035784
    goto/16 :goto_18

    .line 52035785
    .line 52035786
    :cond_11
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 52035787
    .line 52035788
    if-eqz v2, :cond_13

    .line 52035789
    .line 52035790
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035791
    .line 52035792
    .line 52035793
    move-result v3

    .line 52035794
    if-eqz v3, :cond_12

    .line 52035795
    .line 52035796
    goto :goto_d

    .line 52035797
    :cond_12
    const/4 v3, 0x0

    .line 52035798
    goto :goto_e

    .line 52035799
    :cond_13
    :goto_d
    const/4 v3, 0x1

    .line 52035800
    :goto_e
    if-eqz v3, :cond_14

    .line 52035801
    .line 52035802
    move-object/from16 v9, v16

    .line 52035803
    .line 52035804
    goto :goto_f

    .line 52035805
    :cond_14
    move-object v9, v2

    .line 52035806
    :goto_f
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 52035807
    .line 52035808
    if-eqz v2, :cond_16

    .line 52035809
    .line 52035810
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035811
    .line 52035812
    .line 52035813
    move-result v3

    .line 52035814
    if-eqz v3, :cond_15

    .line 52035815
    .line 52035816
    goto :goto_10

    .line 52035817
    :cond_15
    const/4 v3, 0x0

    .line 52035818
    goto :goto_11

    .line 52035819
    :cond_16
    :goto_10
    const/4 v3, 0x1

    .line 52035820
    :goto_11
    if-eqz v3, :cond_17

    .line 52035821
    .line 52035822
    move-object/from16 v2, v16

    .line 52035823
    .line 52035824
    :cond_17
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035825
    .line 52035826
    .line 52035827
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52035828
    .line 52035829
    .line 52035830
    move-result-object v11

    .line 52035831
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035832
    .line 52035833
    .line 52035834
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 52035835
    .line 52035836
    if-eqz v0, :cond_19

    .line 52035837
    .line 52035838
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035839
    .line 52035840
    .line 52035841
    move-result v2

    .line 52035842
    if-eqz v2, :cond_18

    .line 52035843
    .line 52035844
    goto :goto_12

    .line 52035845
    :cond_18
    const/4 v2, 0x0

    .line 52035846
    goto :goto_13

    .line 52035847
    :cond_19
    :goto_12
    const/4 v2, 0x1

    .line 52035848
    :goto_13
    if-eqz v2, :cond_1a

    .line 52035849
    .line 52035850
    move-object/from16 v12, v16

    .line 52035851
    .line 52035852
    goto :goto_14

    .line 52035853
    :cond_1a
    move-object v12, v0

    .line 52035854
    :goto_14
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 52035855
    .line 52035856
    if-eqz v0, :cond_1c

    .line 52035857
    .line 52035858
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035859
    .line 52035860
    .line 52035861
    move-result v2

    .line 52035862
    if-eqz v2, :cond_1b

    .line 52035863
    .line 52035864
    goto :goto_15

    .line 52035865
    :cond_1b
    const/4 v4, 0x0

    .line 52035866
    goto :goto_16

    .line 52035867
    :cond_1c
    :goto_15
    const/4 v4, 0x1

    .line 52035868
    :goto_16
    if-eqz v4, :cond_1d

    .line 52035869
    .line 52035870
    move-object/from16 v13, v16

    .line 52035871
    .line 52035872
    goto :goto_17

    .line 52035873
    :cond_1d
    move-object v13, v0

    .line 52035874
    :goto_17
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 52035875
    .line 52035876
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52035877
    .line 52035878
    .line 52035879
    move-result v14

    .line 52035880
    const/4 v15, 0x0

    .line 52035881
    new-instance v0, Lo7b/c;

    .line 52035882
    .line 52035883
    move-object v8, v0

    .line 52035884
    invoke-direct/range {v8 .. v15}, Lo7b/c;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLrfk/u;)V

    .line 52035885
    .line 52035886
    .line 52035887
    :goto_18
    if-nez v0, :cond_1e

    .line 52035888
    .line 52035889
    return-object v7

    .line 52035890
    :cond_1e
    new-instance v1, Lo7b/b;

    .line 52035891
    .line 52035892
    move-object/from16 v2, p1

    .line 52035893
    .line 52035894
    invoke-direct {v1, v2, v0, v7}, Lo7b/b;-><init>(Lo7b/a;Lo7b/c;Lrfk/u;)V

    .line 52035895
    .line 52035896
    .line 52035897
    return-object v1
.end method
