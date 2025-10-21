.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 25

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v8, p1

    .line 18546691
    .line 18546692
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;

    .line 18546693
    .line 18546694
    const-string v2, "2"

    .line 18546695
    .line 18546696
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    if-eqz v8, :cond_c

    .line 18546704
    .line 18546705
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546706
    .line 18546707
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546708
    .line 18546709
    const/4 v9, 0x0

    .line 18546710
    if-nez v1, :cond_1

    .line 18546711
    .line 18546712
    const-string v1, "mFragment"

    .line 18546713
    .line 18546714
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546715
    .line 18546716
    .line 18546717
    move-object v1, v9

    .line 18546718
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v1

    .line 18546726
    if-nez v1, :cond_2

    .line 18546727
    .line 18546728
    goto/16 :goto_3

    .line 18546729
    .line 18546730
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-wide v1

    .line 18546734
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546735
    .line 18546736
    iget-wide v4, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Q:J

    .line 18546737
    .line 18546738
    sub-long v10, v1, v4

    .line 18546739
    .line 18546740
    iget-object v1, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546741
    .line 18546742
    if-nez v1, :cond_3

    .line 18546743
    .line 18546744
    const-string v1, "mSlidePlayViewModel"

    .line 18546745
    .line 18546746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546747
    .line 18546748
    .line 18546749
    move-object v1, v9

    .line 18546750
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v12

    .line 18546754
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546755
    .line 18546756
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546757
    .line 18546758
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v1

    .line 18546762
    const/4 v13, 0x0

    .line 18546763
    const-string v14, "mGrootViewPager"

    .line 18546764
    .line 18546765
    if-eqz v1, :cond_8

    .line 18546766
    .line 18546767
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546768
    .line 18546769
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546770
    .line 18546771
    if-eqz v2, :cond_5

    .line 18546772
    .line 18546773
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->S:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546774
    .line 18546775
    if-eqz v2, :cond_5

    .line 18546776
    .line 18546777
    new-instance v15, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546778
    .line 18546779
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546780
    .line 18546781
    if-nez v1, :cond_4

    .line 18546782
    .line 18546783
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    move-object v1, v9

    .line 18546787
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v6

    .line 18546791
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546792
    .line 18546793
    iget-object v7, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18546794
    .line 18546795
    move-object v1, v15

    .line 18546796
    move-object/from16 v2, p1

    .line 18546797
    .line 18546798
    move-wide v3, v10

    .line 18546799
    move v5, v12

    .line 18546800
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/String;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)V

    .line 18546801
    .line 18546802
    .line 18546803
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546804
    .line 18546805
    iget-wide v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Y:J

    .line 18546806
    .line 18546807
    iget-wide v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Z:J

    .line 18546808
    .line 18546809
    invoke-virtual {v15, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a(JJ)Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v18

    .line 18546813
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546814
    .line 18546815
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546816
    .line 18546817
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->T:Z

    .line 18546818
    .line 18546819
    const/16 v20, 0x2

    .line 18546820
    .line 18546821
    iget v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->C:I

    .line 18546822
    .line 18546823
    const/16 v22, 0x0

    .line 18546824
    .line 18546825
    const/16 v23, 0x20

    .line 18546826
    .line 18546827
    const/16 v24, 0x0

    .line 18546828
    .line 18546829
    move-object/from16 v16, v1

    .line 18546830
    .line 18546831
    move-object/from16 v17, v2

    .line 18546832
    .line 18546833
    move/from16 v19, v3

    .line 18546834
    .line 18546835
    move/from16 v21, v4

    .line 18546836
    .line 18546837
    invoke-static/range {v16 .. v24}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Le(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;ZIILjava/lang/String;ILjava/lang/Object;)V

    .line 18546838
    .line 18546839
    .line 18546840
    :cond_5
    iget-object v15, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546841
    .line 18546842
    new-instance v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546843
    .line 18546844
    iget-object v1, v15, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546845
    .line 18546846
    if-nez v1, :cond_6

    .line 18546847
    .line 18546848
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546849
    .line 18546850
    .line 18546851
    goto :goto_0

    .line 18546852
    :cond_6
    move-object v9, v1

    .line 18546853
    :goto_0
    invoke-virtual {v9}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v6

    .line 18546857
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546858
    .line 18546859
    iget-object v9, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18546860
    .line 18546861
    move-object v1, v7

    .line 18546862
    move-object/from16 v2, p1

    .line 18546863
    .line 18546864
    move-wide v3, v10

    .line 18546865
    move v5, v12

    .line 18546866
    move-object v8, v7

    .line 18546867
    move-object v7, v9

    .line 18546868
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/String;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)V

    .line 18546869
    .line 18546870
    .line 18546871
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546872
    .line 18546873
    iget-wide v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->X:J

    .line 18546874
    .line 18546875
    iput-wide v2, v8, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f:J

    .line 18546876
    .line 18546877
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->H:Z

    .line 18546878
    .line 18546879
    iput-boolean v2, v8, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->g:Z

    .line 18546880
    .line 18546881
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->I:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546882
    .line 18546883
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546884
    .line 18546885
    const-string v3, "3"

    .line 18546886
    .line 18546887
    invoke-static {v1, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v2

    .line 18546891
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546892
    .line 18546893
    if-eq v2, v3, :cond_7

    .line 18546894
    .line 18546895
    move-object v7, v2

    .line 18546896
    check-cast v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546897
    .line 18546898
    goto :goto_1

    .line 18546899
    :cond_7
    const-string v2, "refreshType"

    .line 18546900
    .line 18546901
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546902
    .line 18546903
    .line 18546904
    iput-object v1, v8, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->i:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546905
    .line 18546906
    move-object v7, v8

    .line 18546907
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546908
    .line 18546909
    iget v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->W:I

    .line 18546910
    .line 18546911
    iput v1, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->j:I

    .line 18546912
    .line 18546913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-wide v1

    .line 18546917
    iput-wide v1, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->h:J

    .line 18546918
    .line 18546919
    iput-object v7, v15, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546920
    .line 18546921
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546922
    .line 18546923
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UNKNOWN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18546924
    .line 18546925
    iput-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18546926
    .line 18546927
    goto/16 :goto_2

    .line 18546928
    .line 18546929
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546930
    .line 18546931
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->S:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546932
    .line 18546933
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546934
    .line 18546935
    .line 18546936
    move-result v1

    .line 18546937
    if-eqz v1, :cond_b

    .line 18546938
    .line 18546939
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546940
    .line 18546941
    iget v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->G:I

    .line 18546942
    .line 18546943
    const/4 v3, 0x1

    .line 18546944
    if-ne v2, v3, :cond_9

    .line 18546945
    .line 18546946
    iget v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->R:I

    .line 18546947
    .line 18546948
    if-ne v2, v3, :cond_b

    .line 18546949
    .line 18546950
    :cond_9
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546951
    .line 18546952
    if-eqz v2, :cond_b

    .line 18546953
    .line 18546954
    new-instance v15, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546955
    .line 18546956
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546957
    .line 18546958
    if-nez v1, :cond_a

    .line 18546959
    .line 18546960
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546961
    .line 18546962
    .line 18546963
    move-object v1, v9

    .line 18546964
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v6

    .line 18546968
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546969
    .line 18546970
    iget-object v7, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18546971
    .line 18546972
    move-object v1, v15

    .line 18546973
    move-object/from16 v2, p1

    .line 18546974
    .line 18546975
    move-wide v3, v10

    .line 18546976
    move v5, v12

    .line 18546977
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/String;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)V

    .line 18546978
    .line 18546979
    .line 18546980
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546981
    .line 18546982
    iget-wide v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Y:J

    .line 18546983
    .line 18546984
    iget-wide v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Z:J

    .line 18546985
    .line 18546986
    invoke-virtual {v15, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a(JJ)Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546987
    .line 18546988
    .line 18546989
    move-result-object v18

    .line 18546990
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546991
    .line 18546992
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546993
    .line 18546994
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->T:Z

    .line 18546995
    .line 18546996
    iget v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->R:I

    .line 18546997
    .line 18546998
    iget v5, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->C:I

    .line 18546999
    .line 18547000
    const/16 v22, 0x0

    .line 18547001
    .line 18547002
    const/16 v23, 0x20

    .line 18547003
    .line 18547004
    const/16 v24, 0x0

    .line 18547005
    .line 18547006
    move-object/from16 v16, v1

    .line 18547007
    .line 18547008
    move-object/from16 v17, v2

    .line 18547009
    .line 18547010
    move/from16 v19, v3

    .line 18547011
    .line 18547012
    move/from16 v20, v4

    .line 18547013
    .line 18547014
    move/from16 v21, v5

    .line 18547015
    .line 18547016
    invoke-static/range {v16 .. v24}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Le(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;ZIILjava/lang/String;ILjava/lang/Object;)V

    .line 18547017
    .line 18547018
    .line 18547019
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18547020
    .line 18547021
    iput-object v9, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18547022
    .line 18547023
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18547024
    .line 18547025
    .line 18547026
    move-result-object v1

    .line 18547027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18547028
    .line 18547029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547030
    .line 18547031
    .line 18547032
    const-string v3, "becomesDetached: mGestureType="

    .line 18547033
    .line 18547034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547035
    .line 18547036
    .line 18547037
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18547038
    .line 18547039
    iget-object v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18547040
    .line 18547041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    const-string v3, ", "

    .line 18547045
    .line 18547046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547047
    .line 18547048
    .line 18547049
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547050
    .line 18547051
    .line 18547052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547053
    .line 18547054
    .line 18547055
    move-result-object v2

    .line 18547056
    new-array v3, v13, [Ljava/lang/Object;

    .line 18547057
    .line 18547058
    const-string v4, "NasaRefreshMonitorPresenter"

    .line 18547059
    .line 18547060
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547061
    .line 18547062
    .line 18547063
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18547064
    .line 18547065
    iput-boolean v13, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->D:Z

    .line 18547066
    .line 18547067
    :cond_c
    :goto_3
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    if-nez p1, :cond_1

    .line 18546702
    .line 18546703
    return-void

    .line 18546704
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546705
    .line 18546706
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546707
    .line 18546708
    .line 18546709
    const-string v2, "7"

    .line 18546710
    .line 18546711
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v2

    .line 18546715
    const/4 v3, 0x0

    .line 18546716
    const/4 v4, 0x1

    .line 18546717
    const/4 v5, 0x0

    .line 18546718
    if-eqz v2, :cond_2

    .line 18546719
    .line 18546720
    goto :goto_0

    .line 18546721
    :cond_2
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->V:Z

    .line 18546722
    .line 18546723
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->U:Z

    .line 18546724
    .line 18546725
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->T:Z

    .line 18546726
    .line 18546727
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546728
    .line 18546729
    iput-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->I:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546730
    .line 18546731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-wide v6

    .line 18546735
    iput-wide v6, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Q:J

    .line 18546736
    .line 18546737
    iput-object v5, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->S:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546738
    .line 18546739
    iput-object v5, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546740
    .line 18546741
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->D:Z

    .line 18546742
    .line 18546743
    iput v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->R:I

    .line 18546744
    .line 18546745
    iput v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->C:I

    .line 18546746
    .line 18546747
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->H:Z

    .line 18546748
    .line 18546749
    const-wide/16 v6, 0x0

    .line 18546750
    .line 18546751
    iput-wide v6, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->X:J

    .line 18546752
    .line 18546753
    const-wide/16 v6, -0x1

    .line 18546754
    .line 18546755
    iput-wide v6, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Y:J

    .line 18546756
    .line 18546757
    iput-wide v6, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Z:J

    .line 18546758
    .line 18546759
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546760
    .line 18546761
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546762
    .line 18546763
    const-string v6, "mSlidePlayViewModel"

    .line 18546764
    .line 18546765
    if-nez v2, :cond_3

    .line 18546766
    .line 18546767
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546768
    .line 18546769
    .line 18546770
    move-object v2, v5

    .line 18546771
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v2

    .line 18546775
    add-int/2addr v2, v4

    .line 18546776
    iput v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->W:I

    .line 18546777
    .line 18546778
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546779
    .line 18546780
    iget v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->G:I

    .line 18546781
    .line 18546782
    const-string v7, "NasaRefreshMonitorPresenter"

    .line 18546783
    .line 18546784
    const-string v8, "mGrootViewPager"

    .line 18546785
    .line 18546786
    if-nez v2, :cond_4

    .line 18546787
    .line 18546788
    iget-boolean v9, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->E:Z

    .line 18546789
    .line 18546790
    if-nez v9, :cond_5

    .line 18546791
    .line 18546792
    :cond_4
    if-ne v2, v4, :cond_12

    .line 18546793
    .line 18546794
    :cond_5
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 18546795
    .line 18546796
    if-eqz v2, :cond_12

    .line 18546797
    .line 18546798
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546799
    .line 18546800
    if-nez v1, :cond_6

    .line 18546801
    .line 18546802
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    move-object v1, v5

    .line 18546806
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v1

    .line 18546810
    const-string v2, "userScroll"

    .line 18546811
    .line 18546812
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v1

    .line 18546816
    if-nez v1, :cond_a

    .line 18546817
    .line 18546818
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546819
    .line 18546820
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546821
    .line 18546822
    if-nez v1, :cond_7

    .line 18546823
    .line 18546824
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546825
    .line 18546826
    .line 18546827
    move-object v1, v5

    .line 18546828
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v1

    .line 18546832
    const-string v2, "endFakeDrag"

    .line 18546833
    .line 18546834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v1

    .line 18546838
    if-eqz v1, :cond_8

    .line 18546839
    .line 18546840
    goto :goto_1

    .line 18546841
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546842
    .line 18546843
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546844
    .line 18546845
    if-nez v1, :cond_9

    .line 18546846
    .line 18546847
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    move-object v1, v5

    .line 18546851
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v1

    .line 18546855
    const-string v2, "dataSetChanged"

    .line 18546856
    .line 18546857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546858
    .line 18546859
    .line 18546860
    move-result v1

    .line 18546861
    if-eqz v1, :cond_b

    .line 18546862
    .line 18546863
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546864
    .line 18546865
    const/4 v2, 0x2

    .line 18546866
    iput v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->R:I

    .line 18546867
    .line 18546868
    goto :goto_2

    .line 18546869
    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546870
    .line 18546871
    iput v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->R:I

    .line 18546872
    .line 18546873
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v1

    .line 18546877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546878
    .line 18546879
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546880
    .line 18546881
    .line 18546882
    const-string v9, "error: \u624b\u52a8\u6ed1\u52a8\uff0c\u4e0a\u62a5\u5f02\u5e38, "

    .line 18546883
    .line 18546884
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v2

    .line 18546894
    new-array v9, v3, [Ljava/lang/Object;

    .line 18546895
    .line 18546896
    invoke-virtual {v1, v7, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546897
    .line 18546898
    .line 18546899
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546900
    .line 18546901
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546902
    .line 18546903
    if-nez v2, :cond_c

    .line 18546904
    .line 18546905
    const-string v2, "mFragment"

    .line 18546906
    .line 18546907
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546908
    .line 18546909
    .line 18546910
    move-object v2, v5

    .line 18546911
    :cond_c
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546912
    .line 18546913
    .line 18546914
    const-string v9, "4"

    .line 18546915
    .line 18546916
    invoke-static {v2, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v0

    .line 18546920
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18546921
    .line 18546922
    if-eq v0, v9, :cond_d

    .line 18546923
    .line 18546924
    check-cast v0, Ljava/lang/Boolean;

    .line 18546925
    .line 18546926
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546927
    .line 18546928
    .line 18546929
    move-result v0

    .line 18546930
    goto :goto_3

    .line 18546931
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v0

    .line 18546935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v0

    .line 18546939
    if-eqz v0, :cond_e

    .line 18546940
    .line 18546941
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v0

    .line 18546945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v0

    .line 18546949
    if-eqz v0, :cond_e

    .line 18546950
    .line 18546951
    const/4 v0, 0x1

    .line 18546952
    goto :goto_3

    .line 18546953
    :cond_e
    const/4 v0, 0x0

    .line 18546954
    :goto_3
    xor-int/2addr v0, v4

    .line 18546955
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->V:Z

    .line 18546956
    .line 18546957
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546958
    .line 18546959
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->B:Ltfe/x0;

    .line 18546960
    .line 18546961
    if-nez v1, :cond_f

    .line 18546962
    .line 18546963
    const-string v1, "mGlobalParams"

    .line 18546964
    .line 18546965
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546966
    .line 18546967
    .line 18546968
    move-object v1, v5

    .line 18546969
    :cond_f
    iget-object v1, v1, Lkx7/a;->a0:Liv7/a;

    .line 18546970
    .line 18546971
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v1

    .line 18546975
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->U:Z

    .line 18546976
    .line 18546977
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546978
    .line 18546979
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546980
    .line 18546981
    if-nez v1, :cond_10

    .line 18546982
    .line 18546983
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546984
    .line 18546985
    .line 18546986
    move-object v1, v5

    .line 18546987
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 18546988
    .line 18546989
    .line 18546990
    move-result v1

    .line 18546991
    if-ne v1, v4, :cond_11

    .line 18546992
    .line 18546993
    goto :goto_4

    .line 18546994
    :cond_11
    const/4 v4, 0x0

    .line 18546995
    :goto_4
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->T:Z

    .line 18546996
    .line 18546997
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18546998
    .line 18546999
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->S:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547000
    .line 18547001
    :cond_12
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v0

    .line 18547005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18547006
    .line 18547007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547008
    .line 18547009
    .line 18547010
    const-string v2, "becomesAttached: mGestureType="

    .line 18547011
    .line 18547012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18547016
    .line 18547017
    iget-object v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 18547018
    .line 18547019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547020
    .line 18547021
    .line 18547022
    const-string v2, ", mStartLoading="

    .line 18547023
    .line 18547024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547025
    .line 18547026
    .line 18547027
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18547028
    .line 18547029
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->E:Z

    .line 18547030
    .line 18547031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547032
    .line 18547033
    .line 18547034
    const-string v2, ", photo="

    .line 18547035
    .line 18547036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547037
    .line 18547038
    .line 18547039
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547040
    .line 18547041
    .line 18547042
    const-string p1, ",itemSelectionReasonStr="

    .line 18547043
    .line 18547044
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547045
    .line 18547046
    .line 18547047
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 18547048
    .line 18547049
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18547050
    .line 18547051
    if-nez p1, :cond_13

    .line 18547052
    .line 18547053
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547054
    .line 18547055
    .line 18547056
    goto :goto_5

    .line 18547057
    :cond_13
    move-object v5, p1

    .line 18547058
    :goto_5
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 18547059
    .line 18547060
    .line 18547061
    move-result-object p1

    .line 18547062
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547063
    .line 18547064
    .line 18547065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547066
    .line 18547067
    .line 18547068
    move-result-object p1

    .line 18547069
    new-array v1, v3, [Ljava/lang/Object;

    .line 18547070
    .line 18547071
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547072
    .line 18547073
    .line 18547074
    return-void
.end method
