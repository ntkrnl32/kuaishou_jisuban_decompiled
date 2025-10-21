.class public final synthetic Lcom/yxcorp/gifshow/growth/card/related/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j$f;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    check-cast v1, Linf/b0;

    .line 18546693
    .line 18546694
    const-class v2, Lcom/yxcorp/gifshow/growth/card/related/j$f;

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
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j$f;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 18546707
    .line 18546708
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546709
    .line 18546710
    .line 18546711
    const-class v3, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 18546712
    .line 18546713
    const-string v4, "12"

    .line 18546714
    .line 18546715
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v3

    .line 18546719
    if-eqz v3, :cond_1

    .line 18546720
    .line 18546721
    goto/16 :goto_0

    .line 18546722
    .line 18546723
    :cond_1
    if-nez v1, :cond_2

    .line 18546724
    .line 18546725
    goto/16 :goto_0

    .line 18546726
    .line 18546727
    :cond_2
    iget-object v3, v1, Linf/b0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546728
    .line 18546729
    invoke-virtual {v1}, Linf/b0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v1

    .line 18546733
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546734
    .line 18546735
    if-nez v4, :cond_3

    .line 18546736
    .line 18546737
    goto/16 :goto_0

    .line 18546738
    .line 18546739
    :cond_3
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 18546740
    .line 18546741
    if-nez v5, :cond_4

    .line 18546742
    .line 18546743
    goto/16 :goto_0

    .line 18546744
    .line 18546745
    :cond_4
    invoke-virtual {v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v6

    .line 18546749
    const/4 v7, 0x1

    .line 18546750
    if-eqz v6, :cond_7

    .line 18546751
    .line 18546752
    iget-object v8, v5, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->insertPhotoIds:Ljava/util/ArrayList;

    .line 18546753
    .line 18546754
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v9

    .line 18546758
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v8

    .line 18546762
    if-eqz v8, :cond_6

    .line 18546763
    .line 18546764
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546765
    .line 18546766
    .line 18546767
    move-result v8

    .line 18546768
    if-eqz v8, :cond_6

    .line 18546769
    .line 18546770
    iget-object v1, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 18546771
    .line 18546772
    if-eqz v1, :cond_5

    .line 18546773
    .line 18546774
    invoke-interface {v1}, Linf/c1;->o()V

    .line 18546775
    .line 18546776
    .line 18546777
    :cond_5
    invoke-virtual {v4, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v8

    .line 18546784
    iget-object v9, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546785
    .line 18546786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546789
    .line 18546790
    .line 18546791
    const-string v2, "tryInsert : just play next ===> ===> "

    .line 18546792
    .line 18546793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-static {v6}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v2

    .line 18546800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v10

    .line 18546807
    const/4 v11, 0x0

    .line 18546808
    const/4 v12, 0x4

    .line 18546809
    const/4 v13, 0x0

    .line 18546810
    invoke-static/range {v8 .. v13}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546811
    .line 18546812
    .line 18546813
    goto/16 :goto_0

    .line 18546814
    .line 18546815
    :cond_6
    iget-object v8, v5, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->insertPhotoIds:Ljava/util/ArrayList;

    .line 18546816
    .line 18546817
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v9

    .line 18546821
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result v8

    .line 18546825
    if-eqz v8, :cond_7

    .line 18546826
    .line 18546827
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v9

    .line 18546831
    iget-object v10, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546832
    .line 18546833
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546834
    .line 18546835
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546836
    .line 18546837
    .line 18546838
    const-string v11, "tryInsert : remove next ===> ===> "

    .line 18546839
    .line 18546840
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-static {v6}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v11

    .line 18546847
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v11

    .line 18546854
    const/4 v12, 0x0

    .line 18546855
    const/4 v13, 0x4

    .line 18546856
    const/4 v14, 0x0

    .line 18546857
    invoke-static/range {v9 .. v14}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546858
    .line 18546859
    .line 18546860
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v6

    .line 18546864
    iget-object v8, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546865
    .line 18546866
    invoke-virtual {v4, v6, v1, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18546867
    .line 18546868
    .line 18546869
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v6

    .line 18546873
    if-ltz v6, :cond_a

    .line 18546874
    .line 18546875
    add-int/2addr v6, v7

    .line 18546876
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v8

    .line 18546880
    iget-object v9, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546881
    .line 18546882
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18546883
    .line 18546884
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546885
    .line 18546886
    .line 18546887
    const-string v11, "tryInsert : insert next ===> ===> insertIndex = "

    .line 18546888
    .line 18546889
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546893
    .line 18546894
    .line 18546895
    const-string v11, ", photo = "

    .line 18546896
    .line 18546897
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v11

    .line 18546904
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v10

    .line 18546911
    const/4 v11, 0x0

    .line 18546912
    const/4 v12, 0x4

    .line 18546913
    const/4 v13, 0x0

    .line 18546914
    invoke-static/range {v8 .. v13}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546915
    .line 18546916
    .line 18546917
    iget-object v8, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546918
    .line 18546919
    invoke-virtual {v4, v6, v3, v7, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v1

    .line 18546926
    if-eqz v1, :cond_a

    .line 18546927
    .line 18546928
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546929
    .line 18546930
    .line 18546931
    move-result v6

    .line 18546932
    if-eqz v6, :cond_9

    .line 18546933
    .line 18546934
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 18546935
    .line 18546936
    if-eqz v6, :cond_8

    .line 18546937
    .line 18546938
    invoke-interface {v6}, Linf/c1;->o()V

    .line 18546939
    .line 18546940
    .line 18546941
    :cond_8
    invoke-virtual {v4, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 18546942
    .line 18546943
    .line 18546944
    iget-object v4, v5, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->insertPhotoIds:Ljava/util/ArrayList;

    .line 18546945
    .line 18546946
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object v3

    .line 18546950
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v5

    .line 18546957
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546958
    .line 18546959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546960
    .line 18546961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546962
    .line 18546963
    .line 18546964
    const-string v3, "tryInsert : play insert next ===> ===> next = "

    .line 18546965
    .line 18546966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546970
    .line 18546971
    .line 18546972
    move-result-object v1

    .line 18546973
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546974
    .line 18546975
    .line 18546976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v7

    .line 18546980
    const/4 v8, 0x0

    .line 18546981
    const/4 v9, 0x4

    .line 18546982
    const/4 v10, 0x0

    .line 18546983
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546984
    .line 18546985
    .line 18546986
    goto :goto_0

    .line 18546987
    :cond_9
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v11

    .line 18546991
    iget-object v12, v2, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 18546992
    .line 18546993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546994
    .line 18546995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546996
    .line 18546997
    .line 18546998
    const-string v3, "tryInsert : insert next fail ===> ===> next = "

    .line 18546999
    .line 18547000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547001
    .line 18547002
    .line 18547003
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18547004
    .line 18547005
    .line 18547006
    move-result-object v1

    .line 18547007
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547008
    .line 18547009
    .line 18547010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object v13

    .line 18547014
    const/4 v14, 0x0

    .line 18547015
    const/4 v15, 0x4

    .line 18547016
    const/16 v16, 0x0

    .line 18547017
    .line 18547018
    invoke-static/range {v11 .. v16}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18547019
    .line 18547020
    .line 18547021
    :cond_a
    :goto_0
    return-void
.end method
