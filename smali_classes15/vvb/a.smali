.class public final Lvvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Throwable;

.field public final synthetic k:Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvvb/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lvvb/a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lvvb/a;->d:Z

    iput-object p4, p0, Lvvb/a;->e:Ljava/util/Map;

    iput-wide p5, p0, Lvvb/a;->f:J

    iput-object p7, p0, Lvvb/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lvvb/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lvvb/a;->i:Ljava/lang/String;

    iput-object p10, p0, Lvvb/a;->j:Ljava/lang/Throwable;

    iput-object p11, p0, Lvvb/a;->k:Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    iput-boolean p12, p0, Lvvb/a;->l:Z

    iput-object p13, p0, Lvvb/a;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lvvb/a;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v0

    .line 2883594
    if-eqz v0, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    iget-object v0, v1, Lvvb/a;->b:Ljava/lang/String;

    .line 2883598
    .line 2883599
    iget-object v2, v1, Lvvb/a;->c:Ljava/lang/String;

    .line 2883600
    .line 2883601
    iget-boolean v3, v1, Lvvb/a;->d:Z

    .line 2883602
    .line 2883603
    iget-object v4, v1, Lvvb/a;->e:Ljava/util/Map;

    .line 2883604
    .line 2883605
    iget-wide v5, v1, Lvvb/a;->f:J

    .line 2883606
    .line 2883607
    iget-object v7, v1, Lvvb/a;->g:Ljava/lang/String;

    .line 2883608
    .line 2883609
    iget-object v14, v1, Lvvb/a;->h:Ljava/lang/String;

    .line 2883610
    .line 2883611
    iget-object v15, v1, Lvvb/a;->i:Ljava/lang/String;

    .line 2883612
    .line 2883613
    iget-object v13, v1, Lvvb/a;->j:Ljava/lang/Throwable;

    .line 2883614
    .line 2883615
    iget-object v12, v1, Lvvb/a;->k:Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    .line 2883616
    .line 2883617
    iget-boolean v11, v1, Lvvb/a;->l:Z

    .line 2883618
    .line 2883619
    iget-object v10, v1, Lvvb/a;->m:Ljava/lang/String;

    .line 2883620
    .line 2883621
    sget-object v8, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 2883622
    .line 2883623
    const-string v9, "nodeId"

    .line 2883624
    .line 2883625
    const-class v8, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 2883626
    .line 2883627
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v16

    .line 2883631
    const/16 v17, 0x0

    .line 2883632
    .line 2883633
    if-eqz v16, :cond_1

    .line 2883634
    .line 2883635
    const/16 v1, 0xc

    .line 2883636
    .line 2883637
    new-array v1, v1, [Ljava/lang/Object;

    .line 2883638
    .line 2883639
    aput-object v0, v1, v17

    .line 2883640
    .line 2883641
    const/16 v16, 0x1

    .line 2883642
    .line 2883643
    aput-object v2, v1, v16

    .line 2883644
    .line 2883645
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883646
    .line 2883647
    .line 2883648
    move-result-object v19

    .line 2883649
    const/16 v18, 0x2

    .line 2883650
    .line 2883651
    aput-object v19, v1, v18

    .line 2883652
    .line 2883653
    const/16 v19, 0x3

    .line 2883654
    .line 2883655
    aput-object v4, v1, v19

    .line 2883656
    .line 2883657
    const/16 v19, 0x4

    .line 2883658
    .line 2883659
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883660
    .line 2883661
    .line 2883662
    move-result-object v20

    .line 2883663
    aput-object v20, v1, v19

    .line 2883664
    .line 2883665
    const/16 v19, 0x5

    .line 2883666
    .line 2883667
    aput-object v7, v1, v19

    .line 2883668
    .line 2883669
    const/16 v19, 0x6

    .line 2883670
    .line 2883671
    aput-object v14, v1, v19

    .line 2883672
    .line 2883673
    const/16 v19, 0x7

    .line 2883674
    .line 2883675
    aput-object v15, v1, v19

    .line 2883676
    .line 2883677
    const/16 v19, 0x8

    .line 2883678
    .line 2883679
    aput-object v13, v1, v19

    .line 2883680
    .line 2883681
    const/16 v19, 0x9

    .line 2883682
    .line 2883683
    aput-object v12, v1, v19

    .line 2883684
    .line 2883685
    const/16 v19, 0xa

    .line 2883686
    .line 2883687
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883688
    .line 2883689
    .line 2883690
    move-result-object v20

    .line 2883691
    aput-object v20, v1, v19

    .line 2883692
    .line 2883693
    const/16 v19, 0xb

    .line 2883694
    .line 2883695
    aput-object v10, v1, v19

    .line 2883696
    .line 2883697
    move-object/from16 v19, v10

    .line 2883698
    .line 2883699
    const-string v10, "98"

    .line 2883700
    .line 2883701
    move/from16 v20, v11

    .line 2883702
    .line 2883703
    const/4 v11, 0x0

    .line 2883704
    invoke-static {v1, v11, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883705
    .line 2883706
    .line 2883707
    move-result v1

    .line 2883708
    if-eqz v1, :cond_2

    .line 2883709
    .line 2883710
    goto/16 :goto_6

    .line 2883711
    .line 2883712
    :cond_1
    move-object/from16 v19, v10

    .line 2883713
    .line 2883714
    move/from16 v20, v11

    .line 2883715
    .line 2883716
    :cond_2
    :try_start_0
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 2883717
    .line 2883718
    invoke-virtual {v1, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v0

    .line 2883722
    invoke-virtual {v1, v0, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 2883723
    .line 2883724
    .line 2883725
    move-result-object v21

    .line 2883726
    if-eqz v3, :cond_6

    .line 2883727
    .line 2883728
    if-eqz v4, :cond_3

    .line 2883729
    .line 2883730
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2883731
    .line 2883732
    .line 2883733
    move-result-object v3

    .line 2883734
    if-nez v3, :cond_4

    .line 2883735
    .line 2883736
    :cond_3
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883737
    .line 2883738
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2883739
    .line 2883740
    .line 2883741
    :cond_4
    const-string v8, "pageId"

    .line 2883742
    .line 2883743
    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883744
    .line 2883745
    .line 2883746
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883747
    .line 2883748
    .line 2883749
    move-result-object v8

    .line 2883750
    const-string v10, "timeStamp"

    .line 2883751
    .line 2883752
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883753
    .line 2883754
    .line 2883755
    if-eqz v21, :cond_5

    .line 2883756
    .line 2883757
    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883758
    .line 2883759
    .line 2883760
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883761
    .line 2883762
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883763
    .line 2883764
    .line 2883765
    invoke-virtual/range {v21 .. v21}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getTag()Ljava/lang/String;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v10

    .line 2883769
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883770
    .line 2883771
    .line 2883772
    const/16 v10, 0x20

    .line 2883773
    .line 2883774
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883775
    .line 2883776
    .line 2883777
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883778
    .line 2883779
    .line 2883780
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883781
    .line 2883782
    .line 2883783
    move-result-object v8

    .line 2883784
    move-object v11, v8

    .line 2883785
    goto :goto_0

    .line 2883786
    :cond_5
    move-object v11, v7

    .line 2883787
    :goto_0
    sget-object v8, Lzvb/b;->a:Lzvb/b$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2883788
    .line 2883789
    move-object v10, v9

    .line 2883790
    move-object v9, v14

    .line 2883791
    move-object/from16 v23, v10

    .line 2883792
    .line 2883793
    move-object/from16 v22, v19

    .line 2883794
    .line 2883795
    move-object v10, v15

    .line 2883796
    move/from16 v19, v20

    .line 2883797
    .line 2883798
    move-wide/from16 v24, v5

    .line 2883799
    .line 2883800
    move-object v5, v12

    .line 2883801
    move-object v12, v13

    .line 2883802
    move-object v6, v13

    .line 2883803
    move-object v13, v3

    .line 2883804
    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lzvb/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 2883805
    .line 2883806
    .line 2883807
    goto :goto_1

    .line 2883808
    :cond_6
    move-wide/from16 v24, v5

    .line 2883809
    .line 2883810
    move-object/from16 v23, v9

    .line 2883811
    .line 2883812
    move-object v5, v12

    .line 2883813
    move-object v6, v13

    .line 2883814
    move-object/from16 v22, v19

    .line 2883815
    .line 2883816
    move/from16 v19, v20

    .line 2883817
    .line 2883818
    :goto_1
    invoke-virtual {v1, v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->B(Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;)V

    .line 2883819
    .line 2883820
    .line 2883821
    if-nez v21, :cond_a

    .line 2883822
    .line 2883823
    if-eqz v2, :cond_8

    .line 2883824
    .line 2883825
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883826
    .line 2883827
    .line 2883828
    move-result v3

    .line 2883829
    if-eqz v3, :cond_7

    .line 2883830
    .line 2883831
    goto :goto_2

    .line 2883832
    :cond_7
    const/4 v3, 0x0

    .line 2883833
    goto :goto_3

    .line 2883834
    :cond_8
    :goto_2
    const/4 v3, 0x1

    .line 2883835
    :goto_3
    if-nez v3, :cond_9

    .line 2883836
    .line 2883837
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 2883838
    .line 2883839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883840
    .line 2883841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883842
    .line 2883843
    .line 2883844
    const-string v3, "addErrorLog not found nodeId:"

    .line 2883845
    .line 2883846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883847
    .line 2883848
    .line 2883849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883850
    .line 2883851
    .line 2883852
    const-string v3, " msg:"

    .line 2883853
    .line 2883854
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883855
    .line 2883856
    .line 2883857
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    .line 2883860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v1

    .line 2883864
    const/4 v3, 0x0

    .line 2883865
    const/4 v4, 0x2

    .line 2883866
    invoke-static {v0, v1, v3, v4, v3}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883867
    .line 2883868
    .line 2883869
    goto :goto_6

    .line 2883870
    :cond_9
    invoke-virtual {v1, v0, v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v21

    .line 2883874
    if-nez v21, :cond_a

    .line 2883875
    .line 2883876
    new-instance v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 2883877
    .line 2883878
    invoke-direct {v3, v15, v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883879
    .line 2883880
    .line 2883881
    const/4 v5, 0x0

    .line 2883882
    invoke-virtual {v1, v0, v5, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)Z

    .line 2883883
    .line 2883884
    .line 2883885
    goto :goto_4

    .line 2883886
    :cond_a
    move-object/from16 v3, v21

    .line 2883887
    .line 2883888
    :goto_4
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 2883889
    .line 2883890
    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;-><init>()V

    .line 2883891
    .line 2883892
    .line 2883893
    invoke-virtual {v0, v14}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setBelong(Ljava/lang/String;)V

    .line 2883894
    .line 2883895
    .line 2883896
    invoke-virtual {v0, v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setTag(Ljava/lang/String;)V

    .line 2883897
    .line 2883898
    .line 2883899
    invoke-virtual {v0, v7}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setMsg(Ljava/lang/String;)V

    .line 2883900
    .line 2883901
    .line 2883902
    invoke-virtual {v0, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setParams(Ljava/util/Map;)V

    .line 2883903
    .line 2883904
    .line 2883905
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->ERROR:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 2883906
    .line 2883907
    invoke-virtual {v0, v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setLogType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;)V

    .line 2883908
    .line 2883909
    .line 2883910
    invoke-static {v6}, Lawb/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2883911
    .line 2883912
    .line 2883913
    move-result-object v1

    .line 2883914
    invoke-virtual {v0, v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setThrowable(Ljava/lang/String;)V

    .line 2883915
    .line 2883916
    .line 2883917
    move-wide/from16 v4, v24

    .line 2883918
    .line 2883919
    invoke-virtual {v0, v4, v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setTimeStamp(J)V

    .line 2883920
    .line 2883921
    .line 2883922
    move-object/from16 v1, v22

    .line 2883923
    .line 2883924
    if-eqz v1, :cond_b

    .line 2883925
    .line 2883926
    invoke-virtual {v0, v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setTraceId(Ljava/lang/String;)V

    .line 2883927
    .line 2883928
    .line 2883929
    :cond_b
    invoke-virtual {v3, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->addExtraInfo(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;)V

    .line 2883930
    .line 2883931
    .line 2883932
    instance-of v0, v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 2883933
    .line 2883934
    if-eqz v0, :cond_c

    .line 2883935
    .line 2883936
    if-eqz v19, :cond_c

    .line 2883937
    .line 2883938
    check-cast v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 2883939
    .line 2883940
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;->FAILED:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;

    .line 2883941
    .line 2883942
    invoke-virtual {v3, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->setState(Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2883943
    .line 2883944
    .line 2883945
    goto :goto_6

    .line 2883946
    :catch_0
    move-exception v0

    .line 2883947
    goto :goto_5

    .line 2883948
    :catch_1
    move-exception v0

    .line 2883949
    move-object/from16 v23, v9

    .line 2883950
    .line 2883951
    :goto_5
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 2883952
    .line 2883953
    const/4 v3, 0x1

    .line 2883954
    new-array v3, v3, [Lkotlin/Pair;

    .line 2883955
    .line 2883956
    move-object/from16 v4, v23

    .line 2883957
    .line 2883958
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883959
    .line 2883960
    .line 2883961
    move-result-object v2

    .line 2883962
    aput-object v2, v3, v17

    .line 2883963
    .line 2883964
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 2883965
    .line 2883966
    .line 2883967
    move-result-object v2

    .line 2883968
    const-string v3, "addErrorLog error"

    .line 2883969
    .line 2883970
    invoke-virtual {v1, v3, v0, v2}, Lzvb/b$a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 2883971
    .line 2883972
    .line 2883973
    :cond_c
    :goto_6
    return-void
.end method
