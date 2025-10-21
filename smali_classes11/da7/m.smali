.class public Lda7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/g;


# direct methods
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
.method public a(Ljava/lang/String;IZZLgb7/f;)Lgb7/z;
    .locals 18

    .line 86507520
    move-object/from16 v0, p0

    .line 86507521
    .line 86507522
    move-object/from16 v8, p1

    .line 86507523
    .line 86507524
    move/from16 v9, p2

    .line 86507525
    .line 86507526
    move/from16 v10, p4

    .line 86507527
    .line 86507528
    move-object/from16 v1, p5

    .line 86507529
    .line 86507530
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 86507531
    .line 86507532
    const-class v2, Lda7/m;

    .line 86507533
    .line 86507534
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507535
    .line 86507536
    .line 86507537
    move-result v3

    .line 86507538
    const/4 v12, 0x1

    .line 86507539
    const/4 v13, 0x0

    .line 86507540
    if-eqz v3, :cond_0

    .line 86507541
    .line 86507542
    const/4 v3, 0x5

    .line 86507543
    new-array v3, v3, [Ljava/lang/Object;

    .line 86507544
    .line 86507545
    aput-object v8, v3, v13

    .line 86507546
    .line 86507547
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507548
    .line 86507549
    .line 86507550
    move-result-object v4

    .line 86507551
    aput-object v4, v3, v12

    .line 86507552
    .line 86507553
    const/4 v4, 0x2

    .line 86507554
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507555
    .line 86507556
    .line 86507557
    move-result-object v5

    .line 86507558
    aput-object v5, v3, v4

    .line 86507559
    .line 86507560
    const/4 v4, 0x3

    .line 86507561
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507562
    .line 86507563
    .line 86507564
    move-result-object v5

    .line 86507565
    aput-object v5, v3, v4

    .line 86507566
    .line 86507567
    const/4 v4, 0x4

    .line 86507568
    aput-object v1, v3, v4

    .line 86507569
    .line 86507570
    const-string v4, "3"

    .line 86507571
    .line 86507572
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507573
    .line 86507574
    .line 86507575
    move-result-object v2

    .line 86507576
    if-eq v2, v11, :cond_0

    .line 86507577
    .line 86507578
    check-cast v2, Lgb7/z;

    .line 86507579
    .line 86507580
    return-object v2

    .line 86507581
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 86507582
    .line 86507583
    .line 86507584
    move-result-object v14

    .line 86507585
    new-instance v15, Lda7/m$c;

    .line 86507586
    .line 86507587
    invoke-direct {v15, v0, v1}, Lda7/m$c;-><init>(Lda7/m;Lgb7/f;)V

    .line 86507588
    .line 86507589
    .line 86507590
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507591
    .line 86507592
    .line 86507593
    const-class v1, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 86507594
    .line 86507595
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507596
    .line 86507597
    .line 86507598
    move-result v1

    .line 86507599
    if-eqz v1, :cond_1

    .line 86507600
    .line 86507601
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507602
    .line 86507603
    .line 86507604
    move-result-object v2

    .line 86507605
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507606
    .line 86507607
    .line 86507608
    move-result-object v3

    .line 86507609
    const-class v6, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 86507610
    .line 86507611
    const-string v7, "5"

    .line 86507612
    .line 86507613
    move-object/from16 v1, p1

    .line 86507614
    .line 86507615
    move-object v4, v15

    .line 86507616
    move-object v5, v14

    .line 86507617
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507618
    .line 86507619
    .line 86507620
    move-result-object v1

    .line 86507621
    if-eq v1, v11, :cond_1

    .line 86507622
    .line 86507623
    check-cast v1, Lgb7/z;

    .line 86507624
    .line 86507625
    goto/16 :goto_3

    .line 86507626
    .line 86507627
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86507628
    .line 86507629
    .line 86507630
    move-result v1

    .line 86507631
    const-string v7, "bundle load error"

    .line 86507632
    .line 86507633
    const/16 v16, 0x0

    .line 86507634
    .line 86507635
    if-eqz v1, :cond_3

    .line 86507636
    .line 86507637
    const/16 v1, 0xbbd

    .line 86507638
    .line 86507639
    const-string v2, "context is null or bundleId is null"

    .line 86507640
    .line 86507641
    invoke-virtual {v15, v1, v7, v2}, Lda7/m$c;->onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V

    .line 86507642
    .line 86507643
    .line 86507644
    :cond_2
    :goto_0
    move-object/from16 v1, v16

    .line 86507645
    .line 86507646
    goto/16 :goto_3

    .line 86507647
    .line 86507648
    :cond_3
    iget-object v6, v14, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 86507649
    .line 86507650
    invoke-virtual {v14, v15}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a(Lvsc/f;)Lvsc/f;

    .line 86507651
    .line 86507652
    .line 86507653
    move-result-object v14

    .line 86507654
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507655
    .line 86507656
    .line 86507657
    const-class v1, Lda7/g0;

    .line 86507658
    .line 86507659
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507660
    .line 86507661
    .line 86507662
    move-result v1

    .line 86507663
    if-eqz v1, :cond_4

    .line 86507664
    .line 86507665
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507666
    .line 86507667
    .line 86507668
    move-result-object v2

    .line 86507669
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507670
    .line 86507671
    .line 86507672
    move-result-object v3

    .line 86507673
    const-class v15, Lda7/g0;

    .line 86507674
    .line 86507675
    const-string v17, "19"

    .line 86507676
    .line 86507677
    move-object/from16 v1, p1

    .line 86507678
    .line 86507679
    move-object v4, v14

    .line 86507680
    move-object v5, v6

    .line 86507681
    move-object v12, v6

    .line 86507682
    move-object v6, v15

    .line 86507683
    move-object v15, v7

    .line 86507684
    move-object/from16 v7, v17

    .line 86507685
    .line 86507686
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507687
    .line 86507688
    .line 86507689
    move-result-object v1

    .line 86507690
    if-eq v1, v11, :cond_5

    .line 86507691
    .line 86507692
    check-cast v1, Lgb7/z;

    .line 86507693
    .line 86507694
    goto :goto_2

    .line 86507695
    :cond_4
    move-object v12, v6

    .line 86507696
    move-object v15, v7

    .line 86507697
    :cond_5
    invoke-virtual {v12, v8, v10, v9, v14}, Lda7/g0;->b(Ljava/lang/String;ZILvsc/f;)Lgb7/z;

    .line 86507698
    .line 86507699
    .line 86507700
    move-result-object v1

    .line 86507701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507702
    .line 86507703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507704
    .line 86507705
    .line 86507706
    const-string v3, "syncGetBundleLocalOnly getBundleInMem:"

    .line 86507707
    .line 86507708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507709
    .line 86507710
    .line 86507711
    if-eqz v1, :cond_6

    .line 86507712
    .line 86507713
    const/4 v13, 0x1

    .line 86507714
    :cond_6
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86507715
    .line 86507716
    .line 86507717
    const-string v3, " isAsync: "

    .line 86507718
    .line 86507719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507720
    .line 86507721
    .line 86507722
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86507723
    .line 86507724
    .line 86507725
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507726
    .line 86507727
    .line 86507728
    move-result-object v2

    .line 86507729
    const-string v3, "Bundle"

    .line 86507730
    .line 86507731
    const-string v4, "tachikoma"

    .line 86507732
    .line 86507733
    invoke-static {v3, v4, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86507734
    .line 86507735
    .line 86507736
    if-eqz v1, :cond_7

    .line 86507737
    .line 86507738
    iget v2, v1, Lgb7/z;->d:I

    .line 86507739
    .line 86507740
    if-lt v2, v9, :cond_7

    .line 86507741
    .line 86507742
    const-string v2, "TKMEMORY"

    .line 86507743
    .line 86507744
    iput-object v2, v1, Lgb7/z;->g:Ljava/lang/String;

    .line 86507745
    .line 86507746
    if-eqz v14, :cond_b

    .line 86507747
    .line 86507748
    invoke-interface {v14, v1}, Lvsc/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 86507749
    .line 86507750
    .line 86507751
    goto :goto_2

    .line 86507752
    :cond_7
    if-eqz v1, :cond_8

    .line 86507753
    .line 86507754
    const/16 v1, 0xbbe

    .line 86507755
    .line 86507756
    const-string v2, "bundle version less than min bundle version"

    .line 86507757
    .line 86507758
    invoke-static {v14, v1, v15, v2}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 86507759
    .line 86507760
    .line 86507761
    :cond_8
    invoke-virtual {v12}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 86507762
    .line 86507763
    .line 86507764
    move-result-object v1

    .line 86507765
    const-string v2, "native"

    .line 86507766
    .line 86507767
    invoke-virtual {v1, v2, v8}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 86507768
    .line 86507769
    .line 86507770
    move-result-object v1

    .line 86507771
    if-eqz v1, :cond_a

    .line 86507772
    .line 86507773
    invoke-virtual {v1}, Lc4a/b;->i()I

    .line 86507774
    .line 86507775
    .line 86507776
    move-result v1

    .line 86507777
    if-ge v1, v9, :cond_9

    .line 86507778
    .line 86507779
    goto :goto_1

    .line 86507780
    :cond_9
    new-instance v1, Lda7/t;

    .line 86507781
    .line 86507782
    invoke-direct {v1, v12, v8}, Lda7/t;-><init>(Lda7/g0;Ljava/lang/String;)V

    .line 86507783
    .line 86507784
    .line 86507785
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 86507786
    .line 86507787
    .line 86507788
    :cond_a
    :goto_1
    move-object/from16 v1, v16

    .line 86507789
    .line 86507790
    :cond_b
    :goto_2
    if-eqz v1, :cond_2

    .line 86507791
    .line 86507792
    iget v2, v1, Lgb7/z;->d:I

    .line 86507793
    .line 86507794
    if-ge v2, v9, :cond_c

    .line 86507795
    .line 86507796
    goto/16 :goto_0

    .line 86507797
    .line 86507798
    :cond_c
    :goto_3
    return-object v1
.end method

.method public b(Ljava/lang/String;ILgb7/f;)Lfek/b;
    .locals 6

    .line 51118080
    const-class v0, Lda7/m;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lfek/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lda7/m$b;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p0, p3}, Lda7/m$b;-><init>(Lda7/m;Lgb7/f;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->d(Ljava/lang/String;ILvsc/f;)Leek/z;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51118113
    .line 51118114
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    new-instance p2, Lda7/l;

    .line 51118119
    .line 51118120
    invoke-direct {p2, p3}, Lda7/l;-><init>(Lgb7/f;)V

    .line 51118121
    .line 51118122
    .line 51118123
    new-instance v0, Lda7/j;

    .line 51118124
    .line 51118125
    invoke-direct {v0, p0, p3}, Lda7/j;-><init>(Lda7/m;Lgb7/f;)V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    return-object p1
.end method

.method public c(Ljava/lang/String;ILgb7/f;)Lfek/b;
    .locals 6

    .line 51118080
    const-class v0, Lda7/m;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lfek/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lda7/m$a;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p0, p3}, Lda7/m$a;-><init>(Lda7/m;Lgb7/f;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->d(Ljava/lang/String;ILvsc/f;)Leek/z;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    new-instance p2, Lda7/k;

    .line 51118113
    .line 51118114
    invoke-direct {p2, p3}, Lda7/k;-><init>(Lgb7/f;)V

    .line 51118115
    .line 51118116
    .line 51118117
    new-instance v0, Lda7/i;

    .line 51118118
    .line 51118119
    invoke-direct {v0, p0, p3}, Lda7/i;-><init>(Lda7/m;Lgb7/f;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    return-object p1
.end method

.method public d(Lgb7/f;Ljava/lang/Throwable;)V
    .locals 9

    .line 33947648
    const-class v0, Lda7/m;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v1, p2, Lio/reactivex/exceptions/CompositeException;

    .line 33947660
    .line 33947661
    const/16 v2, 0xbc8

    .line 33947662
    .line 33947663
    if-eqz v1, :cond_c

    .line 33947664
    .line 33947665
    move-object v1, p2

    .line 33947666
    check-cast v1, Lio/reactivex/exceptions/CompositeException;

    .line 33947667
    .line 33947668
    const-string v3, "5"

    .line 33947669
    .line 33947670
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947675
    .line 33947676
    if-eq v0, v3, :cond_1

    .line 33947677
    .line 33947678
    check-cast v0, Ljava/lang/Throwable;

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x0

    .line 33947682
    if-nez v1, :cond_2

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    invoke-virtual {v1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    if-eqz v1, :cond_4

    .line 33947690
    .line 33947691
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v3

    .line 33947695
    if-eqz v3, :cond_3

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    add-int/lit8 v0, v0, -0x1

    .line 33947703
    .line 33947704
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    check-cast v0, Ljava/lang/Throwable;

    .line 33947709
    .line 33947710
    :cond_4
    :goto_0
    if-eqz v0, :cond_b

    .line 33947711
    .line 33947712
    instance-of v1, v0, Lcom/kwai/kop/pecan/model/KskException;

    .line 33947713
    .line 33947714
    if-nez v1, :cond_5

    .line 33947715
    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_5
    check-cast v0, Lcom/kwai/kop/pecan/model/KskException;

    .line 33947718
    .line 33947719
    const-class v7, Lda7/m;

    .line 33947720
    .line 33947721
    const-string v8, "6"

    .line 33947722
    .line 33947723
    move-object v3, p1

    .line 33947724
    move-object v4, v0

    .line 33947725
    move-object v5, p2

    .line 33947726
    move-object v6, p0

    .line 33947727
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    if-eqz v1, :cond_6

    .line 33947732
    .line 33947733
    goto :goto_2

    .line 33947734
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/model/KskException;->getCode()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v1

    .line 33947738
    invoke-static {v0}, Ll4a/a;->a(Ljava/lang/Throwable;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v3

    .line 33947742
    if-eqz v3, :cond_7

    .line 33947743
    .line 33947744
    const/16 p2, 0xbc4

    .line 33947745
    .line 33947746
    invoke-interface {p1, p2, v0}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_2

    .line 33947750
    :cond_7
    const/16 v3, 0x7530

    .line 33947751
    .line 33947752
    if-eq v1, v3, :cond_a

    .line 33947753
    .line 33947754
    const v3, 0xc350

    .line 33947755
    .line 33947756
    .line 33947757
    if-eq v1, v3, :cond_9

    .line 33947758
    .line 33947759
    const v3, 0xea60

    .line 33947760
    .line 33947761
    .line 33947762
    if-eq v1, v3, :cond_8

    .line 33947763
    .line 33947764
    invoke-interface {p1, v2, p2}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947765
    .line 33947766
    .line 33947767
    goto :goto_2

    .line 33947768
    :cond_8
    const/16 p2, 0xbc6

    .line 33947769
    .line 33947770
    invoke-interface {p1, p2, v0}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947771
    .line 33947772
    .line 33947773
    goto :goto_2

    .line 33947774
    :cond_9
    const/16 p2, 0xbc5

    .line 33947775
    .line 33947776
    invoke-interface {p1, p2, v0}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947777
    .line 33947778
    .line 33947779
    goto :goto_2

    .line 33947780
    :cond_a
    const/16 p2, 0xbc3

    .line 33947781
    .line 33947782
    invoke-interface {p1, p2, v0}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947783
    .line 33947784
    .line 33947785
    goto :goto_2

    .line 33947786
    :cond_b
    :goto_1
    invoke-interface {p1, v2, p2}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947787
    .line 33947788
    .line 33947789
    return-void

    .line 33947790
    :cond_c
    invoke-interface {p1, v2, p2}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947791
    .line 33947792
    .line 33947793
    :goto_2
    return-void
.end method
