.class public Lcom/kuaishou/neo/video/bridge/a$c$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/neo/video/bridge/a$c;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kuaishou/neo/video/response/VideoAwardParam;",
        ">;"
    }
.end annotation


# instance fields
.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/kuaishou/neo/video/bridge/a$c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/neo/video/bridge/a$c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 101253121
    .line 101253122
    iput-object p3, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 101253123
    .line 101253124
    iput-object p4, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 101253125
    .line 101253126
    iput-object p5, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 101253127
    .line 101253128
    iput-object p6, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 101253129
    .line 101253130
    invoke-direct {p0, p2}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 101253131
    .line 101253132
    .line 101253133
    const/4 p1, -0x1

    .line 101253134
    iput p1, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->k:I

    .line 101253135
    .line 101253136
    iput p1, p0, Lcom/kuaishou/neo/video/bridge/a$c$a;->l:I

    .line 101253137
    .line 101253138
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18284544
    move-object/from16 v10, p0

    .line 18284545
    .line 18284546
    move-object/from16 v4, p1

    .line 18284547
    .line 18284548
    check-cast v4, Lcom/kuaishou/neo/video/response/VideoAwardParam;

    .line 18284549
    .line 18284550
    const-class v1, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;

    .line 18284551
    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    const-class v0, Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 18284555
    .line 18284556
    const-string v3, "1"

    .line 18284557
    .line 18284558
    invoke-static {v4, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v0

    .line 18284562
    if-eqz v0, :cond_0

    .line 18284563
    .line 18284564
    goto/16 :goto_c

    .line 18284565
    .line 18284566
    :cond_0
    const/4 v3, 0x0

    .line 18284567
    new-array v0, v3, [Ljava/lang/Object;

    .line 18284568
    .line 18284569
    const-string v5, "NebulaVideoAwardFunctio"

    .line 18284570
    .line 18284571
    const-string v6, "1.receive params: "

    .line 18284572
    .line 18284573
    invoke-static {v5, v6, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284574
    .line 18284575
    .line 18284576
    if-nez v4, :cond_1

    .line 18284577
    .line 18284578
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18284579
    .line 18284580
    iget-object v1, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18284581
    .line 18284582
    const-string v2, " receive params null"

    .line 18284583
    .line 18284584
    const-string v3, ""

    .line 18284585
    .line 18284586
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    iget-object v11, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 18284590
    .line 18284591
    iget-object v12, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18284592
    .line 18284593
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18284594
    .line 18284595
    iget-object v14, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18284596
    .line 18284597
    const v15, 0x1e84e

    .line 18284598
    .line 18284599
    .line 18284600
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 18284601
    .line 18284602
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284603
    .line 18284604
    const/16 v19, 0x0

    .line 18284605
    .line 18284606
    const/16 v20, 0x1

    .line 18284607
    .line 18284608
    const-string v16, "receive params null"

    .line 18284609
    .line 18284610
    move-object/from16 v17, v0

    .line 18284611
    .line 18284612
    invoke-virtual/range {v11 .. v20}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 18284613
    .line 18284614
    .line 18284615
    goto/16 :goto_c

    .line 18284616
    .line 18284617
    :cond_1
    iget-object v0, v4, Lcom/kuaishou/neo/video/response/VideoAwardParam;->mScheme:Ljava/lang/String;

    .line 18284618
    .line 18284619
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v6

    .line 18284623
    const-string v7, "error "

    .line 18284624
    .line 18284625
    if-nez v6, :cond_2

    .line 18284626
    .line 18284627
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18284628
    .line 18284629
    iget-object v1, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18284630
    .line 18284631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284632
    .line 18284633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284637
    .line 18284638
    .line 18284639
    iget-object v3, v4, Lcom/kuaishou/neo/video/response/VideoAwardParam;->mScheme:Ljava/lang/String;

    .line 18284640
    .line 18284641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v2

    .line 18284648
    const-string v3, " receive uri null"

    .line 18284649
    .line 18284650
    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284651
    .line 18284652
    .line 18284653
    iget-object v11, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 18284654
    .line 18284655
    iget-object v12, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18284656
    .line 18284657
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18284658
    .line 18284659
    iget-object v14, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18284660
    .line 18284661
    const v15, 0x1e84e

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 18284665
    .line 18284666
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284667
    .line 18284668
    const/16 v19, 0x0

    .line 18284669
    .line 18284670
    const/16 v20, 0x1

    .line 18284671
    .line 18284672
    const-string v16, " receive uri null"

    .line 18284673
    .line 18284674
    move-object/from16 v17, v0

    .line 18284675
    .line 18284676
    invoke-virtual/range {v11 .. v20}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 18284677
    .line 18284678
    .line 18284679
    goto/16 :goto_c

    .line 18284680
    .line 18284681
    :cond_2
    const-class v0, Lcom/kuaishou/neo/video/bridge/a;

    .line 18284682
    .line 18284683
    const-string v8, "2"

    .line 18284684
    .line 18284685
    const/4 v9, 0x0

    .line 18284686
    invoke-static {v6, v9, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v11

    .line 18284690
    const-string v12, "3"

    .line 18284691
    .line 18284692
    const/4 v13, 0x2

    .line 18284693
    const/4 v14, 0x1

    .line 18284694
    if-eq v11, v2, :cond_3

    .line 18284695
    .line 18284696
    check-cast v11, Lcom/kuaishou/neo/video/bridge/a$b;

    .line 18284697
    .line 18284698
    move-object v9, v11

    .line 18284699
    goto/16 :goto_4

    .line 18284700
    .line 18284701
    :cond_3
    :try_start_0
    const-string v11, "pageId"

    .line 18284702
    .line 18284703
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v11

    .line 18284707
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-wide v16

    .line 18284711
    const-string v11, "subPageId"

    .line 18284712
    .line 18284713
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v11

    .line 18284717
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-wide v18

    .line 18284721
    const-string v11, "action"

    .line 18284722
    .line 18284723
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v11

    .line 18284727
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v20

    .line 18284731
    const-string v11, "awardType"

    .line 18284732
    .line 18284733
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v11

    .line 18284737
    const-string v15, "drainageType"

    .line 18284738
    .line 18284739
    invoke-static {v6, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v22

    .line 18284743
    const-string v15, "2.parseScheme pageId:%d,subPageId:%d,action:%d,awardType:%s"

    .line 18284744
    .line 18284745
    const/4 v9, 0x4

    .line 18284746
    new-array v9, v9, [Ljava/lang/Object;

    .line 18284747
    .line 18284748
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v21

    .line 18284752
    aput-object v21, v9, v3

    .line 18284753
    .line 18284754
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v21

    .line 18284758
    aput-object v21, v9, v14

    .line 18284759
    .line 18284760
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v21

    .line 18284764
    aput-object v21, v9, v13

    .line 18284765
    .line 18284766
    const/16 v21, 0x3

    .line 18284767
    .line 18284768
    aput-object v11, v9, v21

    .line 18284769
    .line 18284770
    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object v9

    .line 18284774
    new-array v15, v3, [Ljava/lang/Object;

    .line 18284775
    .line 18284776
    invoke-static {v5, v9, v15}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284777
    .line 18284778
    .line 18284779
    new-instance v9, Lcom/kuaishou/neo/video/bridge/a$b;

    .line 18284780
    .line 18284781
    const/4 v15, 0x0

    .line 18284782
    invoke-static {v11, v15, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v0

    .line 18284786
    if-eq v0, v2, :cond_4

    .line 18284787
    .line 18284788
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284789
    .line 18284790
    :goto_0
    move-object/from16 v21, v0

    .line 18284791
    .line 18284792
    goto :goto_3

    .line 18284793
    :cond_4
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284794
    .line 18284795
    .line 18284796
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 18284797
    .line 18284798
    .line 18284799
    move-result v0

    .line 18284800
    const v15, -0x5ba0d9fa

    .line 18284801
    .line 18284802
    .line 18284803
    if-eq v0, v15, :cond_9

    .line 18284804
    .line 18284805
    const v15, 0x393195a7

    .line 18284806
    .line 18284807
    .line 18284808
    if-eq v0, v15, :cond_7

    .line 18284809
    .line 18284810
    const v15, 0x7934eee2

    .line 18284811
    .line 18284812
    .line 18284813
    if-eq v0, v15, :cond_5

    .line 18284814
    .line 18284815
    goto :goto_1

    .line 18284816
    :cond_5
    const-string v0, "nebulaEverydaySignIn"

    .line 18284817
    .line 18284818
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284819
    .line 18284820
    .line 18284821
    move-result v0

    .line 18284822
    if-nez v0, :cond_6

    .line 18284823
    .line 18284824
    goto :goto_1

    .line 18284825
    :cond_6
    const/4 v0, 0x2

    .line 18284826
    goto :goto_2

    .line 18284827
    :cond_7
    const-string v0, "taskSignIn"

    .line 18284828
    .line 18284829
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284830
    .line 18284831
    .line 18284832
    move-result v0

    .line 18284833
    if-nez v0, :cond_8

    .line 18284834
    .line 18284835
    goto :goto_1

    .line 18284836
    :cond_8
    const/4 v0, 0x1

    .line 18284837
    goto :goto_2

    .line 18284838
    :cond_9
    const-string v0, "taskBox"

    .line 18284839
    .line 18284840
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284841
    .line 18284842
    .line 18284843
    move-result v0

    .line 18284844
    if-nez v0, :cond_a

    .line 18284845
    .line 18284846
    :goto_1
    const/4 v0, -0x1

    .line 18284847
    goto :goto_2

    .line 18284848
    :cond_a
    const/4 v0, 0x0

    .line 18284849
    :goto_2
    if-eqz v0, :cond_d

    .line 18284850
    .line 18284851
    if-eq v0, v14, :cond_c

    .line 18284852
    .line 18284853
    if-eq v0, v13, :cond_b

    .line 18284854
    .line 18284855
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_COIN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284856
    .line 18284857
    goto :goto_0

    .line 18284858
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_EVERY_DAY_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284859
    .line 18284860
    goto :goto_0

    .line 18284861
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284862
    .line 18284863
    goto :goto_0

    .line 18284864
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284865
    .line 18284866
    goto :goto_0

    .line 18284867
    :goto_3
    const/16 v23, 0x0

    .line 18284868
    .line 18284869
    move-object v15, v9

    .line 18284870
    invoke-direct/range {v15 .. v23}, Lcom/kuaishou/neo/video/bridge/a$b;-><init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Lcom/kuaishou/neo/video/bridge/a$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18284871
    .line 18284872
    .line 18284873
    goto :goto_4

    .line 18284874
    :catch_0
    move-exception v0

    .line 18284875
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284876
    .line 18284877
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284878
    .line 18284879
    .line 18284880
    const-string v11, "parseScheme failed: "

    .line 18284881
    .line 18284882
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284883
    .line 18284884
    .line 18284885
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284886
    .line 18284887
    .line 18284888
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v0

    .line 18284892
    new-array v9, v3, [Ljava/lang/Object;

    .line 18284893
    .line 18284894
    invoke-static {v5, v0, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284895
    .line 18284896
    .line 18284897
    const/4 v9, 0x0

    .line 18284898
    :goto_4
    if-nez v9, :cond_e

    .line 18284899
    .line 18284900
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18284901
    .line 18284902
    iget-object v1, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18284903
    .line 18284904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284905
    .line 18284906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284907
    .line 18284908
    .line 18284909
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284910
    .line 18284911
    .line 18284912
    iget-object v3, v4, Lcom/kuaishou/neo/video/response/VideoAwardParam;->mScheme:Ljava/lang/String;

    .line 18284913
    .line 18284914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284915
    .line 18284916
    .line 18284917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v2

    .line 18284921
    const-string v3, " param invalid"

    .line 18284922
    .line 18284923
    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284924
    .line 18284925
    .line 18284926
    iget-object v11, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 18284927
    .line 18284928
    iget-object v12, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18284929
    .line 18284930
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18284931
    .line 18284932
    iget-object v14, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18284933
    .line 18284934
    const v15, 0x1e84f

    .line 18284935
    .line 18284936
    .line 18284937
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 18284938
    .line 18284939
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284940
    .line 18284941
    const/16 v19, 0x0

    .line 18284942
    .line 18284943
    const/16 v20, 0x1

    .line 18284944
    .line 18284945
    const-string v16, " param invalid"

    .line 18284946
    .line 18284947
    move-object/from16 v17, v0

    .line 18284948
    .line 18284949
    invoke-virtual/range {v11 .. v20}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 18284950
    .line 18284951
    .line 18284952
    goto/16 :goto_c

    .line 18284953
    .line 18284954
    :cond_e
    iget-wide v14, v9, Lcom/kuaishou/neo/video/bridge/a$b;->b:J

    .line 18284955
    .line 18284956
    invoke-static {v14, v15}, Lb4d/h;->c(J)Ljava/lang/String;

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-object v0

    .line 18284960
    iget-object v11, v9, Lcom/kuaishou/neo/video/bridge/a$b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284961
    .line 18284962
    sget-object v14, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_COIN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284963
    .line 18284964
    if-eq v11, v14, :cond_10

    .line 18284965
    .line 18284966
    sget-object v14, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18284967
    .line 18284968
    if-ne v11, v14, :cond_f

    .line 18284969
    .line 18284970
    goto :goto_5

    .line 18284971
    :cond_f
    const-string v11, "eventValue"

    .line 18284972
    .line 18284973
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v11

    .line 18284977
    invoke-static {v11, v3}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18284978
    .line 18284979
    .line 18284980
    move-result v11

    .line 18284981
    iput v11, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->k:I

    .line 18284982
    .line 18284983
    goto :goto_6

    .line 18284984
    :cond_10
    :goto_5
    const-string v11, "taskId"

    .line 18284985
    .line 18284986
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-object v11

    .line 18284990
    invoke-static {v11, v3}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18284991
    .line 18284992
    .line 18284993
    move-result v11

    .line 18284994
    iput v11, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->l:I

    .line 18284995
    .line 18284996
    :goto_6
    iget-object v11, v4, Lcom/kuaishou/neo/video/response/VideoAwardParam;->mScheme:Ljava/lang/String;

    .line 18284997
    .line 18284998
    const-string v14, "ks_ad_neo_old_nebula_used"

    .line 18284999
    .line 18285000
    invoke-static {v14, v3, v11}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 18285001
    .line 18285002
    .line 18285003
    const-string v11, "encourageEventTracking"

    .line 18285004
    .line 18285005
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18285006
    .line 18285007
    .line 18285008
    move-result-object v6

    .line 18285009
    new-instance v11, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285010
    .line 18285011
    invoke-direct {v11}, Lcom/yxcorp/gifshow/commercial/api/b$a;-><init>()V

    .line 18285012
    .line 18285013
    .line 18285014
    iget-wide v14, v9, Lcom/kuaishou/neo/video/bridge/a$b;->a:J

    .line 18285015
    .line 18285016
    invoke-virtual {v11, v14, v15}, Lcom/yxcorp/gifshow/commercial/api/b$a;->i(J)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285017
    .line 18285018
    .line 18285019
    iget-wide v14, v9, Lcom/kuaishou/neo/video/bridge/a$b;->b:J

    .line 18285020
    .line 18285021
    invoke-virtual {v11, v14, v15}, Lcom/yxcorp/gifshow/commercial/api/b$a;->l(J)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285022
    .line 18285023
    .line 18285024
    iget-object v14, v9, Lcom/kuaishou/neo/video/bridge/a$b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18285025
    .line 18285026
    invoke-virtual {v11, v14}, Lcom/yxcorp/gifshow/commercial/api/b$a;->e(Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285027
    .line 18285028
    .line 18285029
    move-result-object v11

    .line 18285030
    iget-object v14, v9, Lcom/kuaishou/neo/video/bridge/a$b;->e:Ljava/lang/String;

    .line 18285031
    .line 18285032
    invoke-virtual {v11, v14}, Lcom/yxcorp/gifshow/commercial/api/b$a;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285033
    .line 18285034
    .line 18285035
    iget v14, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->k:I

    .line 18285036
    .line 18285037
    iput v14, v11, Lcom/yxcorp/gifshow/commercial/api/b$a;->i:I

    .line 18285038
    .line 18285039
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/commercial/api/b$a;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285040
    .line 18285041
    .line 18285042
    move-result-object v0

    .line 18285043
    iget v11, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->l:I

    .line 18285044
    .line 18285045
    iput v11, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->h:I

    .line 18285046
    .line 18285047
    sget-object v11, Le4d/b;->a:Le4d/b;

    .line 18285048
    .line 18285049
    invoke-virtual {v11}, Le4d/b;->b()I

    .line 18285050
    .line 18285051
    .line 18285052
    move-result v14

    .line 18285053
    iput v14, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->n:I

    .line 18285054
    .line 18285055
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/commercial/api/b$a;->m(I)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 18285056
    .line 18285057
    .line 18285058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/b$a;->c()Lcom/yxcorp/gifshow/commercial/api/b;

    .line 18285059
    .line 18285060
    .line 18285061
    move-result-object v0

    .line 18285062
    invoke-static {}, Lb4d/h;->j()Z

    .line 18285063
    .line 18285064
    .line 18285065
    move-result v13

    .line 18285066
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18285067
    .line 18285068
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285069
    .line 18285070
    .line 18285071
    const-string v15, "enableNoMixedOpt: "

    .line 18285072
    .line 18285073
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285074
    .line 18285075
    .line 18285076
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18285077
    .line 18285078
    .line 18285079
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285080
    .line 18285081
    .line 18285082
    move-result-object v14

    .line 18285083
    new-array v15, v3, [Ljava/lang/Object;

    .line 18285084
    .line 18285085
    invoke-static {v5, v14, v15}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18285086
    .line 18285087
    .line 18285088
    if-eqz v13, :cond_16

    .line 18285089
    .line 18285090
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;

    .line 18285091
    .line 18285092
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;-><init>()V

    .line 18285093
    .line 18285094
    .line 18285095
    iget-object v4, v9, Lcom/kuaishou/neo/video/bridge/a$b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18285096
    .line 18285097
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->getType()I

    .line 18285098
    .line 18285099
    .line 18285100
    move-result v4

    .line 18285101
    invoke-static {v1, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18285102
    .line 18285103
    .line 18285104
    move-result-object v5

    .line 18285105
    if-eq v5, v2, :cond_11

    .line 18285106
    .line 18285107
    move-object v0, v5

    .line 18285108
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;

    .line 18285109
    .line 18285110
    goto :goto_7

    .line 18285111
    :cond_11
    iget-object v5, v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;->a:Ljava/util/Map;

    .line 18285112
    .line 18285113
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18285114
    .line 18285115
    .line 18285116
    move-result-object v4

    .line 18285117
    const-string v6, "businessType"

    .line 18285118
    .line 18285119
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285120
    .line 18285121
    .line 18285122
    :goto_7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285123
    .line 18285124
    .line 18285125
    const-string v4, "5"

    .line 18285126
    .line 18285127
    const/4 v5, 0x1

    .line 18285128
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18285129
    .line 18285130
    .line 18285131
    move-result-object v4

    .line 18285132
    if-eq v4, v2, :cond_12

    .line 18285133
    .line 18285134
    move-object v0, v4

    .line 18285135
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;

    .line 18285136
    .line 18285137
    goto :goto_8

    .line 18285138
    :cond_12
    iget-object v4, v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;->a:Ljava/util/Map;

    .line 18285139
    .line 18285140
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18285141
    .line 18285142
    .line 18285143
    move-result-object v6

    .line 18285144
    const-string v7, "fromNonMixedRouter"

    .line 18285145
    .line 18285146
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285147
    .line 18285148
    .line 18285149
    :goto_8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285150
    .line 18285151
    .line 18285152
    const-string v4, "4"

    .line 18285153
    .line 18285154
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18285155
    .line 18285156
    .line 18285157
    move-result-object v4

    .line 18285158
    if-eq v4, v2, :cond_13

    .line 18285159
    .line 18285160
    move-object v0, v4

    .line 18285161
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;

    .line 18285162
    .line 18285163
    goto :goto_9

    .line 18285164
    :cond_13
    iget-object v4, v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;->a:Ljava/util/Map;

    .line 18285165
    .line 18285166
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18285167
    .line 18285168
    .line 18285169
    move-result-object v5

    .line 18285170
    const-string v6, "isNoMixedOpt"

    .line 18285171
    .line 18285172
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285173
    .line 18285174
    .line 18285175
    :goto_9
    invoke-virtual {v11}, Le4d/b;->b()I

    .line 18285176
    .line 18285177
    .line 18285178
    move-result v4

    .line 18285179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285180
    .line 18285181
    .line 18285182
    invoke-static {v1, v12, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18285183
    .line 18285184
    .line 18285185
    move-result-object v5

    .line 18285186
    if-eq v5, v2, :cond_14

    .line 18285187
    .line 18285188
    move-object v0, v5

    .line 18285189
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;

    .line 18285190
    .line 18285191
    goto :goto_a

    .line 18285192
    :cond_14
    iget-object v5, v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;->a:Ljava/util/Map;

    .line 18285193
    .line 18285194
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18285195
    .line 18285196
    .line 18285197
    move-result-object v4

    .line 18285198
    const-string v6, "sessionType"

    .line 18285199
    .line 18285200
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285201
    .line 18285202
    .line 18285203
    :goto_a
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285204
    .line 18285205
    .line 18285206
    const-string v4, "7"

    .line 18285207
    .line 18285208
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285209
    .line 18285210
    .line 18285211
    move-result-object v1

    .line 18285212
    if-eq v1, v2, :cond_15

    .line 18285213
    .line 18285214
    check-cast v1, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo;

    .line 18285215
    .line 18285216
    goto :goto_b

    .line 18285217
    :cond_15
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo;

    .line 18285218
    .line 18285219
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo$a;->a:Ljava/util/Map;

    .line 18285220
    .line 18285221
    const/4 v2, 0x0

    .line 18285222
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/commercial/api/NeoBusinessExtInfo;-><init>(Ljava/util/Map;Lrfk/u;)V

    .line 18285223
    .line 18285224
    .line 18285225
    :goto_b
    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 18285226
    .line 18285227
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;-><init>()V

    .line 18285228
    .line 18285229
    .line 18285230
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->b(Ljava/util/HashMap;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 18285231
    .line 18285232
    .line 18285233
    iget-wide v1, v9, Lcom/kuaishou/neo/video/bridge/a$b;->a:J

    .line 18285234
    .line 18285235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18285236
    .line 18285237
    .line 18285238
    move-result-object v1

    .line 18285239
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->g(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 18285240
    .line 18285241
    .line 18285242
    iget-wide v1, v9, Lcom/kuaishou/neo/video/bridge/a$b;->b:J

    .line 18285243
    .line 18285244
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18285245
    .line 18285246
    .line 18285247
    move-result-object v1

    .line 18285248
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->h(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 18285249
    .line 18285250
    .line 18285251
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->d:Z

    .line 18285252
    .line 18285253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a()Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 18285254
    .line 18285255
    .line 18285256
    move-result-object v0

    .line 18285257
    const v1, 0x649f5dc3

    .line 18285258
    .line 18285259
    .line 18285260
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285261
    .line 18285262
    .line 18285263
    move-result-object v1

    .line 18285264
    check-cast v1, Lqzd/h1;

    .line 18285265
    .line 18285266
    invoke-virtual/range {p0 .. p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 18285267
    .line 18285268
    .line 18285269
    move-result-object v2

    .line 18285270
    new-instance v3, Lcom/kuaishou/neo/video/bridge/b;

    .line 18285271
    .line 18285272
    invoke-direct {v3, v10}, Lcom/kuaishou/neo/video/bridge/b;-><init>(Lcom/kuaishou/neo/video/bridge/a$c$a;)V

    .line 18285273
    .line 18285274
    .line 18285275
    invoke-interface {v1, v2, v0, v3}, Lqzd/h1;->i4(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V

    .line 18285276
    .line 18285277
    .line 18285278
    goto :goto_c

    .line 18285279
    :cond_16
    const v1, 0x129a3b95

    .line 18285280
    .line 18285281
    .line 18285282
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285283
    .line 18285284
    .line 18285285
    move-result-object v1

    .line 18285286
    move-object v11, v1

    .line 18285287
    check-cast v11, Lqzd/n1;

    .line 18285288
    .line 18285289
    invoke-virtual/range {p0 .. p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 18285290
    .line 18285291
    .line 18285292
    move-result-object v12

    .line 18285293
    iget-object v5, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18285294
    .line 18285295
    iget-object v7, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 18285296
    .line 18285297
    iget-object v8, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 18285298
    .line 18285299
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 18285300
    .line 18285301
    new-instance v14, Lys6/a;

    .line 18285302
    .line 18285303
    move-object v1, v14

    .line 18285304
    move-object/from16 v2, p0

    .line 18285305
    .line 18285306
    move-object v3, v6

    .line 18285307
    move-object v6, v7

    .line 18285308
    move-object v7, v8

    .line 18285309
    move-object v8, v13

    .line 18285310
    invoke-direct/range {v1 .. v9}, Lys6/a;-><init>(Lcom/kuaishou/neo/video/bridge/a$c$a;Ljava/lang/String;Lcom/kuaishou/neo/video/response/VideoAwardParam;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/neo/video/bridge/a$b;)V

    .line 18285311
    .line 18285312
    .line 18285313
    invoke-interface {v11, v12, v0, v14}, Lqzd/n1;->rp0(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 18285314
    .line 18285315
    .line 18285316
    :goto_c
    return-void
.end method
