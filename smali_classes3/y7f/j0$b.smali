.class public Ly7f/j0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/j0$b;->b:Ly7f/j0;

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
    const-class v1, Ly7f/j0$b;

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
    iget-object v2, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913746
    .line 35913747
    const/4 v3, 0x0

    .line 35913748
    iput-boolean v3, v2, Ly7f/j0;->E:Z

    .line 35913749
    .line 35913750
    iget-boolean v2, v2, Ly7f/j0;->R:Z

    .line 35913751
    .line 35913752
    const/4 v4, 0x1

    .line 35913753
    if-nez v2, :cond_3

    .line 35913754
    .line 35913755
    iget-object v2, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913756
    .line 35913757
    iget-object v2, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913758
    .line 35913759
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v2

    .line 35913763
    instance-of v5, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913764
    .line 35913765
    if-eqz v5, :cond_3

    .line 35913766
    .line 35913767
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913768
    .line 35913769
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object v5

    .line 35913773
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913774
    .line 35913775
    .line 35913776
    move-result v6

    .line 35913777
    if-nez v6, :cond_3

    .line 35913778
    .line 35913779
    iget-object v6, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913780
    .line 35913781
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 35913782
    .line 35913783
    .line 35913784
    move-result v5

    .line 35913785
    iput v5, v6, Ly7f/j0;->T:I

    .line 35913786
    .line 35913787
    const-string v5, "2"

    .line 35913788
    .line 35913789
    invoke-static {v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v1

    .line 35913793
    if-eqz v1, :cond_1

    .line 35913794
    .line 35913795
    goto :goto_0

    .line 35913796
    :cond_1
    sget-object v1, Lm7f/a;->a:Lm7f/a;

    .line 35913797
    .line 35913798
    invoke-virtual {v1}, Lm7f/a;->a()Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v1

    .line 35913802
    if-eqz v1, :cond_2

    .line 35913803
    .line 35913804
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913805
    .line 35913806
    iget-object v1, v1, Ly7f/j0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35913807
    .line 35913808
    iget v5, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 35913809
    .line 35913810
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35913811
    .line 35913812
    .line 35913813
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913814
    .line 35913815
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35913816
    .line 35913817
    iput-object v5, v1, Ly7f/j0;->w0:Ljava/lang/String;

    .line 35913818
    .line 35913819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913820
    .line 35913821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913822
    .line 35913823
    .line 35913824
    const-string v5, "initFirstPageAllPrefetchCount, pageRealSize = "

    .line 35913825
    .line 35913826
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913827
    .line 35913828
    .line 35913829
    iget v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 35913830
    .line 35913831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913832
    .line 35913833
    .line 35913834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v1

    .line 35913838
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913839
    .line 35913840
    .line 35913841
    :cond_2
    :goto_0
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913842
    .line 35913843
    iget v1, v1, Ly7f/j0;->T:I

    .line 35913844
    .line 35913845
    invoke-static {}, Lu8f/g;->c()I

    .line 35913846
    .line 35913847
    .line 35913848
    move-result v2

    .line 35913849
    if-le v1, v2, :cond_3

    .line 35913850
    .line 35913851
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913852
    .line 35913853
    iput-boolean v4, v1, Ly7f/j0;->R:Z

    .line 35913854
    .line 35913855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913856
    .line 35913857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913858
    .line 35913859
    .line 35913860
    const-string v2, "feed finish loading, mFirstPageSize = "

    .line 35913861
    .line 35913862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913863
    .line 35913864
    .line 35913865
    iget-object v2, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913866
    .line 35913867
    iget v2, v2, Ly7f/j0;->T:I

    .line 35913868
    .line 35913869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913870
    .line 35913871
    .line 35913872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v1

    .line 35913876
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913877
    .line 35913878
    .line 35913879
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913880
    .line 35913881
    iget-object v1, v1, Ly7f/j0;->H:Lu8f/k;

    .line 35913882
    .line 35913883
    iget v1, v1, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 35913884
    .line 35913885
    const/4 v2, -0x1

    .line 35913886
    if-ne v1, v2, :cond_3

    .line 35913887
    .line 35913888
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913889
    .line 35913890
    iget v2, v1, Ly7f/j0;->T:I

    .line 35913891
    .line 35913892
    iput v2, v1, Ly7f/j0;->Q:I

    .line 35913893
    .line 35913894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913895
    .line 35913896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913897
    .line 35913898
    .line 35913899
    const-string v2, "feed finish loading, mVideoViewCntThreshold = "

    .line 35913900
    .line 35913901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    .line 35913904
    iget-object v2, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913905
    .line 35913906
    iget v2, v2, Ly7f/j0;->Q:I

    .line 35913907
    .line 35913908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v1

    .line 35913915
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913916
    .line 35913917
    .line 35913918
    :cond_3
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913919
    .line 35913920
    iget-boolean v1, v1, Ly7f/j0;->S:Z

    .line 35913921
    .line 35913922
    if-eqz v1, :cond_f

    .line 35913923
    .line 35913924
    const-string v1, "feed finish loading, revert prefetch"

    .line 35913925
    .line 35913926
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913927
    .line 35913928
    .line 35913929
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35913930
    .line 35913931
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913932
    .line 35913933
    .line 35913934
    const-class v2, Ly7f/j0;

    .line 35913935
    .line 35913936
    const-string v5, "30"

    .line 35913937
    .line 35913938
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v5

    .line 35913942
    if-eqz v5, :cond_4

    .line 35913943
    .line 35913944
    goto/16 :goto_3

    .line 35913945
    .line 35913946
    :cond_4
    const-string v5, "triggerRevertPrefetchPhoto start."

    .line 35913947
    .line 35913948
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913949
    .line 35913950
    .line 35913951
    iget-object v5, v1, Ly7f/j0;->p0:Ljava/util/List;

    .line 35913952
    .line 35913953
    if-nez v5, :cond_5

    .line 35913954
    .line 35913955
    const-string v1, "Insert is not load stuck at once, toDiscardQPhotos is null."

    .line 35913956
    .line 35913957
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913958
    .line 35913959
    .line 35913960
    goto/16 :goto_3

    .line 35913961
    .line 35913962
    :cond_5
    invoke-static {}, Ls1f/y0;->b()Z

    .line 35913963
    .line 35913964
    .line 35913965
    move-result v5

    .line 35913966
    if-eqz v5, :cond_6

    .line 35913967
    .line 35913968
    const-string v2, "network is not connected."

    .line 35913969
    .line 35913970
    invoke-virtual {v1, v2}, Ly7f/j0;->kf(Ljava/lang/String;)V

    .line 35913971
    .line 35913972
    .line 35913973
    goto/16 :goto_3

    .line 35913974
    .line 35913975
    :cond_6
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 35913976
    .line 35913977
    invoke-virtual {v5}, Lc9f/i1;->t()Lu8f/b;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v6

    .line 35913981
    invoke-virtual {v6}, Lu8f/b;->e()J

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-wide v7

    .line 35913985
    invoke-virtual {v6}, Lu8f/b;->f()J

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-wide v9

    .line 35913989
    invoke-static {}, Lb8f/u;->a()I

    .line 35913990
    .line 35913991
    .line 35913992
    move-result v6

    .line 35913993
    iget-object v11, v1, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913994
    .line 35913995
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913996
    .line 35913997
    .line 35913998
    move-result v11

    .line 35913999
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914000
    .line 35914001
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914002
    .line 35914003
    .line 35914004
    const-string v13, "triggerRevertPrefetchPhoto check score: "

    .line 35914005
    .line 35914006
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914007
    .line 35914008
    .line 35914009
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914010
    .line 35914011
    .line 35914012
    const-string v13, ",position: "

    .line 35914013
    .line 35914014
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914018
    .line 35914019
    .line 35914020
    const-string v13, ", LiveScoreForColdStart: "

    .line 35914021
    .line 35914022
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914026
    .line 35914027
    .line 35914028
    const-string v13, ", LiveScoreForSlide: "

    .line 35914029
    .line 35914030
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v12

    .line 35914040
    invoke-static {v12}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914041
    .line 35914042
    .line 35914043
    const-wide/16 v12, 0x0

    .line 35914044
    .line 35914045
    cmp-long v14, v7, v12

    .line 35914046
    .line 35914047
    if-lez v14, :cond_7

    .line 35914048
    .line 35914049
    if-nez v11, :cond_7

    .line 35914050
    .line 35914051
    int-to-long v14, v6

    .line 35914052
    cmp-long v16, v14, v7

    .line 35914053
    .line 35914054
    if-gtz v16, :cond_8

    .line 35914055
    .line 35914056
    :cond_7
    cmp-long v7, v9, v12

    .line 35914057
    .line 35914058
    if-lez v7, :cond_c

    .line 35914059
    .line 35914060
    if-lez v11, :cond_c

    .line 35914061
    .line 35914062
    int-to-long v7, v6

    .line 35914063
    cmp-long v11, v7, v9

    .line 35914064
    .line 35914065
    if-lez v11, :cond_c

    .line 35914066
    .line 35914067
    :cond_8
    const-string v7, "27"

    .line 35914068
    .line 35914069
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914070
    .line 35914071
    .line 35914072
    move-result-object v2

    .line 35914073
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35914074
    .line 35914075
    if-eq v2, v7, :cond_9

    .line 35914076
    .line 35914077
    check-cast v2, Ljava/lang/Boolean;

    .line 35914078
    .line 35914079
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v3

    .line 35914083
    goto :goto_2

    .line 35914084
    :cond_9
    iget-object v2, v1, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914085
    .line 35914086
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v2

    .line 35914090
    instance-of v7, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35914091
    .line 35914092
    if-eqz v7, :cond_b

    .line 35914093
    .line 35914094
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35914095
    .line 35914096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object v2

    .line 35914100
    invoke-virtual {v5}, Lc9f/i1;->t()Lu8f/b;

    .line 35914101
    .line 35914102
    .line 35914103
    move-result-object v5

    .line 35914104
    invoke-virtual {v5}, Lu8f/b;->d()J

    .line 35914105
    .line 35914106
    .line 35914107
    move-result-wide v7

    .line 35914108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914109
    .line 35914110
    .line 35914111
    move-result v5

    .line 35914112
    int-to-long v9, v5

    .line 35914113
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-wide v7

    .line 35914117
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914118
    .line 35914119
    .line 35914120
    move-result v5

    .line 35914121
    if-nez v5, :cond_b

    .line 35914122
    .line 35914123
    const/4 v5, 0x0

    .line 35914124
    :goto_1
    int-to-long v9, v5

    .line 35914125
    cmp-long v11, v9, v7

    .line 35914126
    .line 35914127
    if-gez v11, :cond_b

    .line 35914128
    .line 35914129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914130
    .line 35914131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914132
    .line 35914133
    .line 35914134
    const-string v10, "isLiveFeedFirstInResponse: "

    .line 35914135
    .line 35914136
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914137
    .line 35914138
    .line 35914139
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914140
    .line 35914141
    .line 35914142
    const-string v10, " "

    .line 35914143
    .line 35914144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914145
    .line 35914146
    .line 35914147
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914148
    .line 35914149
    .line 35914150
    move-result-object v10

    .line 35914151
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914152
    .line 35914153
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35914154
    .line 35914155
    .line 35914156
    move-result-object v10

    .line 35914157
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914158
    .line 35914159
    .line 35914160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914161
    .line 35914162
    .line 35914163
    move-result-object v9

    .line 35914164
    invoke-static {v9}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914165
    .line 35914166
    .line 35914167
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914168
    .line 35914169
    .line 35914170
    move-result-object v9

    .line 35914171
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914172
    .line 35914173
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35914174
    .line 35914175
    .line 35914176
    move-result v9

    .line 35914177
    if-eqz v9, :cond_a

    .line 35914178
    .line 35914179
    const/4 v3, 0x1

    .line 35914180
    goto :goto_2

    .line 35914181
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 35914182
    .line 35914183
    goto :goto_1

    .line 35914184
    :cond_b
    :goto_2
    if-eqz v3, :cond_c

    .line 35914185
    .line 35914186
    const-string v2, "The first feed in response is live."

    .line 35914187
    .line 35914188
    invoke-virtual {v1, v2}, Ly7f/j0;->nf(Ljava/lang/String;)V

    .line 35914189
    .line 35914190
    .line 35914191
    goto :goto_3

    .line 35914192
    :cond_c
    iget-object v2, v1, Ly7f/j0;->H:Lu8f/k;

    .line 35914193
    .line 35914194
    invoke-virtual {v2}, Lu8f/k;->a()I

    .line 35914195
    .line 35914196
    .line 35914197
    move-result v2

    .line 35914198
    iget-object v3, v1, Ly7f/j0;->g0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 35914199
    .line 35914200
    invoke-virtual {v1}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914201
    .line 35914202
    .line 35914203
    move-result-object v4

    .line 35914204
    invoke-virtual {v3, v4, v6, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 35914205
    .line 35914206
    .line 35914207
    move-result v3

    .line 35914208
    if-eqz v3, :cond_d

    .line 35914209
    .line 35914210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914211
    .line 35914212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914213
    .line 35914214
    .line 35914215
    const-string v4, "network is poor, score: "

    .line 35914216
    .line 35914217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914218
    .line 35914219
    .line 35914220
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914221
    .line 35914222
    .line 35914223
    const-string v4, ", threshold: "

    .line 35914224
    .line 35914225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914226
    .line 35914227
    .line 35914228
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914229
    .line 35914230
    .line 35914231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914232
    .line 35914233
    .line 35914234
    move-result-object v2

    .line 35914235
    invoke-virtual {v1, v2}, Ly7f/j0;->kf(Ljava/lang/String;)V

    .line 35914236
    .line 35914237
    .line 35914238
    goto :goto_3

    .line 35914239
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914240
    .line 35914241
    .line 35914242
    move-result-wide v2

    .line 35914243
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 35914244
    .line 35914245
    invoke-virtual {v4}, Lc9f/i1;->S()J

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-wide v4

    .line 35914249
    cmp-long v6, v4, v12

    .line 35914250
    .line 35914251
    if-lez v6, :cond_e

    .line 35914252
    .line 35914253
    iget-wide v6, v1, Ly7f/j0;->o0:J

    .line 35914254
    .line 35914255
    sub-long v6, v2, v6

    .line 35914256
    .line 35914257
    cmp-long v8, v6, v4

    .line 35914258
    .line 35914259
    if-lez v8, :cond_e

    .line 35914260
    .line 35914261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914262
    .line 35914263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914264
    .line 35914265
    .line 35914266
    const-string v7, "It took more than "

    .line 35914267
    .line 35914268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914269
    .line 35914270
    .line 35914271
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914272
    .line 35914273
    .line 35914274
    const-string v4, "ms to load stuck. currentTime: "

    .line 35914275
    .line 35914276
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914277
    .line 35914278
    .line 35914279
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914280
    .line 35914281
    .line 35914282
    const-string v2, ", mLastLoadStuckTimestamp: "

    .line 35914283
    .line 35914284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914285
    .line 35914286
    .line 35914287
    iget-wide v2, v1, Ly7f/j0;->o0:J

    .line 35914288
    .line 35914289
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914290
    .line 35914291
    .line 35914292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914293
    .line 35914294
    .line 35914295
    move-result-object v2

    .line 35914296
    invoke-virtual {v1, v2}, Ly7f/j0;->kf(Ljava/lang/String;)V

    .line 35914297
    .line 35914298
    .line 35914299
    goto :goto_3

    .line 35914300
    :cond_e
    const-string v2, "Default revert."

    .line 35914301
    .line 35914302
    invoke-virtual {v1, v2}, Ly7f/j0;->nf(Ljava/lang/String;)V

    .line 35914303
    .line 35914304
    .line 35914305
    :cond_f
    :goto_3
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35914306
    .line 35914307
    iget-boolean v1, v1, Ly7f/j0;->F:Z

    .line 35914308
    .line 35914309
    if-eqz v1, :cond_10

    .line 35914310
    .line 35914311
    const-string v1, "feed finish loading, retry now"

    .line 35914312
    .line 35914313
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914314
    .line 35914315
    .line 35914316
    iget-object v1, v0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 35914317
    .line 35914318
    iget-object v2, v1, Ly7f/j0;->G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35914319
    .line 35914320
    invoke-virtual {v1, v2}, Ly7f/j0;->sf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914321
    .line 35914322
    .line 35914323
    :cond_10
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 33751041
    .line 33751042
    const/4 p2, 0x0

    .line 33751043
    iput-boolean p2, p1, Ly7f/j0;->E:Z

    .line 33751044
    .line 33751045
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
    iget-object p1, p0, Ly7f/j0$b;->b:Ly7f/j0;

    .line 33751041
    .line 33751042
    const/4 p2, 0x1

    .line 33751043
    iput-boolean p2, p1, Ly7f/j0;->E:Z

    .line 33751044
    .line 33751045
    return-void
.end method
