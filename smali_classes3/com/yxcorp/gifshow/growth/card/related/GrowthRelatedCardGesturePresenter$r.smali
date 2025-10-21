.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 19

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;

    .line 18546693
    .line 18546694
    const-string v3, "2"

    .line 18546695
    .line 18546696
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546704
    .line 18546705
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 18546706
    .line 18546707
    const-string v3, ", mIsAttach = "

    .line 18546708
    .line 18546709
    const-string v4, " <--- "

    .line 18546710
    .line 18546711
    const-string v5, "onSwipeFinish : progress = "

    .line 18546712
    .line 18546713
    if-nez v2, :cond_1

    .line 18546714
    .line 18546715
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v6

    .line 18546719
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546720
    .line 18546721
    iget-object v7, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546722
    .line 18546723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546724
    .line 18546725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546726
    .line 18546727
    .line 18546728
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18546732
    .line 18546733
    .line 18546734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546735
    .line 18546736
    .line 18546737
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546738
    .line 18546739
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 18546740
    .line 18546741
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546742
    .line 18546743
    .line 18546744
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v8

    .line 18546751
    const/4 v9, 0x0

    .line 18546752
    const/4 v10, 0x4

    .line 18546753
    const/4 v11, 0x0

    .line 18546754
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546755
    .line 18546756
    .line 18546757
    return-void

    .line 18546758
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v12

    .line 18546762
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546763
    .line 18546764
    iget-object v13, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546765
    .line 18546766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546767
    .line 18546768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546778
    .line 18546779
    .line 18546780
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546781
    .line 18546782
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 18546783
    .line 18546784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v14

    .line 18546794
    const/4 v15, 0x0

    .line 18546795
    const/16 v16, 0x4

    .line 18546796
    .line 18546797
    const/16 v17, 0x0

    .line 18546798
    .line 18546799
    invoke-static/range {v12 .. v17}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546800
    .line 18546801
    .line 18546802
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18546803
    .line 18546804
    const/4 v3, 0x1

    .line 18546805
    const/4 v6, 0x0

    .line 18546806
    cmpg-float v2, v1, v2

    .line 18546807
    .line 18546808
    if-nez v2, :cond_2

    .line 18546809
    .line 18546810
    const/4 v2, 0x1

    .line 18546811
    goto :goto_0

    .line 18546812
    :cond_2
    const/4 v2, 0x0

    .line 18546813
    :goto_0
    if-eqz v2, :cond_3

    .line 18546814
    .line 18546815
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v7

    .line 18546819
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546820
    .line 18546821
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546822
    .line 18546823
    const/4 v10, 0x0

    .line 18546824
    const/4 v11, 0x4

    .line 18546825
    const/4 v12, 0x0

    .line 18546826
    const-string v9, "onSwipeFinish : progress = SIDEBAR_COLLAPSE"

    .line 18546827
    .line 18546828
    invoke-static/range {v7 .. v12}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546829
    .line 18546830
    .line 18546831
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546832
    .line 18546833
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 18546834
    .line 18546835
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 18546836
    .line 18546837
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v7

    .line 18546841
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546842
    .line 18546843
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546844
    .line 18546845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546848
    .line 18546849
    .line 18546850
    const-string v2, "changeFlag : SIDEBAR_COLLAPSE mIsShowingRelatedCard = "

    .line 18546851
    .line 18546852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546853
    .line 18546854
    .line 18546855
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546856
    .line 18546857
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 18546858
    .line 18546859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v9

    .line 18546866
    invoke-static/range {v7 .. v12}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546867
    .line 18546868
    .line 18546869
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546870
    .line 18546871
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v14

    .line 18546875
    const/16 v16, 0x0

    .line 18546876
    .line 18546877
    const/16 v17, 0x4

    .line 18546878
    .line 18546879
    const/16 v18, 0x0

    .line 18546880
    .line 18546881
    const-string v15, "sidebar"

    .line 18546882
    .line 18546883
    invoke-static/range {v13 .. v18}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 18546884
    .line 18546885
    .line 18546886
    goto :goto_2

    .line 18546887
    :cond_3
    const/4 v2, 0x0

    .line 18546888
    cmpg-float v2, v1, v2

    .line 18546889
    .line 18546890
    if-nez v2, :cond_4

    .line 18546891
    .line 18546892
    goto :goto_1

    .line 18546893
    :cond_4
    const/4 v3, 0x0

    .line 18546894
    :goto_1
    if-eqz v3, :cond_5

    .line 18546895
    .line 18546896
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v7

    .line 18546900
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546901
    .line 18546902
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546903
    .line 18546904
    const/4 v10, 0x0

    .line 18546905
    const/4 v11, 0x4

    .line 18546906
    const/4 v12, 0x0

    .line 18546907
    const-string v9, "onSwipeFinish : progress = SIDEBAR_EXPAND"

    .line 18546908
    .line 18546909
    invoke-static/range {v7 .. v12}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546910
    .line 18546911
    .line 18546912
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546913
    .line 18546914
    iput-boolean v6, v13, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 18546915
    .line 18546916
    const/4 v14, 0x1

    .line 18546917
    const/16 v16, 0x0

    .line 18546918
    .line 18546919
    const/16 v17, 0x4

    .line 18546920
    .line 18546921
    const/16 v18, 0x0

    .line 18546922
    .line 18546923
    const-string v15, "sidebar"

    .line 18546924
    .line 18546925
    invoke-static/range {v13 .. v18}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 18546926
    .line 18546927
    .line 18546928
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546929
    .line 18546930
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 18546931
    .line 18546932
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v7

    .line 18546936
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546937
    .line 18546938
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546939
    .line 18546940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546941
    .line 18546942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546943
    .line 18546944
    .line 18546945
    const-string v2, "changeFlag : SIDEBAR_EXPAND mIsShowingRelatedCard = "

    .line 18546946
    .line 18546947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546948
    .line 18546949
    .line 18546950
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546951
    .line 18546952
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 18546953
    .line 18546954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v9

    .line 18546961
    invoke-static/range {v7 .. v12}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546962
    .line 18546963
    .line 18546964
    goto :goto_2

    .line 18546965
    :cond_5
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v13

    .line 18546969
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546970
    .line 18546971
    iget-object v14, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546972
    .line 18546973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546974
    .line 18546975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    .line 18546984
    const-string v1, " UNKNOWN <--- "

    .line 18546985
    .line 18546986
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546987
    .line 18546988
    .line 18546989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v15

    .line 18546993
    const/16 v16, 0x0

    .line 18546994
    .line 18546995
    const/16 v17, 0x4

    .line 18546996
    .line 18546997
    const/16 v18, 0x0

    .line 18546998
    .line 18546999
    invoke-static/range {v13 .. v18}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18547000
    .line 18547001
    .line 18547002
    :goto_2
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object v5

    .line 18547006
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18547007
    .line 18547008
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18547009
    .line 18547010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18547011
    .line 18547012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547013
    .line 18547014
    .line 18547015
    const-string v2, "onSwipeFinish : mIsSidebarExpanding = "

    .line 18547016
    .line 18547017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547018
    .line 18547019
    .line 18547020
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18547021
    .line 18547022
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 18547023
    .line 18547024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547025
    .line 18547026
    .line 18547027
    const-string v2, ", expand = "

    .line 18547028
    .line 18547029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547030
    .line 18547031
    .line 18547032
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18547033
    .line 18547034
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 18547035
    .line 18547036
    const/4 v3, 0x0

    .line 18547037
    if-eqz v2, :cond_6

    .line 18547038
    .line 18547039
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 18547040
    .line 18547041
    .line 18547042
    move-result v2

    .line 18547043
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object v2

    .line 18547047
    goto :goto_3

    .line 18547048
    :cond_6
    move-object v2, v3

    .line 18547049
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547050
    .line 18547051
    .line 18547052
    const-string v2, ", collapse = "

    .line 18547053
    .line 18547054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547055
    .line 18547056
    .line 18547057
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18547058
    .line 18547059
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 18547060
    .line 18547061
    if-eqz v2, :cond_7

    .line 18547062
    .line 18547063
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 18547064
    .line 18547065
    .line 18547066
    move-result v2

    .line 18547067
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18547068
    .line 18547069
    .line 18547070
    move-result-object v3

    .line 18547071
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547072
    .line 18547073
    .line 18547074
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547075
    .line 18547076
    .line 18547077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547078
    .line 18547079
    .line 18547080
    move-result-object v7

    .line 18547081
    const/4 v8, 0x0

    .line 18547082
    const/4 v9, 0x4

    .line 18547083
    const/4 v10, 0x0

    .line 18547084
    invoke-static/range {v5 .. v10}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18547085
    .line 18547086
    .line 18547087
    return-void
