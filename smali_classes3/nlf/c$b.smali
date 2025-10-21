.class public final Lnlf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnlf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnlf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnlf/c;


# direct methods
.method public constructor <init>(Lnlf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnlf/c$b;->a:Lnlf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object p1, p0, Lnlf/c$b;->a:Lnlf/c;

    .line 17170435
    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    iput-boolean v0, p1, Lnlf/c;->w:Z

    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 21

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lnlf/c$b;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    iget-object v2, v0, Lnlf/c$b;->a:Lnlf/c;

    .line 18546704
    .line 18546705
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546706
    .line 18546707
    .line 18546708
    const-class v3, Lnlf/c;

    .line 18546709
    .line 18546710
    const-string v4, "10"

    .line 18546711
    .line 18546712
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v4

    .line 18546716
    if-eqz v4, :cond_1

    .line 18546717
    .line 18546718
    goto/16 :goto_2

    .line 18546719
    .line 18546720
    :cond_1
    const/4 v4, 0x0

    .line 18546721
    const/4 v5, 0x0

    .line 18546722
    const-wide/16 v6, 0x0

    .line 18546723
    .line 18546724
    if-nez v1, :cond_6

    .line 18546725
    .line 18546726
    invoke-virtual {v2}, Lnlf/c;->Je()Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v1

    .line 18546730
    if-eqz v1, :cond_2

    .line 18546731
    .line 18546732
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546733
    .line 18546734
    new-instance v8, Lcmf/c;

    .line 18546735
    .line 18546736
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v9

    .line 18546740
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v9

    .line 18546744
    invoke-direct {v8, v9}, Lcmf/c;-><init>(Ljava/lang/String;)V

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18546748
    .line 18546749
    .line 18546750
    :cond_2
    const-string v1, "11"

    .line 18546751
    .line 18546752
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v1

    .line 18546756
    if-eqz v1, :cond_3

    .line 18546757
    .line 18546758
    goto/16 :goto_1

    .line 18546759
    .line 18546760
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v3

    .line 18546769
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 18546770
    .line 18546771
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v3

    .line 18546778
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546779
    .line 18546780
    .line 18546781
    const-string v3, "_load_more"

    .line 18546782
    .line 18546783
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v9

    .line 18546790
    const/4 v10, 0x0

    .line 18546791
    const/4 v11, 0x0

    .line 18546792
    const/4 v12, 0x0

    .line 18546793
    const/16 v13, 0xe

    .line 18546794
    .line 18546795
    const/4 v14, 0x0

    .line 18546796
    invoke-static/range {v9 .. v14}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v2}, Lnlf/c;->Je()Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v1

    .line 18546803
    if-eqz v1, :cond_4

    .line 18546804
    .line 18546805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546806
    .line 18546807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v3

    .line 18546814
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v3

    .line 18546821
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    .line 18546824
    const-string v3, "_load_more_visible"

    .line 18546825
    .line 18546826
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v9

    .line 18546833
    const/4 v10, 0x0

    .line 18546834
    const/4 v11, 0x0

    .line 18546835
    const/4 v12, 0x0

    .line 18546836
    const/16 v13, 0xe

    .line 18546837
    .line 18546838
    const/4 v14, 0x0

    .line 18546839
    invoke-static/range {v9 .. v14}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546840
    .line 18546841
    .line 18546842
    iget-wide v9, v2, Lnlf/c;->y:J

    .line 18546843
    .line 18546844
    cmp-long v1, v9, v6

    .line 18546845
    .line 18546846
    if-lez v1, :cond_4

    .line 18546847
    .line 18546848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-wide v9

    .line 18546852
    iget-wide v11, v2, Lnlf/c;->y:J

    .line 18546853
    .line 18546854
    sub-long v11, v9, v11

    .line 18546855
    .line 18546856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546857
    .line 18546858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546859
    .line 18546860
    .line 18546861
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v3

    .line 18546865
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v3

    .line 18546872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546873
    .line 18546874
    .line 18546875
    const-string v3, "_load_more_visible_begin"

    .line 18546876
    .line 18546877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546878
    .line 18546879
    .line 18546880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v13

    .line 18546884
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v14

    .line 18546888
    const/4 v1, 0x0

    .line 18546889
    const/16 v16, 0x0

    .line 18546890
    .line 18546891
    const/16 v17, 0xc

    .line 18546892
    .line 18546893
    const/16 v18, 0x0

    .line 18546894
    .line 18546895
    const/4 v15, 0x0

    .line 18546896
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546897
    .line 18546898
    .line 18546899
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546900
    .line 18546901
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v13

    .line 18546908
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v8

    .line 18546915
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546916
    .line 18546917
    .line 18546918
    const-string v8, "_load_more_visible_end"

    .line 18546919
    .line 18546920
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v15

    .line 18546927
    add-long/2addr v9, v11

    .line 18546928
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v16

    .line 18546932
    const/16 v17, 0x0

    .line 18546933
    .line 18546934
    const/16 v19, 0xc

    .line 18546935
    .line 18546936
    const/16 v20, 0x0

    .line 18546937
    .line 18546938
    move-object/from16 v18, v1

    .line 18546939
    .line 18546940
    invoke-static/range {v15 .. v20}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546941
    .line 18546942
    .line 18546943
    goto :goto_0

    .line 18546944
    :cond_4
    move-wide v11, v6

    .line 18546945
    :goto_0
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v1

    .line 18546949
    instance-of v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546950
    .line 18546951
    if-eqz v3, :cond_5

    .line 18546952
    .line 18546953
    move-object v5, v1

    .line 18546954
    :cond_5
    invoke-static {v5, v11, v12, v4}, Lnlf/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;JZ)V

    .line 18546955
    .line 18546956
    .line 18546957
    goto :goto_1

    .line 18546958
    :cond_6
    invoke-virtual {v2}, Lnlf/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v1

    .line 18546962
    instance-of v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546963
    .line 18546964
    if-eqz v3, :cond_7

    .line 18546965
    .line 18546966
    move-object v5, v1

    .line 18546967
    :cond_7
    const/4 v1, 0x1

    .line 18546968
    invoke-static {v5, v6, v7, v1}, Lnlf/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;JZ)V

    .line 18546969
    .line 18546970
    .line 18546971
    :goto_1
    iput-boolean v4, v2, Lnlf/c;->w:Z

    .line 18546972
    .line 18546973
    iput-wide v6, v2, Lnlf/c;->y:J

    .line 18546974
    .line 18546975
    :goto_2
    return-void
.end method
