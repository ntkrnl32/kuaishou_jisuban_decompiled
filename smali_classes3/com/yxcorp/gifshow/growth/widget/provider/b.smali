.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Liwf/c;

.field public final synthetic g:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Liwf/c;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->b:Ljava/lang/String;

    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->c:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->f:Liwf/c;

    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->g:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 20971520
    move-object/from16 v0, p0

    .line 20971521
    .line 20971522
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->b:Ljava/lang/String;

    .line 20971523
    .line 20971524
    iget v4, v0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->c:I

    .line 20971525
    .line 20971526
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->d:Ljava/lang/String;

    .line 20971527
    .line 20971528
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->e:Ljava/lang/String;

    .line 20971529
    .line 20971530
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->f:Liwf/c;

    .line 20971531
    .line 20971532
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/widget/provider/b;->g:Landroid/appwidget/AppWidgetManager;

    .line 20971533
    .line 20971534
    move-object/from16 v13, p1

    .line 20971535
    .line 20971536
    check-cast v13, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

    .line 20971537
    .line 20971538
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20971539
    .line 20971540
    const-class v14, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 20971541
    .line 20971542
    const-string v15, "10"

    .line 20971543
    .line 20971544
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971545
    .line 20971546
    .line 20971547
    move-result v6

    .line 20971548
    const/4 v9, 0x4

    .line 20971549
    const/4 v10, 0x3

    .line 20971550
    const/4 v11, 0x2

    .line 20971551
    const/16 v16, 0x0

    .line 20971552
    .line 20971553
    const/4 v7, 0x1

    .line 20971554
    if-eqz v6, :cond_0

    .line 20971555
    .line 20971556
    const/4 v6, 0x7

    .line 20971557
    new-array v6, v6, [Ljava/lang/Object;

    .line 20971558
    .line 20971559
    aput-object v1, v6, v16

    .line 20971560
    .line 20971561
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20971562
    .line 20971563
    .line 20971564
    move-result-object v17

    .line 20971565
    aput-object v17, v6, v7

    .line 20971566
    .line 20971567
    aput-object v2, v6, v11

    .line 20971568
    .line 20971569
    aput-object v3, v6, v10

    .line 20971570
    .line 20971571
    aput-object v12, v6, v9

    .line 20971572
    .line 20971573
    const/16 v17, 0x5

    .line 20971574
    .line 20971575
    aput-object v8, v6, v17

    .line 20971576
    .line 20971577
    const/16 v18, 0x6

    .line 20971578
    .line 20971579
    aput-object v13, v6, v18

    .line 20971580
    .line 20971581
    const/4 v9, 0x0

    .line 20971582
    invoke-static {v6, v9, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20971583
    .line 20971584
    .line 20971585
    move-result-object v6

    .line 20971586
    if-eq v6, v5, :cond_1

    .line 20971587
    .line 20971588
    check-cast v6, Ltek/q1;

    .line 20971589
    .line 20971590
    goto/16 :goto_27

    .line 20971591
    .line 20971592
    :cond_0
    const/16 v17, 0x5

    .line 20971593
    .line 20971594
    :cond_1
    const-string v6, "$suggestFriend"

    .line 20971595
    .line 20971596
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971597
    .line 20971598
    .line 20971599
    const-string v6, "$from"

    .line 20971600
    .line 20971601
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971602
    .line 20971603
    .line 20971604
    const-string v6, "$friendId"

    .line 20971605
    .line 20971606
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971607
    .line 20971608
    .line 20971609
    const-string v6, "$option"

    .line 20971610
    .line 20971611
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971612
    .line 20971613
    .line 20971614
    const-string v6, "$widgetManager"

    .line 20971615
    .line 20971616
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971617
    .line 20971618
    .line 20971619
    const-string v9, "config"

    .line 20971620
    .line 20971621
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971622
    .line 20971623
    .line 20971624
    new-instance v6, Lhwf/d;

    .line 20971625
    .line 20971626
    invoke-direct {v6}, Lhwf/d;-><init>()V

    .line 20971627
    .line 20971628
    .line 20971629
    const-class v10, Lhwf/d;

    .line 20971630
    .line 20971631
    const-string v11, "2"

    .line 20971632
    .line 20971633
    invoke-static {v13, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20971634
    .line 20971635
    .line 20971636
    move-result-object v10

    .line 20971637
    if-eq v10, v5, :cond_2

    .line 20971638
    .line 20971639
    check-cast v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971640
    .line 20971641
    goto/16 :goto_7

    .line 20971642
    .line 20971643
    :cond_2
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971644
    .line 20971645
    .line 20971646
    iget-boolean v5, v13, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->serviceDegrade:Z

    .line 20971647
    .line 20971648
    if-eqz v5, :cond_3

    .line 20971649
    .line 20971650
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->INIT:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971651
    .line 20971652
    goto/16 :goto_7

    .line 20971653
    .line 20971654
    :cond_3
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->e()Ljava/lang/String;

    .line 20971655
    .line 20971656
    .line 20971657
    move-result-object v5

    .line 20971658
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971659
    .line 20971660
    .line 20971661
    move-result v5

    .line 20971662
    xor-int/2addr v5, v7

    .line 20971663
    if-eqz v5, :cond_4

    .line 20971664
    .line 20971665
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->USER_NOT_FRIEND:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971666
    .line 20971667
    goto/16 :goto_7

    .line 20971668
    .line 20971669
    :cond_4
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20971670
    .line 20971671
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20971672
    .line 20971673
    .line 20971674
    move-result v5

    .line 20971675
    if-nez v5, :cond_5

    .line 20971676
    .line 20971677
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->BIND_FRIEND:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971678
    .line 20971679
    goto/16 :goto_7

    .line 20971680
    .line 20971681
    :cond_5
    iget-boolean v5, v13, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->noFriends:Z

    .line 20971682
    .line 20971683
    if-eqz v5, :cond_6

    .line 20971684
    .line 20971685
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->BIND_FRIEND:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971686
    .line 20971687
    goto/16 :goto_7

    .line 20971688
    .line 20971689
    :cond_6
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->g()I

    .line 20971690
    .line 20971691
    .line 20971692
    move-result v5

    .line 20971693
    iget v10, v6, Lhwf/d;->a:I

    .line 20971694
    .line 20971695
    if-ne v5, v10, :cond_d

    .line 20971696
    .line 20971697
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20971698
    .line 20971699
    .line 20971700
    move-result-object v5

    .line 20971701
    if-eqz v5, :cond_c

    .line 20971702
    .line 20971703
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20971704
    .line 20971705
    .line 20971706
    move-result-object v5

    .line 20971707
    if-nez v5, :cond_7

    .line 20971708
    .line 20971709
    goto :goto_0

    .line 20971710
    :cond_7
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20971711
    .line 20971712
    .line 20971713
    move-result-object v5

    .line 20971714
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->c()I

    .line 20971715
    .line 20971716
    .line 20971717
    move-result v5

    .line 20971718
    iget v10, v6, Lhwf/d;->d:I

    .line 20971719
    .line 20971720
    if-ne v5, v10, :cond_8

    .line 20971721
    .line 20971722
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->UNREAD_IMG:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971723
    .line 20971724
    goto/16 :goto_7

    .line 20971725
    .line 20971726
    :cond_8
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20971727
    .line 20971728
    .line 20971729
    move-result-object v5

    .line 20971730
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->c()I

    .line 20971731
    .line 20971732
    .line 20971733
    move-result v5

    .line 20971734
    iget v10, v6, Lhwf/d;->e:I

    .line 20971735
    .line 20971736
    if-ne v5, v10, :cond_9

    .line 20971737
    .line 20971738
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->UNREAD_VIDEO:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971739
    .line 20971740
    goto/16 :goto_7

    .line 20971741
    .line 20971742
    :cond_9
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20971743
    .line 20971744
    .line 20971745
    move-result-object v5

    .line 20971746
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->c()I

    .line 20971747
    .line 20971748
    .line 20971749
    move-result v5

    .line 20971750
    iget v10, v6, Lhwf/d;->f:I

    .line 20971751
    .line 20971752
    if-ne v5, v10, :cond_a

    .line 20971753
    .line 20971754
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->UNREAD_TEXT:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971755
    .line 20971756
    goto/16 :goto_7

    .line 20971757
    .line 20971758
    :cond_a
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20971759
    .line 20971760
    .line 20971761
    move-result-object v5

    .line 20971762
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->c()I

    .line 20971763
    .line 20971764
    .line 20971765
    move-result v5

    .line 20971766
    iget v6, v6, Lhwf/d;->g:I

    .line 20971767
    .line 20971768
    if-ne v5, v6, :cond_b

    .line 20971769
    .line 20971770
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->UNREAD_OTHER:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971771
    .line 20971772
    goto/16 :goto_7

    .line 20971773
    .line 20971774
    :cond_b
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->KEEP_LAST:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971775
    .line 20971776
    goto/16 :goto_7

    .line 20971777
    .line 20971778
    :cond_c
    :goto_0
    const-string v5, "unread msg config not ready"

    .line 20971779
    .line 20971780
    invoke-static {v5}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 20971781
    .line 20971782
    .line 20971783
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->KEEP_LAST:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971784
    .line 20971785
    goto/16 :goto_7

    .line 20971786
    .line 20971787
    :cond_d
    iget v10, v6, Lhwf/d;->b:I

    .line 20971788
    .line 20971789
    if-ne v5, v10, :cond_12

    .line 20971790
    .line 20971791
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20971792
    .line 20971793
    .line 20971794
    move-result-object v5

    .line 20971795
    if-eqz v5, :cond_11

    .line 20971796
    .line 20971797
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 20971798
    .line 20971799
    .line 20971800
    move-result-object v5

    .line 20971801
    if-nez v5, :cond_e

    .line 20971802
    .line 20971803
    goto :goto_1

    .line 20971804
    :cond_e
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 20971805
    .line 20971806
    .line 20971807
    move-result-object v5

    .line 20971808
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->a()Ljava/lang/String;

    .line 20971809
    .line 20971810
    .line 20971811
    move-result-object v6

    .line 20971812
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971813
    .line 20971814
    .line 20971815
    move-result v6

    .line 20971816
    xor-int/2addr v6, v7

    .line 20971817
    if-eqz v6, :cond_f

    .line 20971818
    .line 20971819
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->b()Ljava/lang/String;

    .line 20971820
    .line 20971821
    .line 20971822
    move-result-object v6

    .line 20971823
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971824
    .line 20971825
    .line 20971826
    move-result v6

    .line 20971827
    xor-int/2addr v6, v7

    .line 20971828
    if-eqz v6, :cond_f

    .line 20971829
    .line 20971830
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->c()Ljava/lang/String;

    .line 20971831
    .line 20971832
    .line 20971833
    move-result-object v6

    .line 20971834
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971835
    .line 20971836
    .line 20971837
    move-result v6

    .line 20971838
    xor-int/2addr v6, v7

    .line 20971839
    if-eqz v6, :cond_f

    .line 20971840
    .line 20971841
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->SPARK:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971842
    .line 20971843
    goto/16 :goto_7

    .line 20971844
    .line 20971845
    :cond_f
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->c()Ljava/lang/String;

    .line 20971846
    .line 20971847
    .line 20971848
    move-result-object v5

    .line 20971849
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971850
    .line 20971851
    .line 20971852
    move-result v5

    .line 20971853
    xor-int/2addr v5, v7

    .line 20971854
    if-eqz v5, :cond_10

    .line 20971855
    .line 20971856
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->SPARK_NONE:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971857
    .line 20971858
    goto/16 :goto_7

    .line 20971859
    .line 20971860
    :cond_10
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->KEEP_LAST:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971861
    .line 20971862
    goto/16 :goto_7

    .line 20971863
    .line 20971864
    :cond_11
    :goto_1
    const-string v5, "spark msg config not ready"

    .line 20971865
    .line 20971866
    invoke-static {v5}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 20971867
    .line 20971868
    .line 20971869
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->KEEP_LAST:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971870
    .line 20971871
    goto/16 :goto_7

    .line 20971872
    .line 20971873
    :cond_12
    iget v6, v6, Lhwf/d;->c:I

    .line 20971874
    .line 20971875
    if-ne v5, v6, :cond_1f

    .line 20971876
    .line 20971877
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20971878
    .line 20971879
    .line 20971880
    move-result-object v5

    .line 20971881
    if-eqz v5, :cond_1e

    .line 20971882
    .line 20971883
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20971884
    .line 20971885
    .line 20971886
    move-result-object v5

    .line 20971887
    if-nez v5, :cond_13

    .line 20971888
    .line 20971889
    goto/16 :goto_6

    .line 20971890
    .line 20971891
    :cond_13
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20971892
    .line 20971893
    .line 20971894
    move-result-object v5

    .line 20971895
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->d()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    .line 20971896
    .line 20971897
    .line 20971898
    move-result-object v6

    .line 20971899
    if-eqz v6, :cond_14

    .line 20971900
    .line 20971901
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;->enablePetOutfit:Z

    .line 20971902
    .line 20971903
    if-ne v6, v7, :cond_14

    .line 20971904
    .line 20971905
    const/4 v6, 0x1

    .line 20971906
    goto :goto_2

    .line 20971907
    :cond_14
    const/4 v6, 0x0

    .line 20971908
    :goto_2
    if-eqz v6, :cond_17

    .line 20971909
    .line 20971910
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->a()Ljava/lang/String;

    .line 20971911
    .line 20971912
    .line 20971913
    move-result-object v10

    .line 20971914
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971915
    .line 20971916
    .line 20971917
    move-result v10

    .line 20971918
    if-nez v10, :cond_16

    .line 20971919
    .line 20971920
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->h()Ljava/lang/String;

    .line 20971921
    .line 20971922
    .line 20971923
    move-result-object v10

    .line 20971924
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971925
    .line 20971926
    .line 20971927
    move-result v10

    .line 20971928
    if-eqz v10, :cond_15

    .line 20971929
    .line 20971930
    goto :goto_3

    .line 20971931
    :cond_15
    const/4 v10, 0x0

    .line 20971932
    goto :goto_4

    .line 20971933
    :cond_16
    :goto_3
    const/4 v10, 0x1

    .line 20971934
    goto :goto_4

    .line 20971935
    :cond_17
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->f()Ljava/lang/String;

    .line 20971936
    .line 20971937
    .line 20971938
    move-result-object v10

    .line 20971939
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971940
    .line 20971941
    .line 20971942
    move-result v10

    .line 20971943
    :goto_4
    if-eqz v10, :cond_18

    .line 20971944
    .line 20971945
    const-string v5, "pet msg is invalid"

    .line 20971946
    .line 20971947
    invoke-static {v5}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 20971948
    .line 20971949
    .line 20971950
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->KEEP_LAST:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971951
    .line 20971952
    goto :goto_7

    .line 20971953
    :cond_18
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->b()Ljava/lang/String;

    .line 20971954
    .line 20971955
    .line 20971956
    move-result-object v10

    .line 20971957
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971958
    .line 20971959
    .line 20971960
    move-result v10

    .line 20971961
    xor-int/2addr v10, v7

    .line 20971962
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->isDark:Z

    .line 20971963
    .line 20971964
    if-eqz v5, :cond_1b

    .line 20971965
    .line 20971966
    if-eqz v6, :cond_19

    .line 20971967
    .line 20971968
    if-eqz v10, :cond_19

    .line 20971969
    .line 20971970
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->FIRE_PET_UNREAD_DARK:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971971
    .line 20971972
    goto :goto_5

    .line 20971973
    :cond_19
    if-eqz v6, :cond_1a

    .line 20971974
    .line 20971975
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->FIRE_PET_OPTIMIZE_DARK:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971976
    .line 20971977
    goto :goto_5

    .line 20971978
    :cond_1a
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->FIRE_PET_DARK:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971979
    .line 20971980
    goto :goto_5

    .line 20971981
    :cond_1b
    if-eqz v6, :cond_1c

    .line 20971982
    .line 20971983
    if-eqz v10, :cond_1c

    .line 20971984
    .line 20971985
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->FIRE_PET_UNREAD_LIGHT:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971986
    .line 20971987
    goto :goto_5

    .line 20971988
    :cond_1c
    if-eqz v6, :cond_1d

    .line 20971989
    .line 20971990
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->FIRE_PET_OPTIMIZE_LIGHT:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971991
    .line 20971992
    goto :goto_5

    .line 20971993
    :cond_1d
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->FIRE_PET_LIGHT:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20971994
    .line 20971995
    :goto_5
    move-object v10, v5

    .line 20971996
    goto :goto_7

    .line 20971997
    :cond_1e
    :goto_6
    const-string v5, "pet msg config not ready"

    .line 20971998
    .line 20971999
    invoke-static {v5}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 20972000
    .line 20972001
    .line 20972002
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->KEEP_LAST:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20972003
    .line 20972004
    goto :goto_7

    .line 20972005
    :cond_1f
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;->BIND_FRIEND:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 20972006
    .line 20972007
    :goto_7
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20972008
    .line 20972009
    .line 20972010
    move-result-object v5

    .line 20972011
    const-string v19, ""

    .line 20972012
    .line 20972013
    if-eqz v5, :cond_20

    .line 20972014
    .line 20972015
    iget-object v5, v5, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserId:Ljava/lang/String;

    .line 20972016
    .line 20972017
    if-nez v5, :cond_21

    .line 20972018
    .line 20972019
    :cond_20
    move-object/from16 v5, v19

    .line 20972020
    .line 20972021
    :cond_21
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972022
    .line 20972023
    .line 20972024
    move-result v6

    .line 20972025
    if-eqz v6, :cond_22

    .line 20972026
    .line 20972027
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972028
    .line 20972029
    .line 20972030
    move-result v6

    .line 20972031
    xor-int/2addr v6, v7

    .line 20972032
    if-eqz v6, :cond_22

    .line 20972033
    .line 20972034
    goto :goto_8

    .line 20972035
    :cond_22
    move-object v5, v1

    .line 20972036
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20972037
    .line 20972038
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972039
    .line 20972040
    .line 20972041
    const-string v7, "requestWidgetRefresh : widgetId: "

    .line 20972042
    .line 20972043
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972044
    .line 20972045
    .line 20972046
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20972047
    .line 20972048
    .line 20972049
    const-string v7, "; display : "

    .line 20972050
    .line 20972051
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972052
    .line 20972053
    .line 20972054
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20972055
    .line 20972056
    .line 20972057
    const-string v7, "; from:"

    .line 20972058
    .line 20972059
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972060
    .line 20972061
    .line 20972062
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972063
    .line 20972064
    .line 20972065
    const-string v2, "; friendId: "

    .line 20972066
    .line 20972067
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972068
    .line 20972069
    .line 20972070
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972071
    .line 20972072
    .line 20972073
    const-string v2, "; suggestFriend: "

    .line 20972074
    .line 20972075
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972076
    .line 20972077
    .line 20972078
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972079
    .line 20972080
    .line 20972081
    const-string v1, "; pairFriend:"

    .line 20972082
    .line 20972083
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972084
    .line 20972085
    .line 20972086
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972087
    .line 20972088
    .line 20972089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972090
    .line 20972091
    .line 20972092
    move-result-object v1

    .line 20972093
    invoke-static {v1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 20972094
    .line 20972095
    .line 20972096
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20972097
    .line 20972098
    .line 20972099
    move-result v1

    .line 20972100
    if-nez v1, :cond_27

    .line 20972101
    .line 20972102
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 20972103
    .line 20972104
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->e(ILjava/lang/String;)V

    .line 20972105
    .line 20972106
    .line 20972107
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->d()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    .line 20972108
    .line 20972109
    .line 20972110
    move-result-object v2

    .line 20972111
    if-eqz v2, :cond_23

    .line 20972112
    .line 20972113
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;->enableImWidgetAddingTask:Z

    .line 20972114
    .line 20972115
    const/4 v3, 0x1

    .line 20972116
    if-ne v2, v3, :cond_23

    .line 20972117
    .line 20972118
    const/4 v3, 0x1

    .line 20972119
    goto :goto_9

    .line 20972120
    :cond_23
    const/4 v3, 0x0

    .line 20972121
    :goto_9
    if-eqz v3, :cond_27

    .line 20972122
    .line 20972123
    sget-object v2, Ljwf/e;->a:Ljwf/e;

    .line 20972124
    .line 20972125
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972126
    .line 20972127
    .line 20972128
    const-class v3, Ljwf/e;

    .line 20972129
    .line 20972130
    invoke-static {v5, v2, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972131
    .line 20972132
    .line 20972133
    move-result v2

    .line 20972134
    if-eqz v2, :cond_24

    .line 20972135
    .line 20972136
    goto/16 :goto_a

    .line 20972137
    .line 20972138
    :cond_24
    const-string v2, "targetId"

    .line 20972139
    .line 20972140
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972141
    .line 20972142
    .line 20972143
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->b()Ljava/util/List;

    .line 20972144
    .line 20972145
    .line 20972146
    move-result-object v1

    .line 20972147
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20972148
    .line 20972149
    .line 20972150
    move-result v1

    .line 20972151
    if-eqz v1, :cond_25

    .line 20972152
    .line 20972153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20972154
    .line 20972155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972156
    .line 20972157
    .line 20972158
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972159
    .line 20972160
    .line 20972161
    const-string v2, " -- reportChatWidgetInstall already report\uff1a"

    .line 20972162
    .line 20972163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972164
    .line 20972165
    .line 20972166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972167
    .line 20972168
    .line 20972169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972170
    .line 20972171
    .line 20972172
    move-result-object v1

    .line 20972173
    invoke-static {v1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 20972174
    .line 20972175
    .line 20972176
    goto :goto_a

    .line 20972177
    :cond_25
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 20972178
    .line 20972179
    .line 20972180
    move-result v1

    .line 20972181
    if-nez v1, :cond_26

    .line 20972182
    .line 20972183
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 20972184
    .line 20972185
    .line 20972186
    move-result-object v1

    .line 20972187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20972188
    .line 20972189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972190
    .line 20972191
    .line 20972192
    const-string v3, "\u706b\u5d3d\u5d3d\u5c0f\u7ec4\u4ef6\u4e0a\u62a5\u7528\u6237\u4fe1\u606fuid\uff1a"

    .line 20972193
    .line 20972194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972195
    .line 20972196
    .line 20972197
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972198
    .line 20972199
    .line 20972200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972201
    .line 20972202
    .line 20972203
    move-result-object v2

    .line 20972204
    invoke-virtual {v1, v2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 20972205
    .line 20972206
    .line 20972207
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 20972208
    .line 20972209
    .line 20972210
    :cond_26
    const v1, -0x4af19a63

    .line 20972211
    .line 20972212
    .line 20972213
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20972214
    .line 20972215
    .line 20972216
    move-result-object v1

    .line 20972217
    check-cast v1, Lvmf/a;

    .line 20972218
    .line 20972219
    invoke-virtual {v1}, Lvmf/a;->b()Lvmf/b;

    .line 20972220
    .line 20972221
    .line 20972222
    move-result-object v1

    .line 20972223
    const/16 v2, 0x3c

    .line 20972224
    .line 20972225
    const/4 v7, 0x1

    .line 20972226
    invoke-interface {v1, v2, v5, v7}, Lvmf/b;->q(ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 20972227
    .line 20972228
    .line 20972229
    move-result-object v1

    .line 20972230
    new-instance v2, Lp3k/e;

    .line 20972231
    .line 20972232
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 20972233
    .line 20972234
    .line 20972235
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20972236
    .line 20972237
    .line 20972238
    move-result-object v1

    .line 20972239
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 20972240
    .line 20972241
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20972242
    .line 20972243
    .line 20972244
    move-result-object v1

    .line 20972245
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 20972246
    .line 20972247
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20972248
    .line 20972249
    .line 20972250
    move-result-object v1

    .line 20972251
    new-instance v2, Ljwf/c;

    .line 20972252
    .line 20972253
    invoke-direct {v2, v5}, Ljwf/c;-><init>(Ljava/lang/String;)V

    .line 20972254
    .line 20972255
    .line 20972256
    new-instance v3, Ljwf/d;

    .line 20972257
    .line 20972258
    invoke-direct {v3, v5}, Ljwf/d;-><init>(Ljava/lang/String;)V

    .line 20972259
    .line 20972260
    .line 20972261
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20972262
    .line 20972263
    .line 20972264
    goto :goto_b

    .line 20972265
    :cond_27
    :goto_a
    const/4 v7, 0x1

    .line 20972266
    :goto_b
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 20972267
    .line 20972268
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20972269
    .line 20972270
    .line 20972271
    move-result-object v11

    .line 20972272
    const-string v2, "getAppContext()"

    .line 20972273
    .line 20972274
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972275
    .line 20972276
    .line 20972277
    new-instance v6, Lvxf/f;

    .line 20972278
    .line 20972279
    move-object v2, v6

    .line 20972280
    move-object v3, v13

    .line 20972281
    move-object v0, v6

    .line 20972282
    move-object v6, v10

    .line 20972283
    move-object/from16 v20, v14

    .line 20972284
    .line 20972285
    const/4 v14, 0x5

    .line 20972286
    const/16 v17, 0x1

    .line 20972287
    .line 20972288
    move-object v7, v12

    .line 20972289
    invoke-direct/range {v2 .. v8}, Lvxf/f;-><init>(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;Liwf/c;Landroid/appwidget/AppWidgetManager;)V

    .line 20972290
    .line 20972291
    .line 20972292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972293
    .line 20972294
    .line 20972295
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 20972296
    .line 20972297
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20972298
    .line 20972299
    .line 20972300
    move-result v3

    .line 20972301
    if-eqz v3, :cond_28

    .line 20972302
    .line 20972303
    new-array v3, v14, [Ljava/lang/Object;

    .line 20972304
    .line 20972305
    aput-object v11, v3, v16

    .line 20972306
    .line 20972307
    aput-object v13, v3, v17

    .line 20972308
    .line 20972309
    const/4 v4, 0x2

    .line 20972310
    aput-object v10, v3, v4

    .line 20972311
    .line 20972312
    const/4 v4, 0x3

    .line 20972313
    aput-object v12, v3, v4

    .line 20972314
    .line 20972315
    const/4 v4, 0x4

    .line 20972316
    aput-object v0, v3, v4

    .line 20972317
    .line 20972318
    const-string v4, "1"

    .line 20972319
    .line 20972320
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972321
    .line 20972322
    .line 20972323
    move-result v2

    .line 20972324
    if-eqz v2, :cond_28

    .line 20972325
    .line 20972326
    :goto_c
    move-object/from16 p1, v15

    .line 20972327
    .line 20972328
    goto/16 :goto_26

    .line 20972329
    .line 20972330
    :cond_28
    const-string v2, "context"

    .line 20972331
    .line 20972332
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972333
    .line 20972334
    .line 20972335
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972336
    .line 20972337
    .line 20972338
    const-string v2, "displayType"

    .line 20972339
    .line 20972340
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972341
    .line 20972342
    .line 20972343
    const-string v2, "option"

    .line 20972344
    .line 20972345
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972346
    .line 20972347
    .line 20972348
    const-string v2, "callback"

    .line 20972349
    .line 20972350
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972351
    .line 20972352
    .line 20972353
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a$a;->a:[I

    .line 20972354
    .line 20972355
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 20972356
    .line 20972357
    .line 20972358
    move-result v3

    .line 20972359
    aget v2, v2, v3

    .line 20972360
    .line 20972361
    packed-switch v2, :pswitch_data_0

    .line 20972362
    .line 20972363
    .line 20972364
    move-object/from16 p1, v15

    .line 20972365
    .line 20972366
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972367
    .line 20972368
    .line 20972369
    goto/16 :goto_26

    .line 20972370
    .line 20972371
    :pswitch_0
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20972372
    .line 20972373
    .line 20972374
    move-result-object v2

    .line 20972375
    if-eqz v2, :cond_2a

    .line 20972376
    .line 20972377
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 20972378
    .line 20972379
    .line 20972380
    move-result-object v2

    .line 20972381
    if-nez v2, :cond_29

    .line 20972382
    .line 20972383
    goto :goto_d

    .line 20972384
    :cond_29
    move-object v4, v2

    .line 20972385
    goto :goto_e

    .line 20972386
    :cond_2a
    :goto_d
    move-object/from16 v4, v19

    .line 20972387
    .line 20972388
    :goto_e
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 20972389
    .line 20972390
    .line 20972391
    move-result-object v2

    .line 20972392
    if-eqz v2, :cond_2c

    .line 20972393
    .line 20972394
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->b()Ljava/lang/String;

    .line 20972395
    .line 20972396
    .line 20972397
    move-result-object v2

    .line 20972398
    if-nez v2, :cond_2b

    .line 20972399
    .line 20972400
    goto :goto_f

    .line 20972401
    :cond_2b
    move-object/from16 v22, v2

    .line 20972402
    .line 20972403
    goto :goto_10

    .line 20972404
    :cond_2c
    :goto_f
    move-object/from16 v22, v19

    .line 20972405
    .line 20972406
    :goto_10
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972407
    .line 20972408
    .line 20972409
    move-result v2

    .line 20972410
    if-eqz v2, :cond_2d

    .line 20972411
    .line 20972412
    invoke-static/range {v22 .. v22}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972413
    .line 20972414
    .line 20972415
    move-result v2

    .line 20972416
    if-eqz v2, :cond_2d

    .line 20972417
    .line 20972418
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972419
    .line 20972420
    .line 20972421
    goto :goto_c

    .line 20972422
    :cond_2d
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c:Lhwf/d;

    .line 20972423
    .line 20972424
    invoke-virtual {v2, v12}, Lhwf/d;->a(Liwf/c;)I

    .line 20972425
    .line 20972426
    .line 20972427
    move-result v5

    .line 20972428
    new-instance v2, Ljava/util/ArrayList;

    .line 20972429
    .line 20972430
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20972431
    .line 20972432
    .line 20972433
    new-instance v10, Liwf/d;

    .line 20972434
    .line 20972435
    const/4 v6, 0x0

    .line 20972436
    const/4 v7, 0x0

    .line 20972437
    const/16 v8, 0xc

    .line 20972438
    .line 20972439
    const/4 v9, 0x0

    .line 20972440
    move-object v3, v10

    .line 20972441
    invoke-direct/range {v3 .. v9}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972442
    .line 20972443
    .line 20972444
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972445
    .line 20972446
    .line 20972447
    new-instance v3, Liwf/d;

    .line 20972448
    .line 20972449
    const/16 v23, 0x0

    .line 20972450
    .line 20972451
    const/16 v24, 0x0

    .line 20972452
    .line 20972453
    const/16 v25, 0x0

    .line 20972454
    .line 20972455
    const/16 v26, 0xe

    .line 20972456
    .line 20972457
    const/16 v27, 0x0

    .line 20972458
    .line 20972459
    move-object/from16 v21, v3

    .line 20972460
    .line 20972461
    invoke-direct/range {v21 .. v27}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972462
    .line 20972463
    .line 20972464
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972465
    .line 20972466
    .line 20972467
    invoke-virtual {v1, v11, v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 20972468
    .line 20972469
    .line 20972470
    goto/16 :goto_c

    .line 20972471
    .line 20972472
    :pswitch_1
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20972473
    .line 20972474
    .line 20972475
    move-result-object v2

    .line 20972476
    if-eqz v2, :cond_2f

    .line 20972477
    .line 20972478
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 20972479
    .line 20972480
    .line 20972481
    move-result-object v2

    .line 20972482
    if-nez v2, :cond_2e

    .line 20972483
    .line 20972484
    goto :goto_11

    .line 20972485
    :cond_2e
    move-object v4, v2

    .line 20972486
    goto :goto_12

    .line 20972487
    :cond_2f
    :goto_11
    move-object/from16 v4, v19

    .line 20972488
    .line 20972489
    :goto_12
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972490
    .line 20972491
    .line 20972492
    move-result v2

    .line 20972493
    if-eqz v2, :cond_30

    .line 20972494
    .line 20972495
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972496
    .line 20972497
    .line 20972498
    goto/16 :goto_c

    .line 20972499
    .line 20972500
    :cond_30
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c:Lhwf/d;

    .line 20972501
    .line 20972502
    invoke-virtual {v2, v12}, Lhwf/d;->a(Liwf/c;)I

    .line 20972503
    .line 20972504
    .line 20972505
    move-result v5

    .line 20972506
    new-instance v2, Ljava/util/ArrayList;

    .line 20972507
    .line 20972508
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20972509
    .line 20972510
    .line 20972511
    new-instance v10, Liwf/d;

    .line 20972512
    .line 20972513
    const/4 v6, 0x0

    .line 20972514
    const/4 v7, 0x0

    .line 20972515
    const/16 v8, 0xc

    .line 20972516
    .line 20972517
    const/4 v9, 0x0

    .line 20972518
    move-object v3, v10

    .line 20972519
    invoke-direct/range {v3 .. v9}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972520
    .line 20972521
    .line 20972522
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972523
    .line 20972524
    .line 20972525
    invoke-virtual {v1, v11, v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 20972526
    .line 20972527
    .line 20972528
    goto/16 :goto_c

    .line 20972529
    .line 20972530
    :pswitch_2
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20972531
    .line 20972532
    .line 20972533
    move-result-object v2

    .line 20972534
    if-eqz v2, :cond_32

    .line 20972535
    .line 20972536
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->b()Ljava/lang/String;

    .line 20972537
    .line 20972538
    .line 20972539
    move-result-object v2

    .line 20972540
    if-nez v2, :cond_31

    .line 20972541
    .line 20972542
    goto :goto_13

    .line 20972543
    :cond_31
    move-object v4, v2

    .line 20972544
    goto :goto_14

    .line 20972545
    :cond_32
    :goto_13
    move-object/from16 v4, v19

    .line 20972546
    .line 20972547
    :goto_14
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20972548
    .line 20972549
    .line 20972550
    move-result-object v2

    .line 20972551
    if-eqz v2, :cond_34

    .line 20972552
    .line 20972553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->a()Ljava/lang/String;

    .line 20972554
    .line 20972555
    .line 20972556
    move-result-object v2

    .line 20972557
    if-nez v2, :cond_33

    .line 20972558
    .line 20972559
    goto :goto_15

    .line 20972560
    :cond_33
    move-object/from16 v22, v2

    .line 20972561
    .line 20972562
    goto :goto_16

    .line 20972563
    :cond_34
    :goto_15
    move-object/from16 v22, v19

    .line 20972564
    .line 20972565
    :goto_16
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972566
    .line 20972567
    .line 20972568
    move-result v2

    .line 20972569
    if-eqz v2, :cond_35

    .line 20972570
    .line 20972571
    invoke-static/range {v22 .. v22}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972572
    .line 20972573
    .line 20972574
    move-result v2

    .line 20972575
    if-eqz v2, :cond_35

    .line 20972576
    .line 20972577
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972578
    .line 20972579
    .line 20972580
    goto/16 :goto_c

    .line 20972581
    .line 20972582
    :cond_35
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c:Lhwf/d;

    .line 20972583
    .line 20972584
    invoke-virtual {v2, v12}, Lhwf/d;->a(Liwf/c;)I

    .line 20972585
    .line 20972586
    .line 20972587
    move-result v23

    .line 20972588
    new-instance v2, Ljava/util/ArrayList;

    .line 20972589
    .line 20972590
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20972591
    .line 20972592
    .line 20972593
    new-instance v3, Liwf/d;

    .line 20972594
    .line 20972595
    const/16 v24, 0x0

    .line 20972596
    .line 20972597
    const/16 v25, 0x0

    .line 20972598
    .line 20972599
    const/16 v26, 0xc

    .line 20972600
    .line 20972601
    const/16 v27, 0x0

    .line 20972602
    .line 20972603
    move-object/from16 v21, v3

    .line 20972604
    .line 20972605
    invoke-direct/range {v21 .. v27}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972606
    .line 20972607
    .line 20972608
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972609
    .line 20972610
    .line 20972611
    new-instance v10, Liwf/d;

    .line 20972612
    .line 20972613
    const/4 v5, 0x0

    .line 20972614
    const/4 v6, 0x0

    .line 20972615
    const/4 v7, 0x0

    .line 20972616
    const/16 v8, 0xe

    .line 20972617
    .line 20972618
    const/4 v9, 0x0

    .line 20972619
    move-object v3, v10

    .line 20972620
    invoke-direct/range {v3 .. v9}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972621
    .line 20972622
    .line 20972623
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972624
    .line 20972625
    .line 20972626
    invoke-virtual {v1, v11, v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 20972627
    .line 20972628
    .line 20972629
    goto/16 :goto_c

    .line 20972630
    .line 20972631
    :pswitch_3
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 20972632
    .line 20972633
    .line 20972634
    move-result-object v2

    .line 20972635
    if-eqz v2, :cond_37

    .line 20972636
    .line 20972637
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->b()Ljava/lang/String;

    .line 20972638
    .line 20972639
    .line 20972640
    move-result-object v2

    .line 20972641
    if-nez v2, :cond_36

    .line 20972642
    .line 20972643
    goto :goto_17

    .line 20972644
    :cond_36
    move-object v4, v2

    .line 20972645
    goto :goto_18

    .line 20972646
    :cond_37
    :goto_17
    move-object/from16 v4, v19

    .line 20972647
    .line 20972648
    :goto_18
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972649
    .line 20972650
    .line 20972651
    move-result v2

    .line 20972652
    if-eqz v2, :cond_38

    .line 20972653
    .line 20972654
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972655
    .line 20972656
    .line 20972657
    goto/16 :goto_c

    .line 20972658
    .line 20972659
    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    .line 20972660
    .line 20972661
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20972662
    .line 20972663
    .line 20972664
    new-instance v10, Liwf/d;

    .line 20972665
    .line 20972666
    const/4 v5, 0x0

    .line 20972667
    const/4 v6, 0x0

    .line 20972668
    const/4 v7, 0x0

    .line 20972669
    const/16 v8, 0xe

    .line 20972670
    .line 20972671
    const/4 v9, 0x0

    .line 20972672
    move-object v3, v10

    .line 20972673
    invoke-direct/range {v3 .. v9}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972674
    .line 20972675
    .line 20972676
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972677
    .line 20972678
    .line 20972679
    invoke-virtual {v1, v11, v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 20972680
    .line 20972681
    .line 20972682
    goto/16 :goto_c

    .line 20972683
    .line 20972684
    :pswitch_4
    const-class v10, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 20972685
    .line 20972686
    const-string v2, "3"

    .line 20972687
    .line 20972688
    move-object v5, v13

    .line 20972689
    move-object v6, v0

    .line 20972690
    move-object v7, v12

    .line 20972691
    move-object v8, v11

    .line 20972692
    move-object v9, v1

    .line 20972693
    move-object v3, v11

    .line 20972694
    move-object v11, v2

    .line 20972695
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972696
    .line 20972697
    .line 20972698
    move-result v2

    .line 20972699
    if-eqz v2, :cond_39

    .line 20972700
    .line 20972701
    goto/16 :goto_c

    .line 20972702
    .line 20972703
    :cond_39
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20972704
    .line 20972705
    .line 20972706
    move-result-object v2

    .line 20972707
    if-eqz v2, :cond_3b

    .line 20972708
    .line 20972709
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->f()Ljava/lang/String;

    .line 20972710
    .line 20972711
    .line 20972712
    move-result-object v2

    .line 20972713
    if-nez v2, :cond_3a

    .line 20972714
    .line 20972715
    goto :goto_19

    .line 20972716
    :cond_3a
    move-object v5, v2

    .line 20972717
    goto :goto_1a

    .line 20972718
    :cond_3b
    :goto_19
    move-object/from16 v5, v19

    .line 20972719
    .line 20972720
    :goto_1a
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20972721
    .line 20972722
    .line 20972723
    move-result-object v2

    .line 20972724
    if-eqz v2, :cond_3d

    .line 20972725
    .line 20972726
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 20972727
    .line 20972728
    .line 20972729
    move-result-object v2

    .line 20972730
    if-nez v2, :cond_3c

    .line 20972731
    .line 20972732
    goto :goto_1b

    .line 20972733
    :cond_3c
    move-object/from16 v22, v2

    .line 20972734
    .line 20972735
    goto :goto_1c

    .line 20972736
    :cond_3d
    :goto_1b
    move-object/from16 v22, v19

    .line 20972737
    .line 20972738
    :goto_1c
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972739
    .line 20972740
    .line 20972741
    move-result v2

    .line 20972742
    if-eqz v2, :cond_3e

    .line 20972743
    .line 20972744
    invoke-static/range {v22 .. v22}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972745
    .line 20972746
    .line 20972747
    move-result v2

    .line 20972748
    if-eqz v2, :cond_3e

    .line 20972749
    .line 20972750
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972751
    .line 20972752
    .line 20972753
    goto/16 :goto_c

    .line 20972754
    .line 20972755
    :cond_3e
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c:Lhwf/d;

    .line 20972756
    .line 20972757
    invoke-virtual {v2, v12}, Lhwf/d;->a(Liwf/c;)I

    .line 20972758
    .line 20972759
    .line 20972760
    move-result v6

    .line 20972761
    new-instance v2, Ljava/util/ArrayList;

    .line 20972762
    .line 20972763
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20972764
    .line 20972765
    .line 20972766
    new-instance v11, Liwf/d;

    .line 20972767
    .line 20972768
    const/4 v7, 0x0

    .line 20972769
    const/4 v8, 0x0

    .line 20972770
    const/16 v9, 0xc

    .line 20972771
    .line 20972772
    const/4 v10, 0x0

    .line 20972773
    move-object v4, v11

    .line 20972774
    invoke-direct/range {v4 .. v10}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972775
    .line 20972776
    .line 20972777
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972778
    .line 20972779
    .line 20972780
    new-instance v4, Liwf/d;

    .line 20972781
    .line 20972782
    const/16 v23, 0x0

    .line 20972783
    .line 20972784
    const/16 v24, 0x1

    .line 20972785
    .line 20972786
    const/16 v25, 0x0

    .line 20972787
    .line 20972788
    const/16 v26, 0xa

    .line 20972789
    .line 20972790
    const/16 v27, 0x0

    .line 20972791
    .line 20972792
    move-object/from16 v21, v4

    .line 20972793
    .line 20972794
    invoke-direct/range {v21 .. v27}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972795
    .line 20972796
    .line 20972797
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972798
    .line 20972799
    .line 20972800
    invoke-virtual {v1, v3, v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 20972801
    .line 20972802
    .line 20972803
    goto/16 :goto_c

    .line 20972804
    .line 20972805
    :pswitch_5
    move-object v3, v11

    .line 20972806
    const-class v10, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 20972807
    .line 20972808
    const-string v11, "2"

    .line 20972809
    .line 20972810
    move-object v5, v13

    .line 20972811
    move-object v6, v0

    .line 20972812
    move-object v7, v12

    .line 20972813
    move-object v8, v3

    .line 20972814
    move-object v9, v1

    .line 20972815
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972816
    .line 20972817
    .line 20972818
    move-result v2

    .line 20972819
    if-eqz v2, :cond_3f

    .line 20972820
    .line 20972821
    goto/16 :goto_c

    .line 20972822
    .line 20972823
    :cond_3f
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20972824
    .line 20972825
    .line 20972826
    move-result-object v2

    .line 20972827
    if-eqz v2, :cond_41

    .line 20972828
    .line 20972829
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->a()Ljava/lang/String;

    .line 20972830
    .line 20972831
    .line 20972832
    move-result-object v2

    .line 20972833
    if-nez v2, :cond_40

    .line 20972834
    .line 20972835
    goto :goto_1d

    .line 20972836
    :cond_40
    move-object v5, v2

    .line 20972837
    goto :goto_1e

    .line 20972838
    :cond_41
    :goto_1d
    move-object/from16 v5, v19

    .line 20972839
    .line 20972840
    :goto_1e
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20972841
    .line 20972842
    .line 20972843
    move-result-object v2

    .line 20972844
    if-eqz v2, :cond_43

    .line 20972845
    .line 20972846
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->h()Ljava/lang/String;

    .line 20972847
    .line 20972848
    .line 20972849
    move-result-object v2

    .line 20972850
    if-nez v2, :cond_42

    .line 20972851
    .line 20972852
    goto :goto_1f

    .line 20972853
    :cond_42
    move-object/from16 v22, v2

    .line 20972854
    .line 20972855
    goto :goto_20

    .line 20972856
    :cond_43
    :goto_1f
    move-object/from16 v22, v19

    .line 20972857
    .line 20972858
    :goto_20
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20972859
    .line 20972860
    .line 20972861
    move-result-object v2

    .line 20972862
    if-eqz v2, :cond_44

    .line 20972863
    .line 20972864
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->e()Ljava/lang/String;

    .line 20972865
    .line 20972866
    .line 20972867
    move-result-object v2

    .line 20972868
    if-nez v2, :cond_45

    .line 20972869
    .line 20972870
    :cond_44
    move-object/from16 v2, v19

    .line 20972871
    .line 20972872
    :cond_45
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20972873
    .line 20972874
    .line 20972875
    move-result-object v4

    .line 20972876
    if-eqz v4, :cond_47

    .line 20972877
    .line 20972878
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->c()Ljava/lang/String;

    .line 20972879
    .line 20972880
    .line 20972881
    move-result-object v4

    .line 20972882
    if-nez v4, :cond_46

    .line 20972883
    .line 20972884
    goto :goto_21

    .line 20972885
    :cond_46
    move-object v11, v4

    .line 20972886
    goto :goto_22

    .line 20972887
    :cond_47
    :goto_21
    move-object/from16 v11, v19

    .line 20972888
    .line 20972889
    :goto_22
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20972890
    .line 20972891
    .line 20972892
    move-result-object v4

    .line 20972893
    if-eqz v4, :cond_49

    .line 20972894
    .line 20972895
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 20972896
    .line 20972897
    .line 20972898
    move-result-object v4

    .line 20972899
    if-nez v4, :cond_48

    .line 20972900
    .line 20972901
    goto :goto_23

    .line 20972902
    :cond_48
    move-object v14, v4

    .line 20972903
    goto :goto_24

    .line 20972904
    :cond_49
    :goto_23
    move-object/from16 v14, v19

    .line 20972905
    .line 20972906
    :goto_24
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 20972907
    .line 20972908
    .line 20972909
    move-result-object v4

    .line 20972910
    if-eqz v4, :cond_4b

    .line 20972911
    .line 20972912
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->g()Ljava/lang/String;

    .line 20972913
    .line 20972914
    .line 20972915
    move-result-object v4

    .line 20972916
    if-nez v4, :cond_4a

    .line 20972917
    .line 20972918
    goto :goto_25

    .line 20972919
    :cond_4a
    move-object/from16 v19, v4

    .line 20972920
    .line 20972921
    :cond_4b
    :goto_25
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972922
    .line 20972923
    .line 20972924
    move-result v4

    .line 20972925
    if-eqz v4, :cond_4c

    .line 20972926
    .line 20972927
    invoke-static/range {v22 .. v22}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972928
    .line 20972929
    .line 20972930
    move-result v4

    .line 20972931
    if-eqz v4, :cond_4c

    .line 20972932
    .line 20972933
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20972934
    .line 20972935
    .line 20972936
    move-result v4

    .line 20972937
    if-eqz v4, :cond_4c

    .line 20972938
    .line 20972939
    invoke-virtual {v0}, Lvxf/f;->invoke()Ljava/lang/Object;

    .line 20972940
    .line 20972941
    .line 20972942
    goto/16 :goto_c

    .line 20972943
    .line 20972944
    :cond_4c
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c:Lhwf/d;

    .line 20972945
    .line 20972946
    invoke-virtual {v4, v12}, Lhwf/d;->a(Liwf/c;)I

    .line 20972947
    .line 20972948
    .line 20972949
    move-result v12

    .line 20972950
    new-instance v13, Ljava/util/ArrayList;

    .line 20972951
    .line 20972952
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 20972953
    .line 20972954
    .line 20972955
    new-instance v10, Liwf/d;

    .line 20972956
    .line 20972957
    const/4 v7, 0x0

    .line 20972958
    const/4 v8, 0x0

    .line 20972959
    const/16 v9, 0xc

    .line 20972960
    .line 20972961
    const/16 v16, 0x0

    .line 20972962
    .line 20972963
    move-object v4, v10

    .line 20972964
    move v6, v12

    .line 20972965
    move-object/from16 p1, v15

    .line 20972966
    .line 20972967
    move-object v15, v10

    .line 20972968
    move-object/from16 v10, v16

    .line 20972969
    .line 20972970
    invoke-direct/range {v4 .. v10}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20972971
    .line 20972972
    .line 20972973
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972974
    .line 20972975
    .line 20972976
    new-instance v4, Liwf/d;

    .line 20972977
    .line 20972978
    const/4 v5, 0x0

    .line 20972979
    const/4 v6, 0x0

    .line 20972980
    const/16 v7, 0xc

    .line 20972981
    .line 20972982
    const/4 v8, 0x0

    .line 20972983
    const/4 v9, 0x0

    .line 20972984
    const/4 v10, 0x0

    .line 20972985
    const/16 v28, 0xc

    .line 20972986
    .line 20972987
    const/4 v15, 0x0

    .line 20972988
    const/16 v24, 0x0

    .line 20972989
    .line 20972990
    const/16 v16, 0x0

    .line 20972991
    .line 20972992
    const/16 v26, 0xc

    .line 20972993
    .line 20972994
    const/16 v27, 0x0

    .line 20972995
    .line 20972996
    const/16 v25, 0x0

    .line 20972997
    .line 20972998
    move-object/from16 v21, v4

    .line 20972999
    .line 20973000
    move/from16 v23, v12

    .line 20973001
    .line 20973002
    invoke-direct/range {v21 .. v27}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20973003
    .line 20973004
    .line 20973005
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20973006
    .line 20973007
    .line 20973008
    new-instance v4, Liwf/d;

    .line 20973009
    .line 20973010
    const/16 v17, 0x0

    .line 20973011
    .line 20973012
    const/16 v29, 0x0

    .line 20973013
    .line 20973014
    move-object/from16 v23, v4

    .line 20973015
    .line 20973016
    move-object/from16 v24, v2

    .line 20973017
    .line 20973018
    move/from16 v25, v12

    .line 20973019
    .line 20973020
    move/from16 v26, v9

    .line 20973021
    .line 20973022
    move/from16 v27, v16

    .line 20973023
    .line 20973024
    invoke-direct/range {v23 .. v29}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20973025
    .line 20973026
    .line 20973027
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20973028
    .line 20973029
    .line 20973030
    new-instance v2, Liwf/d;

    .line 20973031
    .line 20973032
    const/16 v26, 0x0

    .line 20973033
    .line 20973034
    move-object/from16 v23, v2

    .line 20973035
    .line 20973036
    move-object/from16 v24, v11

    .line 20973037
    .line 20973038
    move/from16 v27, v17

    .line 20973039
    .line 20973040
    move/from16 v28, v7

    .line 20973041
    .line 20973042
    invoke-direct/range {v23 .. v29}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20973043
    .line 20973044
    .line 20973045
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20973046
    .line 20973047
    .line 20973048
    new-instance v2, Liwf/d;

    .line 20973049
    .line 20973050
    const/4 v4, 0x0

    .line 20973051
    const/16 v26, 0x1

    .line 20973052
    .line 20973053
    const/16 v28, 0xa

    .line 20973054
    .line 20973055
    move-object/from16 v23, v2

    .line 20973056
    .line 20973057
    move-object/from16 v24, v14

    .line 20973058
    .line 20973059
    move/from16 v25, v5

    .line 20973060
    .line 20973061
    move/from16 v27, v10

    .line 20973062
    .line 20973063
    move-object/from16 v29, v15

    .line 20973064
    .line 20973065
    invoke-direct/range {v23 .. v29}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20973066
    .line 20973067
    .line 20973068
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20973069
    .line 20973070
    .line 20973071
    new-instance v2, Liwf/d;

    .line 20973072
    .line 20973073
    const/16 v28, 0xc

    .line 20973074
    .line 20973075
    move-object/from16 v23, v2

    .line 20973076
    .line 20973077
    move-object/from16 v24, v19

    .line 20973078
    .line 20973079
    move/from16 v25, v12

    .line 20973080
    .line 20973081
    move/from16 v26, v4

    .line 20973082
    .line 20973083
    move/from16 v27, v6

    .line 20973084
    .line 20973085
    move-object/from16 v29, v8

    .line 20973086
    .line 20973087
    invoke-direct/range {v23 .. v29}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 20973088
    .line 20973089
    .line 20973090
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20973091
    .line 20973092
    .line 20973093
    invoke-virtual {v1, v3, v13, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 20973094
    .line 20973095
    .line 20973096
    :goto_26
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 20973097
    .line 20973098
    move-object/from16 v1, p1

    .line 20973099
    .line 20973100
    move-object/from16 v0, v20

    .line 20973101
    .line 20973102
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20973103
    .line 20973104
    .line 20973105
    :goto_27
    return-object v6

    .line 20973106
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
