.class public final Lzq0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzq0/f;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lzq0/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzq0/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lzq0/f;->a:Lzq0/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lzq0/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lzq0/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lzq0/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 23

    .line 20119552
    move-object/from16 v1, p0

    .line 20119553
    .line 20119554
    move/from16 v0, p1

    .line 20119555
    .line 20119556
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20119557
    .line 20119558
    const-class v3, Lzq0/f;

    .line 20119559
    .line 20119560
    const-string v4, "4"

    .line 20119561
    .line 20119562
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20119563
    .line 20119564
    .line 20119565
    move-result v5

    .line 20119566
    if-eqz v5, :cond_0

    .line 20119567
    .line 20119568
    return-void

    .line 20119569
    :cond_0
    sget-object v5, Ljr0/a;->a:Ljr0/a;

    .line 20119570
    .line 20119571
    const-string v6, "EveSDK init stage: initEveCore"

    .line 20119572
    .line 20119573
    invoke-virtual {v5, v6}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119574
    .line 20119575
    .line 20119576
    sget-object v6, Lzq0/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20119577
    .line 20119578
    const/4 v7, 0x1

    .line 20119579
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20119580
    .line 20119581
    .line 20119582
    move-result v6

    .line 20119583
    if-eqz v6, :cond_1

    .line 20119584
    .line 20119585
    const-string v0, "EveSDK is already init, return"

    .line 20119586
    .line 20119587
    invoke-virtual {v5, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119588
    .line 20119589
    .line 20119590
    return-void

    .line 20119591
    :cond_1
    invoke-static {}, Leq0/m;->b()Z

    .line 20119592
    .line 20119593
    .line 20119594
    move-result v6

    .line 20119595
    if-nez v6, :cond_2

    .line 20119596
    .line 20119597
    const-string v0, "EveSDK is not enable, return"

    .line 20119598
    .line 20119599
    invoke-virtual {v5, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119600
    .line 20119601
    .line 20119602
    return-void

    .line 20119603
    :cond_2
    sget-boolean v6, Ljz8/d;->k:Z

    .line 20119604
    .line 20119605
    if-nez v6, :cond_3

    .line 20119606
    .line 20119607
    return-void

    .line 20119608
    :cond_3
    sget-object v6, Lkr0/q;->a:Lkr0/q;

    .line 20119609
    .line 20119610
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119611
    .line 20119612
    .line 20119613
    const-class v8, Lkr0/q;

    .line 20119614
    .line 20119615
    invoke-static {v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119616
    .line 20119617
    .line 20119618
    move-result v8

    .line 20119619
    if-eqz v8, :cond_4

    .line 20119620
    .line 20119621
    goto :goto_0

    .line 20119622
    :cond_4
    invoke-virtual {v6}, Lkr0/q;->a()Lkr0/c;

    .line 20119623
    .line 20119624
    .line 20119625
    move-result-object v6

    .line 20119626
    invoke-virtual {v6}, Lkr0/c;->a()Z

    .line 20119627
    .line 20119628
    .line 20119629
    move-result v6

    .line 20119630
    if-nez v6, :cond_5

    .line 20119631
    .line 20119632
    goto :goto_0

    .line 20119633
    :cond_5
    sget-object v6, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 20119634
    .line 20119635
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->b()Ljava/util/concurrent/ExecutorService;

    .line 20119636
    .line 20119637
    .line 20119638
    move-result-object v6

    .line 20119639
    sget-object v8, Lkr0/e;->b:Lkr0/e;

    .line 20119640
    .line 20119641
    const-string v9, "dqn0lwbktjpw/gwg/mjv/cqk/npiTFL0MqhGwgovDqoxftuqs"

    .line 20119642
    .line 20119643
    invoke-static {v6, v8, v9}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20119644
    .line 20119645
    .line 20119646
    :goto_0
    const-string v6, "5"

    .line 20119647
    .line 20119648
    if-eqz v0, :cond_7

    .line 20119649
    .line 20119650
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 20119651
    .line 20119652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119653
    .line 20119654
    .line 20119655
    const-class v8, Lzq0/x;

    .line 20119656
    .line 20119657
    invoke-static {v0, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119658
    .line 20119659
    .line 20119660
    move-result v0

    .line 20119661
    if-eqz v0, :cond_6

    .line 20119662
    .line 20119663
    goto :goto_1

    .line 20119664
    :cond_6
    sget-object v0, Lzq0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20119665
    .line 20119666
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20119667
    .line 20119668
    .line 20119669
    :cond_7
    :goto_1
    invoke-static {}, Leq0/m;->b()Z

    .line 20119670
    .line 20119671
    .line 20119672
    move-result v0

    .line 20119673
    if-eqz v0, :cond_24

    .line 20119674
    .line 20119675
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119676
    .line 20119677
    .line 20119678
    move-result v0

    .line 20119679
    const-string v8, "1"

    .line 20119680
    .line 20119681
    if-eqz v0, :cond_8

    .line 20119682
    .line 20119683
    goto/16 :goto_8

    .line 20119684
    .line 20119685
    :cond_8
    const-string v0, "EveInitModule#eve init .."

    .line 20119686
    .line 20119687
    invoke-virtual {v5, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119688
    .line 20119689
    .line 20119690
    invoke-static {}, Leq0/m;->d()Leq0/p;

    .line 20119691
    .line 20119692
    .line 20119693
    move-result-object v0

    .line 20119694
    iget-boolean v0, v0, Leq0/p;->enableEveCoreStart:Z

    .line 20119695
    .line 20119696
    if-eqz v0, :cond_14

    .line 20119697
    .line 20119698
    sget-boolean v0, Ljz8/d;->e:Z

    .line 20119699
    .line 20119700
    if-eqz v0, :cond_e

    .line 20119701
    .line 20119702
    sget-object v0, Lzq0/g;->a:Lzq0/g;

    .line 20119703
    .line 20119704
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119705
    .line 20119706
    .line 20119707
    const-class v9, Lzq0/g;

    .line 20119708
    .line 20119709
    const-string v10, "2"

    .line 20119710
    .line 20119711
    invoke-static {v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119712
    .line 20119713
    .line 20119714
    move-result-object v9

    .line 20119715
    if-eq v9, v2, :cond_9

    .line 20119716
    .line 20119717
    check-cast v9, Leq0/s;

    .line 20119718
    .line 20119719
    goto/16 :goto_3

    .line 20119720
    .line 20119721
    :cond_9
    invoke-virtual {v0}, Lzq0/g;->e()Z

    .line 20119722
    .line 20119723
    .line 20119724
    move-result v9

    .line 20119725
    if-nez v9, :cond_a

    .line 20119726
    .line 20119727
    new-instance v9, Leq0/s;

    .line 20119728
    .line 20119729
    const/4 v11, 0x0

    .line 20119730
    const/4 v12, 0x0

    .line 20119731
    const/4 v13, 0x0

    .line 20119732
    const-wide/16 v14, 0x0

    .line 20119733
    .line 20119734
    const/16 v16, 0xf

    .line 20119735
    .line 20119736
    const/16 v17, 0x0

    .line 20119737
    .line 20119738
    move-object v10, v9

    .line 20119739
    invoke-direct/range {v10 .. v17}, Leq0/s;-><init>(ZZZJILrfk/u;)V

    .line 20119740
    .line 20119741
    .line 20119742
    goto :goto_3

    .line 20119743
    :cond_a
    invoke-virtual {v0}, Lzq0/g;->a()Z

    .line 20119744
    .line 20119745
    .line 20119746
    move-result v9

    .line 20119747
    if-eqz v9, :cond_b

    .line 20119748
    .line 20119749
    new-instance v9, Leq0/s;

    .line 20119750
    .line 20119751
    const/4 v11, 0x0

    .line 20119752
    const/4 v12, 0x1

    .line 20119753
    const/4 v13, 0x0

    .line 20119754
    const-wide/16 v14, 0x0

    .line 20119755
    .line 20119756
    move-object v10, v9

    .line 20119757
    invoke-direct/range {v10 .. v15}, Leq0/s;-><init>(ZZZJ)V

    .line 20119758
    .line 20119759
    .line 20119760
    goto :goto_3

    .line 20119761
    :cond_b
    invoke-virtual {v0}, Lzq0/g;->b()Ljava/lang/String;

    .line 20119762
    .line 20119763
    .line 20119764
    move-result-object v0

    .line 20119765
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20119766
    .line 20119767
    .line 20119768
    move-result v9

    .line 20119769
    packed-switch v9, :pswitch_data_0

    .line 20119770
    .line 20119771
    .line 20119772
    goto :goto_2

    .line 20119773
    :pswitch_0
    const-string v9, "exp19"

    .line 20119774
    .line 20119775
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119776
    .line 20119777
    .line 20119778
    move-result v0

    .line 20119779
    if-nez v0, :cond_c

    .line 20119780
    .line 20119781
    goto :goto_2

    .line 20119782
    :pswitch_1
    const-string v9, "exp18"

    .line 20119783
    .line 20119784
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119785
    .line 20119786
    .line 20119787
    move-result v0

    .line 20119788
    if-nez v0, :cond_c

    .line 20119789
    .line 20119790
    goto :goto_2

    .line 20119791
    :pswitch_2
    const-string v9, "exp17"

    .line 20119792
    .line 20119793
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119794
    .line 20119795
    .line 20119796
    move-result v0

    .line 20119797
    if-eqz v0, :cond_d

    .line 20119798
    .line 20119799
    :cond_c
    new-instance v0, Leq0/s;

    .line 20119800
    .line 20119801
    const/4 v10, 0x0

    .line 20119802
    const/4 v11, 0x0

    .line 20119803
    const/4 v12, 0x0

    .line 20119804
    const-wide/16 v13, 0x0

    .line 20119805
    .line 20119806
    const/16 v15, 0xf

    .line 20119807
    .line 20119808
    const/16 v16, 0x0

    .line 20119809
    .line 20119810
    move-object v9, v0

    .line 20119811
    invoke-direct/range {v9 .. v16}, Leq0/s;-><init>(ZZZJILrfk/u;)V

    .line 20119812
    .line 20119813
    .line 20119814
    goto :goto_3

    .line 20119815
    :cond_d
    :goto_2
    new-instance v9, Leq0/s;

    .line 20119816
    .line 20119817
    const/16 v18, 0x0

    .line 20119818
    .line 20119819
    const/16 v19, 0x1

    .line 20119820
    .line 20119821
    const/16 v20, 0x0

    .line 20119822
    .line 20119823
    const-wide/16 v21, 0x0

    .line 20119824
    .line 20119825
    move-object/from16 v17, v9

    .line 20119826
    .line 20119827
    invoke-direct/range {v17 .. v22}, Leq0/s;-><init>(ZZZJ)V

    .line 20119828
    .line 20119829
    .line 20119830
    goto :goto_3

    .line 20119831
    :cond_e
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 20119832
    .line 20119833
    invoke-virtual {v0}, Leq0/m;->e()Leq0/s;

    .line 20119834
    .line 20119835
    .line 20119836
    move-result-object v9

    .line 20119837
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20119838
    .line 20119839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119840
    .line 20119841
    .line 20119842
    const-string v10, "EveInitOpt#plugin config: "

    .line 20119843
    .line 20119844
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119845
    .line 20119846
    .line 20119847
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119848
    .line 20119849
    .line 20119850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119851
    .line 20119852
    .line 20119853
    move-result-object v0

    .line 20119854
    invoke-virtual {v5, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119855
    .line 20119856
    .line 20119857
    invoke-virtual {v9}, Leq0/s;->a()Z

    .line 20119858
    .line 20119859
    .line 20119860
    move-result v0

    .line 20119861
    if-eqz v0, :cond_f

    .line 20119862
    .line 20119863
    const/16 v0, 0x28

    .line 20119864
    .line 20119865
    invoke-virtual {v1, v0}, Lzq0/f;->c(I)V

    .line 20119866
    .line 20119867
    .line 20119868
    :cond_f
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20119869
    .line 20119870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119871
    .line 20119872
    .line 20119873
    const-string v9, "eve_kit"

    .line 20119874
    .line 20119875
    const-class v10, Lcom/kuaishou/eve/kit/api/init/n;

    .line 20119876
    .line 20119877
    invoke-static {v0, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119878
    .line 20119879
    .line 20119880
    move-result v10

    .line 20119881
    if-eqz v10, :cond_10

    .line 20119882
    .line 20119883
    goto/16 :goto_5

    .line 20119884
    .line 20119885
    :cond_10
    :try_start_0
    sget-object v10, Lzq0/x;->a:Lzq0/x;

    .line 20119886
    .line 20119887
    sget-object v11, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->SdkInitStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 20119888
    .line 20119889
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20119890
    .line 20119891
    .line 20119892
    move-result-object v12

    .line 20119893
    const-wide/16 v13, 0x0

    .line 20119894
    .line 20119895
    const/4 v15, 0x0

    .line 20119896
    const/16 v16, 0x6

    .line 20119897
    .line 20119898
    const/16 v17, 0x0

    .line 20119899
    .line 20119900
    move-object v11, v10

    .line 20119901
    invoke-static/range {v11 .. v17}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 20119902
    .line 20119903
    .line 20119904
    sget-object v11, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 20119905
    .line 20119906
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119907
    .line 20119908
    .line 20119909
    const-class v12, Lzq0/c0;

    .line 20119910
    .line 20119911
    const-string v13, "3"

    .line 20119912
    .line 20119913
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119914
    .line 20119915
    .line 20119916
    move-result v12

    .line 20119917
    if-eqz v12, :cond_11

    .line 20119918
    .line 20119919
    goto :goto_4

    .line 20119920
    :cond_11
    iget-object v12, v11, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 20119921
    .line 20119922
    invoke-virtual {v12}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 20119923
    .line 20119924
    .line 20119925
    move-result v12

    .line 20119926
    iget-object v11, v11, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 20119927
    .line 20119928
    invoke-virtual {v11}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 20119929
    .line 20119930
    .line 20119931
    move-result v11

    .line 20119932
    invoke-virtual {v10, v12, v11}, Lzq0/x;->g(II)V

    .line 20119933
    .line 20119934
    .line 20119935
    :goto_4
    sget-object v11, Lca9/c;->a:Lca9/c;

    .line 20119936
    .line 20119937
    invoke-virtual {v11, v9}, Lca9/c;->a(Ljava/lang/String;)V

    .line 20119938
    .line 20119939
    .line 20119940
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 20119941
    .line 20119942
    .line 20119943
    move-result-object v11

    .line 20119944
    invoke-virtual {v11, v9}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 20119945
    .line 20119946
    .line 20119947
    move-result v11

    .line 20119948
    if-eqz v11, :cond_12

    .line 20119949
    .line 20119950
    const-string v11, "eve_kit already loaded"

    .line 20119951
    .line 20119952
    invoke-virtual {v5, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119953
    .line 20119954
    .line 20119955
    const-string v12, "PluginInstallSuccess"

    .line 20119956
    .line 20119957
    const-wide/16 v13, 0x0

    .line 20119958
    .line 20119959
    const/4 v15, 0x0

    .line 20119960
    const/16 v16, 0x6

    .line 20119961
    .line 20119962
    const/16 v17, 0x0

    .line 20119963
    .line 20119964
    move-object v11, v10

    .line 20119965
    invoke-static/range {v11 .. v17}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 20119966
    .line 20119967
    .line 20119968
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->t()V

    .line 20119969
    .line 20119970
    .line 20119971
    goto :goto_5

    .line 20119972
    :cond_12
    const-string v0, "start load eve_kit"

    .line 20119973
    .line 20119974
    invoke-virtual {v5, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20119975
    .line 20119976
    .line 20119977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119978
    .line 20119979
    .line 20119980
    move-result-wide v10

    .line 20119981
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 20119982
    .line 20119983
    .line 20119984
    move-result-object v0

    .line 20119985
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 20119986
    .line 20119987
    .line 20119988
    move-result-object v0

    .line 20119989
    invoke-interface {v0, v9}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 20119990
    .line 20119991
    .line 20119992
    move-result-object v0

    .line 20119993
    new-instance v5, Lzq0/v;

    .line 20119994
    .line 20119995
    invoke-direct {v5, v10, v11}, Lzq0/v;-><init>(J)V

    .line 20119996
    .line 20119997
    .line 20119998
    invoke-virtual {v0, v5}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20119999
    .line 20120000
    .line 20120001
    goto :goto_5

    .line 20120002
    :catchall_0
    move-exception v0

    .line 20120003
    sget v5, Lhjd/b;->a:I

    .line 20120004
    .line 20120005
    if-eqz v5, :cond_13

    .line 20120006
    .line 20120007
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20120008
    .line 20120009
    .line 20120010
    :cond_13
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20120011
    .line 20120012
    .line 20120013
    sget-object v10, Lzq0/x;->a:Lzq0/x;

    .line 20120014
    .line 20120015
    const-wide/16 v12, 0x0

    .line 20120016
    .line 20120017
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 20120018
    .line 20120019
    .line 20120020
    move-result-object v14

    .line 20120021
    const/4 v15, 0x2

    .line 20120022
    const/16 v16, 0x0

    .line 20120023
    .line 20120024
    const-string v11, "SdkInitPluginFailed"

    .line 20120025
    .line 20120026
    invoke-static/range {v10 .. v16}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 20120027
    .line 20120028
    .line 20120029
    :cond_14
    :goto_5
    sget-object v0, Lar0/a;->a:Lar0/a;

    .line 20120030
    .line 20120031
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120032
    .line 20120033
    .line 20120034
    const-class v5, Lar0/a;

    .line 20120035
    .line 20120036
    invoke-static {v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120037
    .line 20120038
    .line 20120039
    move-result v5

    .line 20120040
    if-eqz v5, :cond_15

    .line 20120041
    .line 20120042
    goto/16 :goto_8

    .line 20120043
    .line 20120044
    :cond_15
    sget v5, Lhjd/b;->a:I

    .line 20120045
    .line 20120046
    const-string v9, "EvePrefetchPackageManager"

    .line 20120047
    .line 20120048
    if-eqz v5, :cond_16

    .line 20120049
    .line 20120050
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20120051
    .line 20120052
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120053
    .line 20120054
    .line 20120055
    const-string v10, "start prefetch task package, config: "

    .line 20120056
    .line 20120057
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120058
    .line 20120059
    .line 20120060
    sget-object v10, Leq0/m;->a:Leq0/m;

    .line 20120061
    .line 20120062
    invoke-virtual {v10}, Leq0/m;->h()Leq0/x;

    .line 20120063
    .line 20120064
    .line 20120065
    move-result-object v10

    .line 20120066
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120067
    .line 20120068
    .line 20120069
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120070
    .line 20120071
    .line 20120072
    move-result-object v5

    .line 20120073
    invoke-static {v9, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120074
    .line 20120075
    .line 20120076
    :cond_16
    sget-boolean v5, Ljz8/d;->e:Z

    .line 20120077
    .line 20120078
    if-eqz v5, :cond_17

    .line 20120079
    .line 20120080
    sget-object v5, Lzq0/g;->a:Lzq0/g;

    .line 20120081
    .line 20120082
    invoke-virtual {v5}, Lzq0/g;->d()Leq0/x;

    .line 20120083
    .line 20120084
    .line 20120085
    move-result-object v5

    .line 20120086
    goto :goto_6

    .line 20120087
    :cond_17
    sget-object v5, Leq0/m;->a:Leq0/m;

    .line 20120088
    .line 20120089
    invoke-virtual {v5}, Leq0/m;->h()Leq0/x;

    .line 20120090
    .line 20120091
    .line 20120092
    move-result-object v5

    .line 20120093
    :goto_6
    sget-object v10, Ljr0/a;->a:Ljr0/a;

    .line 20120094
    .line 20120095
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20120096
    .line 20120097
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120098
    .line 20120099
    .line 20120100
    const-string v12, "EveInitOpt#package prefetch config: "

    .line 20120101
    .line 20120102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120103
    .line 20120104
    .line 20120105
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120106
    .line 20120107
    .line 20120108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120109
    .line 20120110
    .line 20120111
    move-result-object v11

    .line 20120112
    invoke-virtual {v10, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20120113
    .line 20120114
    .line 20120115
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120116
    .line 20120117
    .line 20120118
    const-class v11, Leq0/x;

    .line 20120119
    .line 20120120
    invoke-static {v5, v11, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120121
    .line 20120122
    .line 20120123
    move-result-object v11

    .line 20120124
    if-eq v11, v2, :cond_18

    .line 20120125
    .line 20120126
    check-cast v11, Ljava/lang/Boolean;

    .line 20120127
    .line 20120128
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120129
    .line 20120130
    .line 20120131
    move-result v5

    .line 20120132
    goto :goto_7

    .line 20120133
    :cond_18
    sget-boolean v11, Ljz8/d;->e:Z

    .line 20120134
    .line 20120135
    if-eqz v11, :cond_19

    .line 20120136
    .line 20120137
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20120138
    .line 20120139
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120140
    .line 20120141
    .line 20120142
    const-string v12, "EveInitOpt#EveTaskPackagePrefetchConfig#current user is new user, return "

    .line 20120143
    .line 20120144
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120145
    .line 20120146
    .line 20120147
    iget-boolean v12, v5, Leq0/x;->enableNewUser:Z

    .line 20120148
    .line 20120149
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20120150
    .line 20120151
    .line 20120152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120153
    .line 20120154
    .line 20120155
    move-result-object v11

    .line 20120156
    invoke-virtual {v10, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20120157
    .line 20120158
    .line 20120159
    iget-boolean v5, v5, Leq0/x;->enableNewUser:Z

    .line 20120160
    .line 20120161
    goto :goto_7

    .line 20120162
    :cond_19
    sget-object v11, Leq0/m;->a:Leq0/m;

    .line 20120163
    .line 20120164
    invoke-virtual {v11}, Leq0/m;->m()Z

    .line 20120165
    .line 20120166
    .line 20120167
    move-result v11

    .line 20120168
    if-eqz v11, :cond_1a

    .line 20120169
    .line 20120170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20120171
    .line 20120172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120173
    .line 20120174
    .line 20120175
    const-string v12, "EveInitOpt#EveTaskPackagePrefetchConfig#current user is new reflux user, return "

    .line 20120176
    .line 20120177
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120178
    .line 20120179
    .line 20120180
    iget-boolean v12, v5, Leq0/x;->enableNewRefluxUser:Z

    .line 20120181
    .line 20120182
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20120183
    .line 20120184
    .line 20120185
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120186
    .line 20120187
    .line 20120188
    move-result-object v11

    .line 20120189
    invoke-virtual {v10, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20120190
    .line 20120191
    .line 20120192
    iget-boolean v5, v5, Leq0/x;->enableNewRefluxUser:Z

    .line 20120193
    .line 20120194
    goto :goto_7

    .line 20120195
    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20120196
    .line 20120197
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120198
    .line 20120199
    .line 20120200
    const-string v12, "EveInitOpt#EveTaskPackagePrefetchConfig#current user is common user, return "

    .line 20120201
    .line 20120202
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120203
    .line 20120204
    .line 20120205
    iget-boolean v12, v5, Leq0/x;->enable:Z

    .line 20120206
    .line 20120207
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20120208
    .line 20120209
    .line 20120210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120211
    .line 20120212
    .line 20120213
    move-result-object v11

    .line 20120214
    invoke-virtual {v10, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20120215
    .line 20120216
    .line 20120217
    iget-boolean v5, v5, Leq0/x;->enable:Z

    .line 20120218
    .line 20120219
    :goto_7
    if-nez v5, :cond_1b

    .line 20120220
    .line 20120221
    goto :goto_8

    .line 20120222
    :cond_1b
    :try_start_1
    sget-object v5, Lar0/a;->b:Lzq0/b0;

    .line 20120223
    .line 20120224
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20120225
    .line 20120226
    .line 20120227
    move-result-object v10

    .line 20120228
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20120229
    .line 20120230
    .line 20120231
    move-result-object v10

    .line 20120232
    invoke-interface {v5, v10, v7}, Lzq0/b0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 20120233
    .line 20120234
    .line 20120235
    move-result-object v5

    .line 20120236
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 20120237
    .line 20120238
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20120239
    .line 20120240
    .line 20120241
    move-result-object v5

    .line 20120242
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20120243
    .line 20120244
    .line 20120245
    move-result-object v5

    .line 20120246
    new-instance v7, Lar0/b;

    .line 20120247
    .line 20120248
    invoke-direct {v7, v0}, Lar0/b;-><init>(Lar0/a;)V

    .line 20120249
    .line 20120250
    .line 20120251
    new-instance v10, Lar0/c;

    .line 20120252
    .line 20120253
    invoke-direct {v10, v0}, Lar0/c;-><init>(Lar0/a;)V

    .line 20120254
    .line 20120255
    .line 20120256
    invoke-virtual {v5, v7, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20120257
    .line 20120258
    .line 20120259
    goto :goto_8

    .line 20120260
    :catchall_1
    move-exception v0

    .line 20120261
    const-string v5, "prefetchEvePackageForNewUser failed"

    .line 20120262
    .line 20120263
    invoke-static {v9, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20120264
    .line 20120265
    .line 20120266
    :goto_8
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 20120267
    .line 20120268
    const-string v5, "EveSDK init stage: initEve"

    .line 20120269
    .line 20120270
    invoke-virtual {v0, v5}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 20120271
    .line 20120272
    .line 20120273
    const-string v0, "6"

    .line 20120274
    .line 20120275
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120276
    .line 20120277
    .line 20120278
    move-result v0

    .line 20120279
    if-eqz v0, :cond_1c

    .line 20120280
    .line 20120281
    goto/16 :goto_c

    .line 20120282
    .line 20120283
    :cond_1c
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20120284
    .line 20120285
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/a;->b:Lcom/kuaishou/eve/kit/api/init/a;

    .line 20120286
    .line 20120287
    const-string v5, "getCurrentUserId"

    .line 20120288
    .line 20120289
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120290
    .line 20120291
    .line 20120292
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/e;->b:Lcom/kuaishou/eve/kit/api/init/e;

    .line 20120293
    .line 20120294
    const-string v5, "getKswitchString"

    .line 20120295
    .line 20120296
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120297
    .line 20120298
    .line 20120299
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/f;->b:Lcom/kuaishou/eve/kit/api/init/f;

    .line 20120300
    .line 20120301
    const-string v5, "getKswitchLong"

    .line 20120302
    .line 20120303
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120304
    .line 20120305
    .line 20120306
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/g;->b:Lcom/kuaishou/eve/kit/api/init/g;

    .line 20120307
    .line 20120308
    const-string v5, "getKswitchBool"

    .line 20120309
    .line 20120310
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120311
    .line 20120312
    .line 20120313
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/h;->b:Lcom/kuaishou/eve/kit/api/init/h;

    .line 20120314
    .line 20120315
    const-string v5, "getKswitchFloat"

    .line 20120316
    .line 20120317
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120318
    .line 20120319
    .line 20120320
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/d;->b:Lcom/kuaishou/eve/kit/api/init/d;

    .line 20120321
    .line 20120322
    const-string v5, "getAbConfigInt"

    .line 20120323
    .line 20120324
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120325
    .line 20120326
    .line 20120327
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/b;->b:Lcom/kuaishou/eve/kit/api/init/b;

    .line 20120328
    .line 20120329
    const-string v5, "getCurrentSessionId"

    .line 20120330
    .line 20120331
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120332
    .line 20120333
    .line 20120334
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/c;->b:Lcom/kuaishou/eve/kit/api/init/c;

    .line 20120335
    .line 20120336
    const-string v5, "getLastSessionId"

    .line 20120337
    .line 20120338
    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 20120339
    .line 20120340
    .line 20120341
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 20120342
    .line 20120343
    .line 20120344
    move-result-object v0

    .line 20120345
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20120346
    .line 20120347
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20120348
    .line 20120349
    .line 20120350
    move-result-object v0

    .line 20120351
    sget-object v3, Lzq0/e;->b:Lzq0/e;

    .line 20120352
    .line 20120353
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20120354
    .line 20120355
    .line 20120356
    invoke-static {}, Leq0/m;->d()Leq0/p;

    .line 20120357
    .line 20120358
    .line 20120359
    move-result-object v0

    .line 20120360
    iget-boolean v0, v0, Leq0/p;->enableEveSessionManager:Z

    .line 20120361
    .line 20120362
    if-eqz v0, :cond_1e

    .line 20120363
    .line 20120364
    sget-object v0, Lzr0/a;->a:Lzr0/a;

    .line 20120365
    .line 20120366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120367
    .line 20120368
    .line 20120369
    const-class v3, Lzr0/a;

    .line 20120370
    .line 20120371
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120372
    .line 20120373
    .line 20120374
    move-result v3

    .line 20120375
    if-eqz v3, :cond_1d

    .line 20120376
    .line 20120377
    goto :goto_9

    .line 20120378
    :cond_1d
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 20120379
    .line 20120380
    .line 20120381
    const-string v3, "EveSessionManager"

    .line 20120382
    .line 20120383
    const-string v5, "createNewSession when init"

    .line 20120384
    .line 20120385
    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120386
    .line 20120387
    .line 20120388
    invoke-virtual {v0}, Lzr0/a;->a()V

    .line 20120389
    .line 20120390
    .line 20120391
    :cond_1e
    :goto_9
    invoke-static {}, Leq0/m;->d()Leq0/p;

    .line 20120392
    .line 20120393
    .line 20120394
    move-result-object v0

    .line 20120395
    iget-boolean v0, v0, Leq0/p;->enableEveLocationManager:Z

    .line 20120396
    .line 20120397
    if-eqz v0, :cond_21

    .line 20120398
    .line 20120399
    sget-object v0, Lgr0/g;->a:Lgr0/g;

    .line 20120400
    .line 20120401
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120402
    .line 20120403
    .line 20120404
    const-class v3, Lgr0/g;

    .line 20120405
    .line 20120406
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120407
    .line 20120408
    .line 20120409
    move-result v4

    .line 20120410
    if-eqz v4, :cond_1f

    .line 20120411
    .line 20120412
    goto :goto_b

    .line 20120413
    :cond_1f
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 20120414
    .line 20120415
    .line 20120416
    const-string v4, "18"

    .line 20120417
    .line 20120418
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120419
    .line 20120420
    .line 20120421
    move-result-object v3

    .line 20120422
    if-eq v3, v2, :cond_20

    .line 20120423
    .line 20120424
    check-cast v3, Ljava/lang/Boolean;

    .line 20120425
    .line 20120426
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120427
    .line 20120428
    .line 20120429
    goto :goto_a

    .line 20120430
    :cond_20
    invoke-virtual {v0}, Lgr0/g;->d()Lgr0/g$b;

    .line 20120431
    .line 20120432
    .line 20120433
    move-result-object v2

    .line 20120434
    sget-object v3, Lgr0/i;->b:Lgr0/i;

    .line 20120435
    .line 20120436
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20120437
    .line 20120438
    .line 20120439
    :goto_a
    invoke-virtual {v0}, Lgr0/g;->h()Z

    .line 20120440
    .line 20120441
    .line 20120442
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20120443
    .line 20120444
    .line 20120445
    move-result-object v2

    .line 20120446
    const-class v3, Lhr0/a;

    .line 20120447
    .line 20120448
    sget-object v4, Lhr0/a;->a:Lhr0/a$a;

    .line 20120449
    .line 20120450
    invoke-virtual {v4}, Lhr0/a$a;->a()Lhr0/a;

    .line 20120451
    .line 20120452
    .line 20120453
    move-result-object v4

    .line 20120454
    const-string v5, "eveLocationConfig"

    .line 20120455
    .line 20120456
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120457
    .line 20120458
    .line 20120459
    move-result-object v2

    .line 20120460
    const-string v3, "getInstance()\n      .get\u2026veLocationConfig.DEFAULT)"

    .line 20120461
    .line 20120462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120463
    .line 20120464
    .line 20120465
    check-cast v2, Lhr0/a;

    .line 20120466
    .line 20120467
    sput-object v2, Lgr0/g;->c:Lhr0/a;

    .line 20120468
    .line 20120469
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20120470
    .line 20120471
    .line 20120472
    move-result-object v2

    .line 20120473
    new-instance v3, Lgr0/h;

    .line 20120474
    .line 20120475
    invoke-direct {v3}, Lgr0/h;-><init>()V

    .line 20120476
    .line 20120477
    .line 20120478
    invoke-virtual {v2, v5, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 20120479
    .line 20120480
    .line 20120481
    sget-object v2, Lgr0/g;->c:Lhr0/a;

    .line 20120482
    .line 20120483
    invoke-virtual {v0, v2}, Lgr0/g;->i(Lhr0/a;)V

    .line 20120484
    .line 20120485
    .line 20120486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20120487
    .line 20120488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120489
    .line 20120490
    .line 20120491
    const-string v2, "init with "

    .line 20120492
    .line 20120493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120494
    .line 20120495
    .line 20120496
    sget-object v2, Lgr0/g;->c:Lhr0/a;

    .line 20120497
    .line 20120498
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120499
    .line 20120500
    .line 20120501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120502
    .line 20120503
    .line 20120504
    move-result-object v0

    .line 20120505
    const-string v2, "EveLocationManager"

    .line 20120506
    .line 20120507
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120508
    .line 20120509
    .line 20120510
    :cond_21
    :goto_b
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20120511
    .line 20120512
    .line 20120513
    move-result-object v0

    .line 20120514
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20120515
    .line 20120516
    .line 20120517
    move-result-object v0

    .line 20120518
    const-string v2, "me().id"

    .line 20120519
    .line 20120520
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120521
    .line 20120522
    .line 20120523
    sput-object v0, Lzq0/f;->b:Ljava/lang/String;

    .line 20120524
    .line 20120525
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20120526
    .line 20120527
    const-class v2, Lp6f/a0;

    .line 20120528
    .line 20120529
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20120530
    .line 20120531
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20120532
    .line 20120533
    .line 20120534
    move-result-object v2

    .line 20120535
    sget-object v4, Lzq0/c;->b:Lzq0/c;

    .line 20120536
    .line 20120537
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20120538
    .line 20120539
    .line 20120540
    const-class v2, Lp6f/x;

    .line 20120541
    .line 20120542
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20120543
    .line 20120544
    .line 20120545
    move-result-object v0

    .line 20120546
    sget-object v2, Lzq0/d;->b:Lzq0/d;

    .line 20120547
    .line 20120548
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20120549
    .line 20120550
    .line 20120551
    const v0, 0x51d0f5d7

    .line 20120552
    .line 20120553
    .line 20120554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20120555
    .line 20120556
    .line 20120557
    move-result-object v0

    .line 20120558
    check-cast v0, Lor0/d;

    .line 20120559
    .line 20120560
    invoke-interface {v0}, Lor0/d;->init()V

    .line 20120561
    .line 20120562
    .line 20120563
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 20120564
    .line 20120565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120566
    .line 20120567
    .line 20120568
    const-class v2, Liq0/p;

    .line 20120569
    .line 20120570
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120571
    .line 20120572
    .line 20120573
    move-result v2

    .line 20120574
    if-eqz v2, :cond_22

    .line 20120575
    .line 20120576
    goto :goto_c

    .line 20120577
    :cond_22
    invoke-virtual {v0}, Liq0/p;->a()Ljq0/a;

    .line 20120578
    .line 20120579
    .line 20120580
    move-result-object v2

    .line 20120581
    iget-boolean v2, v2, Ljq0/a;->enable:Z

    .line 20120582
    .line 20120583
    if-nez v2, :cond_23

    .line 20120584
    .line 20120585
    const-string v0, "EveClientServerCollaborator"

    .line 20120586
    .line 20120587
    const-string v2, "disable init"

    .line 20120588
    .line 20120589
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120590
    .line 20120591
    .line 20120592
    goto :goto_c

    .line 20120593
    :cond_23
    new-instance v2, Liq0/n;

    .line 20120594
    .line 20120595
    invoke-direct {v2, v0}, Liq0/n;-><init>(Liq0/p;)V

    .line 20120596
    .line 20120597
    .line 20120598
    invoke-virtual {v0, v2}, Liq0/p;->j(Ljava/lang/Runnable;)V

    .line 20120599
    .line 20120600
    .line 20120601
    :cond_24
    :goto_c
    return-void

    .line 20120602
    :pswitch_data_0
    .packed-switch 0x5c77d03
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 393216
    const-class v0, Lzq0/f;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lzq0/f;->b:Ljava/lang/String;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "currentUid"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    const-string v2, "me().id"

    .line 393246
    .line 393247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393251
    .line 393252
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v1, Lzq0/f;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 16973824
    const-class v0, Lzq0/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "eve_kit"

    .line 16973836
    .line 16973837
    const-string v1, "eve_manager"

    .line 16973838
    .line 16973839
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-nez v2, :cond_1

    .line 16973876
    .line 16973877
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v1, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    return-void
.end method
