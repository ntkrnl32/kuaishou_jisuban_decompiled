.class public Ln6a/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6a/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ln18/k;

.field public final b:Z

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lm18/j;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ln6a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/k;)V
    .locals 2
    .param p1    # Ln18/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ln6a/u$a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    invoke-static {}, Lme9/d;->c()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    xor-int/lit8 v0, v0, 0x1

    .line 16973843
    .line 16973844
    iput-boolean v0, p0, Ln6a/u$a;->b:Z

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/HashMap;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 16973852
    .line 16973853
    new-instance v0, Ljava/util/HashMap;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 16973859
    .line 16973860
    iput-object p1, p0, Ln6a/u$a;->a:Ln18/k;

    .line 16973861
    .line 16973862
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J
    .locals 24

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v11, p2

    .line 86638595
    .line 86638596
    move-object/from16 v12, p3

    .line 86638597
    .line 86638598
    move-object/from16 v13, p4

    .line 86638599
    .line 86638600
    move-object/from16 v1, p5

    .line 86638601
    .line 86638602
    const-class v2, Ln6a/u$a;

    .line 86638603
    .line 86638604
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 86638605
    .line 86638606
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638607
    .line 86638608
    .line 86638609
    move-result v3

    .line 86638610
    if-eqz v3, :cond_0

    .line 86638611
    .line 86638612
    const/4 v3, 0x5

    .line 86638613
    new-array v3, v3, [Ljava/lang/Object;

    .line 86638614
    .line 86638615
    const/4 v4, 0x0

    .line 86638616
    aput-object p1, v3, v4

    .line 86638617
    .line 86638618
    const/4 v4, 0x1

    .line 86638619
    aput-object v11, v3, v4

    .line 86638620
    .line 86638621
    const/4 v4, 0x2

    .line 86638622
    aput-object v12, v3, v4

    .line 86638623
    .line 86638624
    const/4 v4, 0x3

    .line 86638625
    aput-object v13, v3, v4

    .line 86638626
    .line 86638627
    const/4 v4, 0x4

    .line 86638628
    aput-object v1, v3, v4

    .line 86638629
    .line 86638630
    const-string v4, "4"

    .line 86638631
    .line 86638632
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v2

    .line 86638636
    if-eq v2, v14, :cond_0

    .line 86638637
    .line 86638638
    check-cast v2, Ljava/lang/Number;

    .line 86638639
    .line 86638640
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 86638641
    .line 86638642
    .line 86638643
    move-result-wide v1

    .line 86638644
    return-wide v1

    .line 86638645
    :cond_0
    iget-boolean v2, v0, Ln6a/u$a;->b:Z

    .line 86638646
    .line 86638647
    if-eqz v2, :cond_c

    .line 86638648
    .line 86638649
    iget-object v2, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 86638650
    .line 86638651
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 86638652
    .line 86638653
    .line 86638654
    move-result v3

    .line 86638655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638656
    .line 86638657
    .line 86638658
    move-result-object v3

    .line 86638659
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638660
    .line 86638661
    .line 86638662
    move-result-object v2

    .line 86638663
    move-object v10, v2

    .line 86638664
    check-cast v10, Lm18/j;

    .line 86638665
    .line 86638666
    if-eqz v10, :cond_c

    .line 86638667
    .line 86638668
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object v2

    .line 86638672
    invoke-virtual {v2}, Ln18/a;->d()Z

    .line 86638673
    .line 86638674
    .line 86638675
    move-result v2

    .line 86638676
    if-eqz v2, :cond_c

    .line 86638677
    .line 86638678
    new-instance v8, Ln6a/t;

    .line 86638679
    .line 86638680
    invoke-direct {v8, v12}, Ln6a/t;-><init>(Ljava/lang/Runnable;)V

    .line 86638681
    .line 86638682
    .line 86638683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86638684
    .line 86638685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638686
    .line 86638687
    .line 86638688
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638689
    .line 86638690
    .line 86638691
    const-string v1, " "

    .line 86638692
    .line 86638693
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638694
    .line 86638695
    .line 86638696
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86638697
    .line 86638698
    .line 86638699
    move-result-object v1

    .line 86638700
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86638701
    .line 86638702
    .line 86638703
    move-result-object v1

    .line 86638704
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638705
    .line 86638706
    .line 86638707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object v9

    .line 86638711
    const-class v6, Lm18/j;

    .line 86638712
    .line 86638713
    const-string v7, "1"

    .line 86638714
    .line 86638715
    move-object/from16 v1, p2

    .line 86638716
    .line 86638717
    move-object v2, v8

    .line 86638718
    move-object/from16 v3, p4

    .line 86638719
    .line 86638720
    move-object v4, v9

    .line 86638721
    move-object v5, v10

    .line 86638722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638723
    .line 86638724
    .line 86638725
    move-result-object v1

    .line 86638726
    if-eq v1, v14, :cond_1

    .line 86638727
    .line 86638728
    check-cast v1, Ljava/lang/Number;

    .line 86638729
    .line 86638730
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86638731
    .line 86638732
    .line 86638733
    move-result-wide v1

    .line 86638734
    goto/16 :goto_2

    .line 86638735
    .line 86638736
    :cond_1
    const-string/jumbo v1, "type"

    .line 86638737
    .line 86638738
    .line 86638739
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638740
    .line 86638741
    .line 86638742
    const-string v1, "func"

    .line 86638743
    .line 86638744
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638745
    .line 86638746
    .line 86638747
    const/4 v4, 0x0

    .line 86638748
    instance-of v1, v11, Li18/m;

    .line 86638749
    .line 86638750
    if-eqz v1, :cond_6

    .line 86638751
    .line 86638752
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638753
    .line 86638754
    .line 86638755
    if-eqz v1, :cond_5

    .line 86638756
    .line 86638757
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 86638758
    .line 86638759
    .line 86638760
    move-result-object v1

    .line 86638761
    invoke-virtual {v1}, Ln18/a;->b()Z

    .line 86638762
    .line 86638763
    .line 86638764
    move-result v1

    .line 86638765
    if-eqz v1, :cond_3

    .line 86638766
    .line 86638767
    sget-object v1, Lm18/d1;->a:Lm18/d1;

    .line 86638768
    .line 86638769
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638770
    .line 86638771
    .line 86638772
    move-result v1

    .line 86638773
    if-nez v1, :cond_2

    .line 86638774
    .line 86638775
    sget-object v1, Lm18/f0;->a:Lm18/f0;

    .line 86638776
    .line 86638777
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638778
    .line 86638779
    .line 86638780
    move-result v1

    .line 86638781
    if-nez v1, :cond_2

    .line 86638782
    .line 86638783
    sget-object v1, Lm18/c0;->a:Lm18/c0;

    .line 86638784
    .line 86638785
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638786
    .line 86638787
    .line 86638788
    move-result v1

    .line 86638789
    if-nez v1, :cond_2

    .line 86638790
    .line 86638791
    sget-object v1, Lm18/c;->a:Lm18/c;

    .line 86638792
    .line 86638793
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638794
    .line 86638795
    .line 86638796
    move-result v1

    .line 86638797
    if-eqz v1, :cond_3

    .line 86638798
    .line 86638799
    :cond_2
    const-wide/16 v1, -0x1

    .line 86638800
    .line 86638801
    goto/16 :goto_2

    .line 86638802
    .line 86638803
    :cond_3
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 86638804
    .line 86638805
    .line 86638806
    move-result-object v1

    .line 86638807
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 86638808
    .line 86638809
    .line 86638810
    move-result-wide v5

    .line 86638811
    invoke-virtual {v10, v5, v6}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 86638812
    .line 86638813
    .line 86638814
    move-result-object v17

    .line 86638815
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 86638816
    .line 86638817
    .line 86638818
    move-result-object v1

    .line 86638819
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 86638820
    .line 86638821
    .line 86638822
    move-result-object v7

    .line 86638823
    sget-object v4, Li18/t;->l:Li18/t$a;

    .line 86638824
    .line 86638825
    new-instance v18, Lm18/l;

    .line 86638826
    .line 86638827
    move-object/from16 v1, v18

    .line 86638828
    .line 86638829
    move-object/from16 v2, v17

    .line 86638830
    .line 86638831
    move-object/from16 v3, p2

    .line 86638832
    .line 86638833
    move-object/from16 p1, v4

    .line 86638834
    .line 86638835
    move-object/from16 v4, p4

    .line 86638836
    .line 86638837
    move-wide/from16 v19, v5

    .line 86638838
    .line 86638839
    move-object v15, v7

    .line 86638840
    move-object v7, v9

    .line 86638841
    invoke-direct/range {v1 .. v8}, Lm18/l;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lqfk/a;)V

    .line 86638842
    .line 86638843
    .line 86638844
    const/4 v8, 0x0

    .line 86638845
    const/16 v16, 0x20

    .line 86638846
    .line 86638847
    const/16 v21, 0x0

    .line 86638848
    .line 86638849
    const/4 v4, 0x0

    .line 86638850
    move-object/from16 v1, p1

    .line 86638851
    .line 86638852
    move-object/from16 v2, p2

    .line 86638853
    .line 86638854
    move-object/from16 v3, v18

    .line 86638855
    .line 86638856
    move-object/from16 v22, v9

    .line 86638857
    .line 86638858
    move/from16 v9, v16

    .line 86638859
    .line 86638860
    move-object/from16 p5, v10

    .line 86638861
    .line 86638862
    move-object/from16 v10, v21

    .line 86638863
    .line 86638864
    invoke-static/range {v1 .. v10}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 86638865
    .line 86638866
    .line 86638867
    move-result-object v1

    .line 86638868
    invoke-virtual {v15, v1}, Ln18/k;->f(Li18/t;)J

    .line 86638869
    .line 86638870
    .line 86638871
    move-result-wide v7

    .line 86638872
    move-object/from16 v1, p1

    .line 86638873
    .line 86638874
    invoke-virtual {v1, v7, v8}, Li18/t$a;->e(J)Z

    .line 86638875
    .line 86638876
    .line 86638877
    move-result v1

    .line 86638878
    const-string v2, ", taskName:"

    .line 86638879
    .line 86638880
    const-string v3, ", taskBelong:"

    .line 86638881
    .line 86638882
    const-string v4, "BatchDispatchTaskController"

    .line 86638883
    .line 86638884
    if-eqz v1, :cond_4

    .line 86638885
    .line 86638886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86638887
    .line 86638888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638889
    .line 86638890
    .line 86638891
    move-wide/from16 v5, v19

    .line 86638892
    .line 86638893
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86638894
    .line 86638895
    .line 86638896
    const-string v5, " :addStageTask success-> type:"

    .line 86638897
    .line 86638898
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638899
    .line 86638900
    .line 86638901
    move-object v5, v11

    .line 86638902
    check-cast v5, Li18/m;

    .line 86638903
    .line 86638904
    invoke-interface {v5}, Li18/m;->getStage()I

    .line 86638905
    .line 86638906
    .line 86638907
    move-result v6

    .line 86638908
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638909
    .line 86638910
    .line 86638911
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638912
    .line 86638913
    .line 86638914
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638915
    .line 86638916
    .line 86638917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638918
    .line 86638919
    .line 86638920
    move-object/from16 v9, v22

    .line 86638921
    .line 86638922
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638923
    .line 86638924
    .line 86638925
    const-string v2, " \uff0c taskId:"

    .line 86638926
    .line 86638927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638928
    .line 86638929
    .line 86638930
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86638931
    .line 86638932
    .line 86638933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638934
    .line 86638935
    .line 86638936
    move-result-object v1

    .line 86638937
    invoke-static {v4, v1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638938
    .line 86638939
    .line 86638940
    move-object/from16 v1, p5

    .line 86638941
    .line 86638942
    move-object/from16 v2, v17

    .line 86638943
    .line 86638944
    move-object v3, v5

    .line 86638945
    move-object/from16 v4, p4

    .line 86638946
    .line 86638947
    move-wide v5, v7

    .line 86638948
    invoke-virtual/range {v1 .. v6}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 86638949
    .line 86638950
    .line 86638951
    goto :goto_0

    .line 86638952
    :cond_4
    move-wide/from16 v5, v19

    .line 86638953
    .line 86638954
    move-object/from16 v9, v22

    .line 86638955
    .line 86638956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86638957
    .line 86638958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638959
    .line 86638960
    .line 86638961
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86638962
    .line 86638963
    .line 86638964
    const-string v5, " :addStageTask failed-> type:"

    .line 86638965
    .line 86638966
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638967
    .line 86638968
    .line 86638969
    move-object v5, v11

    .line 86638970
    check-cast v5, Li18/m;

    .line 86638971
    .line 86638972
    invoke-interface {v5}, Li18/m;->getStage()I

    .line 86638973
    .line 86638974
    .line 86638975
    move-result v5

    .line 86638976
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638977
    .line 86638978
    .line 86638979
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638980
    .line 86638981
    .line 86638982
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638983
    .line 86638984
    .line 86638985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638986
    .line 86638987
    .line 86638988
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638989
    .line 86638990
    .line 86638991
    const-string v2, " \uff0c taskId:-1"

    .line 86638992
    .line 86638993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638994
    .line 86638995
    .line 86638996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638997
    .line 86638998
    .line 86638999
    move-result-object v1

    .line 86639000
    invoke-static {v4, v1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86639001
    .line 86639002
    .line 86639003
    :goto_0
    move-wide v1, v7

    .line 86639004
    goto/16 :goto_2

    .line 86639005
    .line 86639006
    :cond_5
    new-instance v1, Ljava/lang/IllegalAccessException;

    .line 86639007
    .line 86639008
    const-string/jumbo v2, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 86639009
    .line 86639010
    .line 86639011
    invoke-direct {v1, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 86639012
    .line 86639013
    .line 86639014
    throw v1

    .line 86639015
    :cond_6
    move-object/from16 p5, v10

    .line 86639016
    .line 86639017
    if-nez v1, :cond_b

    .line 86639018
    .line 86639019
    if-nez v13, :cond_7

    .line 86639020
    .line 86639021
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86639022
    .line 86639023
    .line 86639024
    move-result-wide v1

    .line 86639025
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86639026
    .line 86639027
    .line 86639028
    move-result-object v1

    .line 86639029
    goto :goto_1

    .line 86639030
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86639031
    .line 86639032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639033
    .line 86639034
    .line 86639035
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639036
    .line 86639037
    .line 86639038
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86639039
    .line 86639040
    .line 86639041
    move-result-wide v2

    .line 86639042
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86639043
    .line 86639044
    .line 86639045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639046
    .line 86639047
    .line 86639048
    move-result-object v1

    .line 86639049
    :goto_1
    move-object v13, v1

    .line 86639050
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 86639051
    .line 86639052
    .line 86639053
    move-result v15

    .line 86639054
    invoke-virtual/range {p5 .. p5}, Lm18/j;->d()Ln18/a;

    .line 86639055
    .line 86639056
    .line 86639057
    move-result-object v1

    .line 86639058
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 86639059
    .line 86639060
    .line 86639061
    move-result-wide v1

    .line 86639062
    move-object/from16 v3, p5

    .line 86639063
    .line 86639064
    invoke-virtual {v3, v1, v2}, Lm18/j;->e(J)Landroid/util/SparseArray;

    .line 86639065
    .line 86639066
    .line 86639067
    move-result-object v10

    .line 86639068
    invoke-virtual {v3}, Lm18/j;->d()Ln18/a;

    .line 86639069
    .line 86639070
    .line 86639071
    move-result-object v1

    .line 86639072
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 86639073
    .line 86639074
    .line 86639075
    move-result-object v7

    .line 86639076
    sget-object v5, Li18/t;->l:Li18/t$a;

    .line 86639077
    .line 86639078
    new-instance v3, Lm18/k;

    .line 86639079
    .line 86639080
    invoke-direct {v3, v10, v15, v13, v8}, Lm18/k;-><init>(Landroid/util/SparseArray;ILjava/lang/String;Lqfk/a;)V

    .line 86639081
    .line 86639082
    .line 86639083
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 86639084
    .line 86639085
    .line 86639086
    move-result-wide v16

    .line 86639087
    const/4 v8, 0x0

    .line 86639088
    const/16 v18, 0x20

    .line 86639089
    .line 86639090
    const/16 v19, 0x0

    .line 86639091
    .line 86639092
    move-object v1, v5

    .line 86639093
    move-object/from16 v2, p2

    .line 86639094
    .line 86639095
    move-object v11, v5

    .line 86639096
    move-wide/from16 v5, v16

    .line 86639097
    .line 86639098
    move-object/from16 v23, v7

    .line 86639099
    .line 86639100
    move-object v7, v9

    .line 86639101
    move/from16 v9, v18

    .line 86639102
    .line 86639103
    move-object v0, v10

    .line 86639104
    move-object/from16 v10, v19

    .line 86639105
    .line 86639106
    invoke-static/range {v1 .. v10}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 86639107
    .line 86639108
    .line 86639109
    move-result-object v1

    .line 86639110
    move-object/from16 v2, v23

    .line 86639111
    .line 86639112
    invoke-virtual {v2, v1}, Ln18/k;->f(Li18/t;)J

    .line 86639113
    .line 86639114
    .line 86639115
    move-result-wide v1

    .line 86639116
    invoke-virtual {v11, v1, v2}, Li18/t$a;->e(J)Z

    .line 86639117
    .line 86639118
    .line 86639119
    move-result v3

    .line 86639120
    if-eqz v3, :cond_9

    .line 86639121
    .line 86639122
    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86639123
    .line 86639124
    .line 86639125
    move-result-object v3

    .line 86639126
    check-cast v3, Landroidx/collection/ArrayMap;

    .line 86639127
    .line 86639128
    if-nez v3, :cond_8

    .line 86639129
    .line 86639130
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 86639131
    .line 86639132
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 86639133
    .line 86639134
    .line 86639135
    invoke-virtual {v0, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86639136
    .line 86639137
    .line 86639138
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86639139
    .line 86639140
    .line 86639141
    move-result-object v0

    .line 86639142
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639143
    .line 86639144
    .line 86639145
    :cond_9
    :goto_2
    sget-object v0, Li18/t;->l:Li18/t$a;

    .line 86639146
    .line 86639147
    const-class v0, Li18/t;

    .line 86639148
    .line 86639149
    const/4 v3, 0x0

    .line 86639150
    const-string v4, "6"

    .line 86639151
    .line 86639152
    invoke-static {v0, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86639153
    .line 86639154
    .line 86639155
    move-result-object v0

    .line 86639156
    if-eq v0, v14, :cond_a

    .line 86639157
    .line 86639158
    check-cast v0, Ljava/lang/Boolean;

    .line 86639159
    .line 86639160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86639161
    .line 86639162
    .line 86639163
    move-result v0

    .line 86639164
    goto :goto_3

    .line 86639165
    :cond_a
    sget-object v0, Li18/t;->l:Li18/t$a;

    .line 86639166
    .line 86639167
    invoke-virtual {v0, v1, v2}, Li18/t$a;->e(J)Z

    .line 86639168
    .line 86639169
    .line 86639170
    move-result v0

    .line 86639171
    :goto_3
    if-eqz v0, :cond_c

    .line 86639172
    .line 86639173
    return-wide v1

    .line 86639174
    :cond_b
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 86639175
    .line 86639176
    const-string/jumbo v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 86639177
    .line 86639178
    .line 86639179
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 86639180
    .line 86639181
    .line 86639182
    throw v0

    .line 86639183
    :cond_c
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 86639184
    .line 86639185
    .line 86639186
    const-wide/16 v0, -0x1

    .line 86639187
    .line 86639188
    return-wide v0
.end method

.method public b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J
    .locals 10

    .line 34013184
    const-class v0, Ln6a/u$a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide p1

    .line 34013202
    return-wide p1

    .line 34013203
    :cond_0
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v2, "postAttachDispatchRun\uff0c fragment="

    .line 34013213
    .line 34013214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v1

    .line 34013224
    const/4 v2, 0x0

    .line 34013225
    new-array v2, v2, [Ljava/lang/Object;

    .line 34013226
    .line 34013227
    const-string v3, "TaskDispatch"

    .line 34013228
    .line 34013229
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013230
    .line 34013231
    .line 34013232
    sget-object v6, Lm18/f;->a:Lm18/f;

    .line 34013233
    .line 34013234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object v1

    .line 34013243
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v1

    .line 34013247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34013251
    .line 34013252
    .line 34013253
    move-result v1

    .line 34013254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object v8

    .line 34013261
    const-string v9, "postAttachDispatchRun"

    .line 34013262
    .line 34013263
    move-object v4, p0

    .line 34013264
    move-object v5, p1

    .line 34013265
    move-object v7, p2

    .line 34013266
    invoke-virtual/range {v4 .. v9}, Ln6a/u$a;->a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-wide p1

    .line 34013270
    return-wide p1
.end method

.method public c(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J
    .locals 10

    .line 34013184
    const-class v0, Ln6a/u$a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide p1

    .line 34013202
    return-wide p1

    .line 34013203
    :cond_0
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v2, "postAttachingDispatchRun\uff0c fragment="

    .line 34013213
    .line 34013214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v1

    .line 34013224
    const/4 v2, 0x0

    .line 34013225
    new-array v2, v2, [Ljava/lang/Object;

    .line 34013226
    .line 34013227
    const-string v3, "TaskDispatch"

    .line 34013228
    .line 34013229
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013230
    .line 34013231
    .line 34013232
    sget-object v6, Lm18/i;->a:Lm18/i;

    .line 34013233
    .line 34013234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object v1

    .line 34013243
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v1

    .line 34013247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34013251
    .line 34013252
    .line 34013253
    move-result v1

    .line 34013254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object v8

    .line 34013261
    const-string v9, "postAttachingDispatchRun"

    .line 34013262
    .line 34013263
    move-object v4, p0

    .line 34013264
    move-object v5, p1

    .line 34013265
    move-object v7, p2

    .line 34013266
    invoke-virtual/range {v4 .. v9}, Ln6a/u$a;->a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-wide p1

    .line 34013270
    return-wide p1
.end method

.method public d(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16777216
    const-class v0, Ln6a/u$a;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lm18/f;->a:Lm18/f;

    .line 16777228
    .line 16777229
    sget-object v1, Ln6a/u;->i:Ln6a/u$c;

    .line 16777230
    .line 16777231
    const-string v2, "[AttachedMain]traverseDispatchListenersAttached"

    .line 16777232
    .line 16777233
    invoke-virtual {p0, p1, v0, v2, v1}, Ln6a/u$a;->h(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/String;Ln6a/u$c;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16777216
    const-class v0, Ln6a/u$a;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lm18/i;->a:Lm18/i;

    .line 16777228
    .line 16777229
    sget-object v1, Ln6a/u;->g:Ln6a/u$c;

    .line 16777230
    .line 16777231
    const-string v2, "[AttachingMain]traverseDispatchListenersBecomesAttached"

    .line 16777232
    .line 16777233
    invoke-virtual {p0, p1, v0, v2, v1}, Ln6a/u$a;->h(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/String;Ln6a/u$c;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public f(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16777216
    const-class v0, Ln6a/u$a;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 16777228
    .line 16777229
    sget-object v1, Ln6a/u;->h:Ln6a/u$c;

    .line 16777230
    .line 16777231
    const-string v2, "[DetachingMain]traverseDispatchListenersBecomesDetached"

    .line 16777232
    .line 16777233
    invoke-virtual {p0, p1, v0, v2, v1}, Ln6a/u$a;->h(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/String;Ln6a/u$c;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16777216
    const-class v0, Ln6a/u$a;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 16777228
    .line 16777229
    sget-object v1, Ln6a/u;->j:Ln6a/u$c;

    .line 16777230
    .line 16777231
    const-string v2, "[DetachedMain]traverseDispatchListenersDetached"

    .line 16777232
    .line 16777233
    invoke-virtual {p0, p1, v0, v2, v1}, Ln6a/u$a;->h(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/String;Ln6a/u$c;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/String;Ln6a/u$c;)V
    .locals 8

    .line 68026368
    const-class v5, Ln6a/u$a;

    .line 68026369
    .line 68026370
    const-string v6, "22"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 68026385
    .line 68026386
    .line 68026387
    move-result v0

    .line 68026388
    iget-object v1, p0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 68026389
    .line 68026390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026391
    .line 68026392
    .line 68026393
    move-result-object v2

    .line 68026394
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68026395
    .line 68026396
    .line 68026397
    move-result v1

    .line 68026398
    if-nez v1, :cond_1

    .line 68026399
    .line 68026400
    return-void

    .line 68026401
    :cond_1
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-object v1

    .line 68026405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026406
    .line 68026407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026408
    .line 68026409
    .line 68026410
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026411
    .line 68026412
    .line 68026413
    const-string p3, " attacheKey = "

    .line 68026414
    .line 68026415
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    .line 68026418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026419
    .line 68026420
    .line 68026421
    const-string p3, " count="

    .line 68026422
    .line 68026423
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026424
    .line 68026425
    .line 68026426
    iget-object p3, p0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 68026427
    .line 68026428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026429
    .line 68026430
    .line 68026431
    move-result-object v3

    .line 68026432
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object p3

    .line 68026436
    check-cast p3, Ln6a/a;

    .line 68026437
    .line 68026438
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026439
    .line 68026440
    .line 68026441
    const-class v3, Ln6a/a;

    .line 68026442
    .line 68026443
    const-string v4, "5"

    .line 68026444
    .line 68026445
    invoke-static {p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026446
    .line 68026447
    .line 68026448
    move-result-object v3

    .line 68026449
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 68026450
    .line 68026451
    if-eq v3, v4, :cond_2

    .line 68026452
    .line 68026453
    check-cast v3, Ljava/lang/Number;

    .line 68026454
    .line 68026455
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68026456
    .line 68026457
    .line 68026458
    move-result p3

    .line 68026459
    goto :goto_0

    .line 68026460
    :cond_2
    iget-object p3, p3, Ln6a/a;->b:Ljava/util/ArrayList;

    .line 68026461
    .line 68026462
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 68026463
    .line 68026464
    .line 68026465
    move-result p3

    .line 68026466
    :goto_0
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026467
    .line 68026468
    .line 68026469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object p3

    .line 68026473
    const/4 v2, 0x0

    .line 68026474
    new-array v2, v2, [Ljava/lang/Object;

    .line 68026475
    .line 68026476
    const-string v3, "TaskDispatch"

    .line 68026477
    .line 68026478
    invoke-virtual {v1, v3, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68026479
    .line 68026480
    .line 68026481
    iget-object p3, p0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 68026482
    .line 68026483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026484
    .line 68026485
    .line 68026486
    move-result-object v0

    .line 68026487
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object p3

    .line 68026491
    check-cast p3, Ln6a/a;

    .line 68026492
    .line 68026493
    iget-object p3, p3, Ln6a/a;->b:Ljava/util/ArrayList;

    .line 68026494
    .line 68026495
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026496
    .line 68026497
    .line 68026498
    move-result-object p3

    .line 68026499
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68026500
    .line 68026501
    .line 68026502
    move-result v0

    .line 68026503
    if-eqz v0, :cond_3

    .line 68026504
    .line 68026505
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026506
    .line 68026507
    .line 68026508
    move-result-object v0

    .line 68026509
    check-cast v0, Laca/a;

    .line 68026510
    .line 68026511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68026512
    .line 68026513
    .line 68026514
    move-result-object v1

    .line 68026515
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68026516
    .line 68026517
    .line 68026518
    move-result-object v7

    .line 68026519
    new-instance v5, Ln6a/s;

    .line 68026520
    .line 68026521
    invoke-direct {v5, p4, v0}, Ln6a/s;-><init>(Ln6a/u$c;Laca/a;)V

    .line 68026522
    .line 68026523
    .line 68026524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026525
    .line 68026526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026527
    .line 68026528
    .line 68026529
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026530
    .line 68026531
    .line 68026532
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68026533
    .line 68026534
    .line 68026535
    move-result v0

    .line 68026536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026537
    .line 68026538
    .line 68026539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026540
    .line 68026541
    .line 68026542
    move-result-object v6

    .line 68026543
    move-object v2, p0

    .line 68026544
    move-object v3, p1

    .line 68026545
    move-object v4, p2

    .line 68026546
    invoke-virtual/range {v2 .. v7}, Ln6a/u$a;->a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J

    .line 68026547
    .line 68026548
    .line 68026549
    goto :goto_1

    .line 68026550
    :cond_3
    return-void
.end method