.end method

.method public g(F)V
    .locals 18

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563664
    .line 17563665
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 17563666
    .line 17563667
    const-string v3, " ---> "

    .line 17563668
    .line 17563669
    const-string v4, ", mIsAttach = "

    .line 17563670
    .line 17563671
    const-string v5, "onSwipeStart : progress = "

    .line 17563672
    .line 17563673
    if-nez v2, :cond_1

    .line 17563674
    .line 17563675
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v6

    .line 17563679
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563680
    .line 17563681
    iget-object v7, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563682
    .line 17563683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563698
    .line 17563699
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 17563700
    .line 17563701
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v8

    .line 17563711
    const/4 v9, 0x0

    .line 17563712
    const/4 v10, 0x4

    .line 17563713
    const/4 v11, 0x0

    .line 17563714
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    return-void

    .line 17563718
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v12

    .line 17563722
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563723
    .line 17563724
    iget-object v13, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563725
    .line 17563726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563741
    .line 17563742
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 17563743
    .line 17563744
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v14

    .line 17563754
    const/4 v15, 0x0

    .line 17563755
    const/16 v16, 0x4

    .line 17563756
    .line 17563757
    const/16 v17, 0x0

    .line 17563758
    .line 17563759
    invoke-static/range {v12 .. v17}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563763
    .line 17563764
    const/4 v2, 0x1

    .line 17563765
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 17563766
    .line 17563767
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v3

    .line 17563771
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563772
    .line 17563773
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563774
    .line 17563775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v2, "onSwipeStart : mIsSidebarExpanding = "

    .line 17563781
    .line 17563782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563786
    .line 17563787
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 17563788
    .line 17563789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v2, ", expand = "

    .line 17563793
    .line 17563794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563798
    .line 17563799
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 17563800
    .line 17563801
    const/4 v5, 0x0

    .line 17563802
    if-eqz v2, :cond_2

    .line 17563803
    .line 17563804
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v2

    .line 17563808
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v2

    .line 17563812
    goto :goto_0

    .line 17563813
    :cond_2
    move-object v2, v5

    .line 17563814
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    const-string v2, ", collapse = "

    .line 17563818
    .line 17563819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563823
    .line 17563824
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 17563825
    .line 17563826
    if-eqz v2, :cond_3

    .line 17563827
    .line 17563828
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v2

    .line 17563832
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v5

    .line 17563836
    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    .line 17563839
    const-string v2, " <--- "

    .line 17563840
    .line 17563841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v5

    .line 17563848
    const/4 v6, 0x0

    .line 17563849
    const/4 v7, 0x4

    .line 17563850
    const/4 v8, 0x0

    .line 17563851
    invoke-static/range {v3 .. v8}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563852
    .line 17563853
    .line 17563854
    return-void
.end method
