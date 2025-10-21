.class public final Ly7f/r0$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 17

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    const-class v1, Ly7f/r0$p;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    move/from16 v3, p1

    .line 35913735
    .line 35913736
    move/from16 v4, p2

    .line 35913737
    .line 35913738
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    iget-object v2, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913746
    .line 35913747
    const/4 v3, 0x0

    .line 35913748
    iput-boolean v3, v2, Ly7f/r0;->E:Z

    .line 35913749
    .line 35913750
    iget-boolean v2, v2, Ly7f/r0;->Q:Z

    .line 35913751
    .line 35913752
    const-string v4, "slidePlayViewModel"

    .line 35913753
    .line 35913754
    const/4 v6, 0x1

    .line 35913755
    if-nez v2, :cond_5

    .line 35913756
    .line 35913757
    iget-object v2, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913758
    .line 35913759
    iget-object v2, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913760
    .line 35913761
    if-nez v2, :cond_1

    .line 35913762
    .line 35913763
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913764
    .line 35913765
    .line 35913766
    const/4 v2, 0x0

    .line 35913767
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v2

    .line 35913771
    instance-of v7, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913772
    .line 35913773
    if-eqz v7, :cond_5

    .line 35913774
    .line 35913775
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913776
    .line 35913777
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v7

    .line 35913781
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913782
    .line 35913783
    .line 35913784
    move-result v8

    .line 35913785
    if-nez v8, :cond_5

    .line 35913786
    .line 35913787
    iget-object v8, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913788
    .line 35913789
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v7

    .line 35913793
    iput v7, v8, Ly7f/r0;->S:I

    .line 35913794
    .line 35913795
    const-string v7, "2"

    .line 35913796
    .line 35913797
    invoke-static {v2, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913798
    .line 35913799
    .line 35913800
    move-result v1

    .line 35913801
    if-eqz v1, :cond_2

    .line 35913802
    .line 35913803
    goto :goto_0

    .line 35913804
    :cond_2
    sget-object v1, Lm7f/a;->a:Lm7f/a;

    .line 35913805
    .line 35913806
    invoke-virtual {v1}, Lm7f/a;->a()Z

    .line 35913807
    .line 35913808
    .line 35913809
    move-result v1

    .line 35913810
    if-eqz v1, :cond_3

    .line 35913811
    .line 35913812
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913813
    .line 35913814
    iget-object v1, v1, Ly7f/r0;->u0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35913815
    .line 35913816
    iget v7, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 35913817
    .line 35913818
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35913819
    .line 35913820
    .line 35913821
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913822
    .line 35913823
    iget-object v7, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35913824
    .line 35913825
    const-string v8, "response.mLlsid"

    .line 35913826
    .line 35913827
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913828
    .line 35913829
    .line 35913830
    iput-object v7, v1, Ly7f/r0;->v0:Ljava/lang/String;

    .line 35913831
    .line 35913832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913833
    .line 35913834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913835
    .line 35913836
    .line 35913837
    const-string v7, "initFirstPageAllPrefetchCount, pageRealSize = "

    .line 35913838
    .line 35913839
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913840
    .line 35913841
    .line 35913842
    iget v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 35913843
    .line 35913844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913845
    .line 35913846
    .line 35913847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v1

    .line 35913851
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913852
    .line 35913853
    .line 35913854
    :cond_3
    :goto_0
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913855
    .line 35913856
    iget v1, v1, Ly7f/r0;->S:I

    .line 35913857
    .line 35913858
    invoke-static {}, Lu8f/g;->c()I

    .line 35913859
    .line 35913860
    .line 35913861
    move-result v2

    .line 35913862
    if-le v1, v2, :cond_5

    .line 35913863
    .line 35913864
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913865
    .line 35913866
    iput-boolean v6, v1, Ly7f/r0;->Q:Z

    .line 35913867
    .line 35913868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913869
    .line 35913870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913871
    .line 35913872
    .line 35913873
    const-string v2, "feed finish loading, mFirstPageSize = "

    .line 35913874
    .line 35913875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913876
    .line 35913877
    .line 35913878
    iget-object v2, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913879
    .line 35913880
    iget v2, v2, Ly7f/r0;->S:I

    .line 35913881
    .line 35913882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913883
    .line 35913884
    .line 35913885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v1

    .line 35913889
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913890
    .line 35913891
    .line 35913892
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913893
    .line 35913894
    iget-object v1, v1, Ly7f/r0;->H:Lu8f/k;

    .line 35913895
    .line 35913896
    if-eqz v1, :cond_4

    .line 35913897
    .line 35913898
    iget v1, v1, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 35913899
    .line 35913900
    const/4 v2, -0x1

    .line 35913901
    if-ne v1, v2, :cond_4

    .line 35913902
    .line 35913903
    const/4 v1, 0x1

    .line 35913904
    goto :goto_1

    .line 35913905
    :cond_4
    const/4 v1, 0x0

    .line 35913906
    :goto_1
    if-eqz v1, :cond_5

    .line 35913907
    .line 35913908
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913909
    .line 35913910
    iget v2, v1, Ly7f/r0;->S:I

    .line 35913911
    .line 35913912
    iput v2, v1, Ly7f/r0;->P:I

    .line 35913913
    .line 35913914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913915
    .line 35913916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913917
    .line 35913918
    .line 35913919
    const-string v2, "feed finish loading, mVideoViewCntThreshold = "

    .line 35913920
    .line 35913921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913922
    .line 35913923
    .line 35913924
    iget-object v2, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913925
    .line 35913926
    iget v2, v2, Ly7f/r0;->P:I

    .line 35913927
    .line 35913928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v1

    .line 35913935
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913936
    .line 35913937
    .line 35913938
    :cond_5
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913939
    .line 35913940
    iget-boolean v1, v1, Ly7f/r0;->R:Z

    .line 35913941
    .line 35913942
    if-eqz v1, :cond_14

    .line 35913943
    .line 35913944
    const-string v1, "feed finish loading, revert prefetch"

    .line 35913945
    .line 35913946
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913947
    .line 35913948
    .line 35913949
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35913950
    .line 35913951
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    const-class v2, Ly7f/r0;

    .line 35913955
    .line 35913956
    const-string v7, "24"

    .line 35913957
    .line 35913958
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v7

    .line 35913962
    if-eqz v7, :cond_6

    .line 35913963
    .line 35913964
    goto/16 :goto_6

    .line 35913965
    .line 35913966
    :cond_6
    const-string v7, "triggerRevertPrefetchPhoto start."

    .line 35913967
    .line 35913968
    invoke-static {v7}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913969
    .line 35913970
    .line 35913971
    iget-object v7, v1, Ly7f/r0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913972
    .line 35913973
    if-nez v7, :cond_7

    .line 35913974
    .line 35913975
    const-string v1, "Insert is not load stuck at once, toDiscardQPhotos is null."

    .line 35913976
    .line 35913977
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913978
    .line 35913979
    .line 35913980
    goto/16 :goto_6

    .line 35913981
    .line 35913982
    :cond_7
    invoke-static {}, Ls1f/y0;->b()Z

    .line 35913983
    .line 35913984
    .line 35913985
    move-result v7

    .line 35913986
    if-eqz v7, :cond_8

    .line 35913987
    .line 35913988
    const-string v2, "network is not connected."

    .line 35913989
    .line 35913990
    invoke-virtual {v1, v2}, Ly7f/r0;->bf(Ljava/lang/String;)V

    .line 35913991
    .line 35913992
    .line 35913993
    goto/16 :goto_6

    .line 35913994
    .line 35913995
    :cond_8
    sget-object v7, Lc9f/i1;->a:Lc9f/i1;

    .line 35913996
    .line 35913997
    invoke-virtual {v7}, Lc9f/i1;->t()Lu8f/b;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v8

    .line 35914001
    invoke-virtual {v8}, Lu8f/b;->e()J

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-wide v9

    .line 35914005
    invoke-virtual {v8}, Lu8f/b;->f()J

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-wide v11

    .line 35914009
    invoke-static {}, Lb8f/u;->a()I

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v8

    .line 35914013
    iget-object v13, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914014
    .line 35914015
    if-nez v13, :cond_9

    .line 35914016
    .line 35914017
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914018
    .line 35914019
    .line 35914020
    const/4 v13, 0x0

    .line 35914021
    :cond_9
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35914022
    .line 35914023
    .line 35914024
    move-result v13

    .line 35914025
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35914026
    .line 35914027
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914028
    .line 35914029
    .line 35914030
    const-string v15, "triggerRevertPrefetchPhoto check score: "

    .line 35914031
    .line 35914032
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914036
    .line 35914037
    .line 35914038
    const-string v15, ",position: "

    .line 35914039
    .line 35914040
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914044
    .line 35914045
    .line 35914046
    const-string v15, ", LiveScoreForColdStart: "

    .line 35914047
    .line 35914048
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914049
    .line 35914050
    .line 35914051
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914052
    .line 35914053
    .line 35914054
    const-string v15, ", LiveScoreForSlide: "

    .line 35914055
    .line 35914056
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914057
    .line 35914058
    .line 35914059
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914060
    .line 35914061
    .line 35914062
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v14

    .line 35914066
    invoke-static {v14}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914067
    .line 35914068
    .line 35914069
    const-wide/16 v14, 0x0

    .line 35914070
    .line 35914071
    cmp-long v16, v9, v14

    .line 35914072
    .line 35914073
    if-lez v16, :cond_a

    .line 35914074
    .line 35914075
    if-nez v13, :cond_a

    .line 35914076
    .line 35914077
    int-to-long v5, v8

    .line 35914078
    cmp-long v16, v5, v9

    .line 35914079
    .line 35914080
    if-gtz v16, :cond_b

    .line 35914081
    .line 35914082
    :cond_a
    cmp-long v5, v11, v14

    .line 35914083
    .line 35914084
    if-lez v5, :cond_10

    .line 35914085
    .line 35914086
    if-lez v13, :cond_10

    .line 35914087
    .line 35914088
    int-to-long v5, v8

    .line 35914089
    cmp-long v9, v5, v11

    .line 35914090
    .line 35914091
    if-lez v9, :cond_10

    .line 35914092
    .line 35914093
    :cond_b
    const-string v5, "21"

    .line 35914094
    .line 35914095
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object v2

    .line 35914099
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35914100
    .line 35914101
    if-eq v2, v5, :cond_c

    .line 35914102
    .line 35914103
    check-cast v2, Ljava/lang/Boolean;

    .line 35914104
    .line 35914105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914106
    .line 35914107
    .line 35914108
    move-result v3

    .line 35914109
    goto :goto_4

    .line 35914110
    :cond_c
    iget-object v2, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914111
    .line 35914112
    if-nez v2, :cond_d

    .line 35914113
    .line 35914114
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914115
    .line 35914116
    .line 35914117
    const/4 v5, 0x0

    .line 35914118
    goto :goto_2

    .line 35914119
    :cond_d
    move-object v5, v2

    .line 35914120
    :goto_2
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-object v2

    .line 35914124
    instance-of v4, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35914125
    .line 35914126
    if-eqz v4, :cond_f

    .line 35914127
    .line 35914128
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35914129
    .line 35914130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object v2

    .line 35914134
    invoke-virtual {v7}, Lc9f/i1;->t()Lu8f/b;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v4

    .line 35914138
    invoke-virtual {v4}, Lu8f/b;->d()J

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-wide v4

    .line 35914142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914143
    .line 35914144
    .line 35914145
    move-result v6

    .line 35914146
    int-to-long v6, v6

    .line 35914147
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 35914148
    .line 35914149
    .line 35914150
    move-result-wide v4

    .line 35914151
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914152
    .line 35914153
    .line 35914154
    move-result v6

    .line 35914155
    if-nez v6, :cond_f

    .line 35914156
    .line 35914157
    move-wide v6, v14

    .line 35914158
    :goto_3
    cmp-long v9, v6, v4

    .line 35914159
    .line 35914160
    if-gez v9, :cond_f

    .line 35914161
    .line 35914162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914163
    .line 35914164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914165
    .line 35914166
    .line 35914167
    const-string v10, "isLiveFeedFirstInResponse: "

    .line 35914168
    .line 35914169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914170
    .line 35914171
    .line 35914172
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914173
    .line 35914174
    .line 35914175
    const/16 v10, 0x20

    .line 35914176
    .line 35914177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914178
    .line 35914179
    .line 35914180
    long-to-int v10, v6

    .line 35914181
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914182
    .line 35914183
    .line 35914184
    move-result-object v11

    .line 35914185
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914186
    .line 35914187
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35914188
    .line 35914189
    .line 35914190
    move-result-object v11

    .line 35914191
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914192
    .line 35914193
    .line 35914194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914195
    .line 35914196
    .line 35914197
    move-result-object v9

    .line 35914198
    invoke-static {v9}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914199
    .line 35914200
    .line 35914201
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914202
    .line 35914203
    .line 35914204
    move-result-object v9

    .line 35914205
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914206
    .line 35914207
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35914208
    .line 35914209
    .line 35914210
    move-result v9

    .line 35914211
    if-eqz v9, :cond_e

    .line 35914212
    .line 35914213
    const/4 v3, 0x1

    .line 35914214
    goto :goto_4

    .line 35914215
    :cond_e
    const-wide/16 v9, 0x1

    .line 35914216
    .line 35914217
    add-long/2addr v6, v9

    .line 35914218
    goto :goto_3

    .line 35914219
    :cond_f
    :goto_4
    if-eqz v3, :cond_10

    .line 35914220
    .line 35914221
    const-string v2, "The first feed in response is live."

    .line 35914222
    .line 35914223
    invoke-virtual {v1, v2}, Ly7f/r0;->df(Ljava/lang/String;)V

    .line 35914224
    .line 35914225
    .line 35914226
    goto/16 :goto_6

    .line 35914227
    .line 35914228
    :cond_10
    iget-object v2, v1, Ly7f/r0;->H:Lu8f/k;

    .line 35914229
    .line 35914230
    if-eqz v2, :cond_11

    .line 35914231
    .line 35914232
    invoke-virtual {v2}, Lu8f/k;->a()I

    .line 35914233
    .line 35914234
    .line 35914235
    move-result v2

    .line 35914236
    goto :goto_5

    .line 35914237
    :cond_11
    const/16 v2, 0x64

    .line 35914238
    .line 35914239
    :goto_5
    iget-object v3, v1, Ly7f/r0;->d0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 35914240
    .line 35914241
    invoke-virtual {v1}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914242
    .line 35914243
    .line 35914244
    move-result-object v4

    .line 35914245
    invoke-virtual {v3, v4, v8, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 35914246
    .line 35914247
    .line 35914248
    move-result v3

    .line 35914249
    if-eqz v3, :cond_12

    .line 35914250
    .line 35914251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914252
    .line 35914253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914254
    .line 35914255
    .line 35914256
    const-string v4, "network is poor, score: "

    .line 35914257
    .line 35914258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914259
    .line 35914260
    .line 35914261
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914262
    .line 35914263
    .line 35914264
    const-string v4, ", threshold: "

    .line 35914265
    .line 35914266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914267
    .line 35914268
    .line 35914269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914270
    .line 35914271
    .line 35914272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914273
    .line 35914274
    .line 35914275
    move-result-object v2

    .line 35914276
    invoke-virtual {v1, v2}, Ly7f/r0;->bf(Ljava/lang/String;)V

    .line 35914277
    .line 35914278
    .line 35914279
    goto :goto_6

    .line 35914280
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914281
    .line 35914282
    .line 35914283
    move-result-wide v2

    .line 35914284
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 35914285
    .line 35914286
    invoke-virtual {v4}, Lc9f/i1;->S()J

    .line 35914287
    .line 35914288
    .line 35914289
    move-result-wide v4

    .line 35914290
    cmp-long v6, v4, v14

    .line 35914291
    .line 35914292
    if-lez v6, :cond_13

    .line 35914293
    .line 35914294
    iget-wide v6, v1, Ly7f/r0;->l0:J

    .line 35914295
    .line 35914296
    sub-long v6, v2, v6

    .line 35914297
    .line 35914298
    cmp-long v8, v6, v4

    .line 35914299
    .line 35914300
    if-lez v8, :cond_13

    .line 35914301
    .line 35914302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914303
    .line 35914304
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914305
    .line 35914306
    .line 35914307
    const-string v7, "It took more than "

    .line 35914308
    .line 35914309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914310
    .line 35914311
    .line 35914312
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914313
    .line 35914314
    .line 35914315
    const-string v4, "ms to load stuck. currentTime: "

    .line 35914316
    .line 35914317
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914318
    .line 35914319
    .line 35914320
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914321
    .line 35914322
    .line 35914323
    const-string v2, ", mLastLoadStuckTimestamp: "

    .line 35914324
    .line 35914325
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914326
    .line 35914327
    .line 35914328
    iget-wide v2, v1, Ly7f/r0;->l0:J

    .line 35914329
    .line 35914330
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914331
    .line 35914332
    .line 35914333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914334
    .line 35914335
    .line 35914336
    move-result-object v2

    .line 35914337
    invoke-virtual {v1, v2}, Ly7f/r0;->bf(Ljava/lang/String;)V

    .line 35914338
    .line 35914339
    .line 35914340
    goto :goto_6

    .line 35914341
    :cond_13
    const-string v2, "Default revert."

    .line 35914342
    .line 35914343
    invoke-virtual {v1, v2}, Ly7f/r0;->df(Ljava/lang/String;)V

    .line 35914344
    .line 35914345
    .line 35914346
    :cond_14
    :goto_6
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35914347
    .line 35914348
    iget-boolean v1, v1, Ly7f/r0;->F:Z

    .line 35914349
    .line 35914350
    if-eqz v1, :cond_15

    .line 35914351
    .line 35914352
    const-string v1, "feed finish loading, retry now"

    .line 35914353
    .line 35914354
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914355
    .line 35914356
    .line 35914357
    iget-object v1, v0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 35914358
    .line 35914359
    iget-object v2, v1, Ly7f/r0;->G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35914360
    .line 35914361
    if-eqz v2, :cond_15

    .line 35914362
    .line 35914363
    invoke-virtual {v1, v2}, Ly7f/r0;->gf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914364
    .line 35914365
    .line 35914366
    :cond_15
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ly7f/r0$p;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p1, "error"

    .line 34013196
    .line 34013197
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 34013201
    .line 34013202
    const/4 p2, 0x0

    .line 34013203
    iput-boolean p2, p1, Ly7f/r0;->E:Z

    .line 34013204
    .line 34013205
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Ly7f/r0$p;->b:Ly7f/r0;

    .line 33751041
    .line 33751042
    const/4 p2, 0x1

    .line 33751043
    iput-boolean p2, p1, Ly7f/r0;->E:Z

    .line 33751044
    .line 33751045
    return-void
.end method
