.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->ep0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g;I)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->b:J

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->d:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 18546693
    .line 18546694
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g$m;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v2

    .line 18546702
    if-eqz v2, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_0

    .line 18546705
    .line 18546706
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-wide v2

    .line 18546710
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->b:J

    .line 18546711
    .line 18546712
    sub-long/2addr v2, v4

    .line 18546713
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategy()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v10

    .line 18546717
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategyList()Ljava/util/ArrayList;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v1

    .line 18546721
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->c:Ljava/lang/String;

    .line 18546722
    .line 18546723
    const/4 v5, 0x1

    .line 18546724
    const/4 v6, 0x0

    .line 18546725
    const/4 v8, 0x4

    .line 18546726
    const/4 v9, 0x0

    .line 18546727
    move-object v7, v10

    .line 18546728
    invoke-static/range {v4 .. v9}, Lznf/g;->d(Ljava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ILjava/lang/Object;)V

    .line 18546729
    .line 18546730
    .line 18546731
    sget-object v4, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 18546732
    .line 18546733
    sget-object v5, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 18546734
    .line 18546735
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v6

    .line 18546739
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v8, "#dealNo : request success, thread = "

    .line 18546745
    .line 18546746
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v9

    .line 18546753
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546754
    .line 18546755
    .line 18546756
    const-string v9, "\n == strategy = "

    .line 18546757
    .line 18546758
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546759
    .line 18546760
    .line 18546761
    const/4 v9, 0x2

    .line 18546762
    const/4 v11, 0x0

    .line 18546763
    invoke-static {v10, v11, v9, v11}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v9

    .line 18546767
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v7

    .line 18546774
    const/4 v9, 0x0

    .line 18546775
    new-array v11, v9, [Ljava/lang/Object;

    .line 18546776
    .line 18546777
    invoke-virtual {v4, v6, v7, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-static {}, Leof/a;->e()Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v6

    .line 18546784
    if-eqz v6, :cond_2

    .line 18546785
    .line 18546786
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v5

    .line 18546790
    new-array v6, v9, [Ljava/lang/Object;

    .line 18546791
    .line 18546792
    const-string v7, "#dealNo : enter deal strategy list"

    .line 18546793
    .line 18546794
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546795
    .line 18546796
    .line 18546797
    if-eqz v10, :cond_1

    .line 18546798
    .line 18546799
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546800
    .line 18546801
    .line 18546802
    :cond_1
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->d:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546803
    .line 18546804
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->c:Ljava/lang/String;

    .line 18546805
    .line 18546806
    const/4 v13, 0x0

    .line 18546807
    const/4 v14, 0x0

    .line 18546808
    iget v15, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->e:I

    .line 18546809
    .line 18546810
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v17

    .line 18546814
    const/16 v18, 0x0

    .line 18546815
    .line 18546816
    const/16 v19, 0x40

    .line 18546817
    .line 18546818
    const/16 v20, 0x0

    .line 18546819
    .line 18546820
    move-object/from16 v16, v1

    .line 18546821
    .line 18546822
    invoke-static/range {v11 .. v20}, Lcom/yxcorp/gifshow/growth/dp2public/g;->g3(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILjava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)V

    .line 18546823
    .line 18546824
    .line 18546825
    goto :goto_0

    .line 18546826
    :cond_2
    if-nez v10, :cond_3

    .line 18546827
    .line 18546828
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v1

    .line 18546832
    new-array v2, v9, [Ljava/lang/Object;

    .line 18546833
    .line 18546834
    const-string v3, "#dealNo : request success = return strategy is null"

    .line 18546835
    .line 18546836
    invoke-virtual {v4, v1, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546837
    .line 18546838
    .line 18546839
    goto :goto_0

    .line 18546840
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v1

    .line 18546844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546847
    .line 18546848
    .line 18546849
    const-string v3, "#dealNo : request success = return byDp = "

    .line 18546850
    .line 18546851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546852
    .line 18546853
    .line 18546854
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->d:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546855
    .line 18546856
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 18546857
    .line 18546858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546859
    .line 18546860
    .line 18546861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v2

    .line 18546865
    new-array v3, v9, [Ljava/lang/Object;

    .line 18546866
    .line 18546867
    invoke-virtual {v4, v1, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546868
    .line 18546869
    .line 18546870
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->d:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546871
    .line 18546872
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 18546873
    .line 18546874
    if-eqz v1, :cond_4

    .line 18546875
    .line 18546876
    goto :goto_0

    .line 18546877
    :cond_4
    iget-wide v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->b:J

    .line 18546878
    .line 18546879
    invoke-virtual {v10, v1, v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setIdentifyStartTimestamp(J)V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v1

    .line 18546886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546889
    .line 18546890
    .line 18546891
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v3

    .line 18546898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object v2

    .line 18546905
    new-array v3, v9, [Ljava/lang/Object;

    .line 18546906
    .line 18546907
    invoke-virtual {v4, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546908
    .line 18546909
    .line 18546910
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->d:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546911
    .line 18546912
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->c:Ljava/lang/String;

    .line 18546913
    .line 18546914
    const/4 v6, 0x0

    .line 18546915
    const/4 v7, 0x0

    .line 18546916
    iget v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$m;->e:I

    .line 18546917
    .line 18546918
    move-object v8, v10

    .line 18546919
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/dp2public/g;->S2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Object;I)V

    .line 18546920
    .line 18546921
    .line 18546922
    :goto_0
    return-void
.end method
