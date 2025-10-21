.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SingleFeedSmallWindowController$assignSourceControlContext$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lwd8/b;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    const/4 v1, 0x1

    const-string v4, "adaptSmallWinImp"

    const-string v5, "adaptSmallWinImp(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSmallWindowControlEvent;)I"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lwd8/b;)Ljava/lang/Integer;
    .locals 16

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546693
    .line 18546694
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SingleFeedSmallWindowController$assignSourceControlContext$1$1;

    .line 18546695
    .line 18546696
    const-string v4, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v3

    .line 18546702
    if-eq v3, v2, :cond_0

    .line 18546703
    .line 18546704
    check-cast v3, Ljava/lang/Integer;

    .line 18546705
    .line 18546706
    return-object v3

    .line 18546707
    :cond_0
    const-string v3, "p0"

    .line 18546708
    .line 18546709
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 18546713
    .line 18546714
    check-cast v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 18546715
    .line 18546716
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546717
    .line 18546718
    .line 18546719
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 18546720
    .line 18546721
    const-string v5, "6"

    .line 18546722
    .line 18546723
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v5

    .line 18546727
    const/4 v6, 0x1

    .line 18546728
    if-eq v5, v2, :cond_1

    .line 18546729
    .line 18546730
    check-cast v5, Ljava/lang/Number;

    .line 18546731
    .line 18546732
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v6

    .line 18546736
    goto/16 :goto_b

    .line 18546737
    .line 18546738
    :cond_1
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->a:Leze/h;

    .line 18546739
    .line 18546740
    const/4 v7, -0x1

    .line 18546741
    const/4 v8, 0x0

    .line 18546742
    if-eqz v5, :cond_14

    .line 18546743
    .line 18546744
    invoke-virtual {v5}, Leze/h;->a()Leze/f$a;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v9

    .line 18546748
    if-nez v9, :cond_2

    .line 18546749
    .line 18546750
    goto/16 :goto_a

    .line 18546751
    .line 18546752
    :cond_2
    invoke-interface {v9, v1}, Leze/f$a;->d(Lwd8/b;)Z

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v5

    .line 18546756
    if-nez v5, :cond_3

    .line 18546757
    .line 18546758
    const-string v1, " SingleFeedSmallWindowController  OTHER_ERROR "

    .line 18546759
    .line 18546760
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 18546761
    .line 18546762
    .line 18546763
    goto/16 :goto_a

    .line 18546764
    .line 18546765
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->g()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v5

    .line 18546769
    const-string v10, "7"

    .line 18546770
    .line 18546771
    invoke-static {v5, v3, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v4

    .line 18546775
    const/16 v15, 0x20

    .line 18546776
    .line 18546777
    const/4 v10, 0x0

    .line 18546778
    if-eq v4, v2, :cond_4

    .line 18546779
    .line 18546780
    check-cast v4, Ljava/lang/Boolean;

    .line 18546781
    .line 18546782
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v2

    .line 18546786
    goto :goto_4

    .line 18546787
    :cond_4
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->a:Leze/h;

    .line 18546788
    .line 18546789
    if-eqz v2, :cond_9

    .line 18546790
    .line 18546791
    invoke-virtual {v2}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v2

    .line 18546795
    if-nez v2, :cond_5

    .line 18546796
    .line 18546797
    goto :goto_3

    .line 18546798
    :cond_5
    if-nez v5, :cond_6

    .line 18546799
    .line 18546800
    goto :goto_0

    .line 18546801
    :cond_6
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546802
    .line 18546803
    if-eqz v4, :cond_7

    .line 18546804
    .line 18546805
    iget-object v11, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546806
    .line 18546807
    if-eqz v11, :cond_7

    .line 18546808
    .line 18546809
    if-ne v4, v11, :cond_7

    .line 18546810
    .line 18546811
    const/4 v4, 0x1

    .line 18546812
    goto :goto_1

    .line 18546813
    :cond_7
    :goto_0
    const/4 v4, 0x0

    .line 18546814
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546817
    .line 18546818
    .line 18546819
    const-string v12, " SingleFeedSmallWindowController  isSamePhoto:"

    .line 18546820
    .line 18546821
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546825
    .line 18546826
    .line 18546827
    const-string v12, "  photo_id: "

    .line 18546828
    .line 18546829
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    .line 18546832
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v2

    .line 18546836
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546837
    .line 18546838
    .line 18546839
    const-string v2, " controlPhoto_id: "

    .line 18546840
    .line 18546841
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546842
    .line 18546843
    .line 18546844
    if-eqz v5, :cond_8

    .line 18546845
    .line 18546846
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v2

    .line 18546850
    goto :goto_2

    .line 18546851
    :cond_8
    move-object v2, v10

    .line 18546852
    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v2

    .line 18546862
    invoke-static {v2}, Leze/d;->e(Ljava/lang/String;)V

    .line 18546863
    .line 18546864
    .line 18546865
    move v2, v4

    .line 18546866
    goto :goto_4

    .line 18546867
    :cond_9
    :goto_3
    const/4 v2, 0x0

    .line 18546868
    :goto_4
    xor-int/2addr v2, v6

    .line 18546869
    if-eqz v2, :cond_a

    .line 18546870
    .line 18546871
    const-string v1, " SingleFeedSmallWindowController  INVALID_PHOTO "

    .line 18546872
    .line 18546873
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 18546874
    .line 18546875
    .line 18546876
    const/4 v6, 0x2

    .line 18546877
    goto/16 :goto_b

    .line 18546878
    .line 18546879
    :cond_a
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->c:Lwd8/b;

    .line 18546880
    .line 18546881
    if-nez v2, :cond_b

    .line 18546882
    .line 18546883
    goto :goto_6

    .line 18546884
    :cond_b
    invoke-virtual {v2}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v2

    .line 18546888
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v4

    .line 18546892
    if-ne v2, v4, :cond_11

    .line 18546893
    .line 18546894
    invoke-static {}, Lune/a;->c()Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v2

    .line 18546898
    if-eqz v2, :cond_c

    .line 18546899
    .line 18546900
    goto :goto_6

    .line 18546901
    :cond_c
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->c:Lwd8/b;

    .line 18546902
    .line 18546903
    if-eqz v2, :cond_d

    .line 18546904
    .line 18546905
    invoke-virtual {v2}, Lwd8/b;->m()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v2

    .line 18546909
    goto :goto_5

    .line 18546910
    :cond_d
    move-object v2, v10

    .line 18546911
    :goto_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v2

    .line 18546915
    if-eqz v2, :cond_e

    .line 18546916
    .line 18546917
    goto :goto_6

    .line 18546918
    :cond_e
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->c:Lwd8/b;

    .line 18546919
    .line 18546920
    if-eqz v2, :cond_f

    .line 18546921
    .line 18546922
    invoke-virtual {v2}, Lwd8/b;->m()Ljava/lang/String;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v10

    .line 18546926
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->m()Ljava/lang/String;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object v2

    .line 18546930
    invoke-static {v10, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v2

    .line 18546934
    if-nez v2, :cond_10

    .line 18546935
    .line 18546936
    goto :goto_7

    .line 18546937
    :cond_10
    :goto_6
    const/4 v2, 0x0

    .line 18546938
    goto :goto_8

    .line 18546939
    :cond_11
    :goto_7
    const/4 v2, 0x1

    .line 18546940
    :goto_8
    invoke-interface {v9}, Leze/f$a;->b()Z

    .line 18546941
    .line 18546942
    .line 18546943
    move-result v4

    .line 18546944
    if-eqz v4, :cond_12

    .line 18546945
    .line 18546946
    if-eqz v2, :cond_12

    .line 18546947
    .line 18546948
    const/4 v4, 0x1

    .line 18546949
    goto :goto_9

    .line 18546950
    :cond_12
    const/4 v4, 0x0

    .line 18546951
    :goto_9
    if-eqz v4, :cond_13

    .line 18546952
    .line 18546953
    goto :goto_b

    .line 18546954
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v10

    .line 18546958
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->j()I

    .line 18546959
    .line 18546960
    .line 18546961
    move-result v11

    .line 18546962
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->f()I

    .line 18546963
    .line 18546964
    .line 18546965
    move-result v12

    .line 18546966
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->n()I

    .line 18546967
    .line 18546968
    .line 18546969
    move-result v13

    .line 18546970
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->h()F

    .line 18546971
    .line 18546972
    .line 18546973
    move-result v14

    .line 18546974
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->e()Z

    .line 18546975
    .line 18546976
    .line 18546977
    move-result v4

    .line 18546978
    const/16 v5, 0x20

    .line 18546979
    .line 18546980
    move v15, v4

    .line 18546981
    invoke-interface/range {v9 .. v15}, Leze/f$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z

    .line 18546982
    .line 18546983
    .line 18546984
    move-result v4

    .line 18546985
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546986
    .line 18546987
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546988
    .line 18546989
    .line 18546990
    const-string v9, " SingleFeedSmallWindowController  sourceChanged"

    .line 18546991
    .line 18546992
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546993
    .line 18546994
    .line 18546995
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    const-string v2, " doAdaptSmallWindow:"

    .line 18546999
    .line 18547000
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547001
    .line 18547002
    .line 18547003
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547004
    .line 18547005
    .line 18547006
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18547007
    .line 18547008
    .line 18547009
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547010
    .line 18547011
    .line 18547012
    move-result-object v2

    .line 18547013
    invoke-static {v2}, Leze/d;->e(Ljava/lang/String;)V

    .line 18547014
    .line 18547015
    .line 18547016
    if-eqz v4, :cond_14

    .line 18547017
    .line 18547018
    iput-object v1, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->c:Lwd8/b;

    .line 18547019
    .line 18547020
    const/4 v6, 0x0

    .line 18547021
    goto :goto_b

    .line 18547022
    :cond_14
    :goto_a
    const/4 v6, -0x1

    .line 18547023
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18547024
    .line 18547025
    .line 18547026
    move-result-object v1

    .line 18547027
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lwd8/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SingleFeedSmallWindowController$assignSourceControlContext$1$1;->invoke(Lwd8/b;)Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
