.class public final Lr55/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/b;


# instance fields
.field public final b:La85/g;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final e:Lr55/c;


# direct methods
.method public constructor <init>(La85/g;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)V
    .locals 1

    .line 67764224
    const-string v0, "liveLogReporter"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "liveStreamFeed"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "slidePlayViewModel"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "liveNetworkStatusReportConfig"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lr55/a;->b:La85/g;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lr55/a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lr55/a;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lr55/a;->e:Lr55/c;

    .line 67764254
    .line 67764255
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lr55/a;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "statMetaData"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static/range {p0 .. p1}, La85/a;->a(La85/b;Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v2, v0, Lr55/a;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    move-object v1, v3

    .line 16973867
    :goto_0
    if-nez v1, :cond_3

    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_3
    iget-object v4, v0, Lr55/a;->e:Lr55/c;

    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Lr55/c;->i()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    invoke-virtual {v2, v4}, Ltfe/g5;->a(I)Ltfe/t;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const-string v4, "globalPrams.getLiveWeakN\u2026rtPollingCountLimit\n    )"

    .line 16973881
    .line 16973882
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v4, v0, Lr55/a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973886
    .line 16973887
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_4

    .line 16973890
    .line 16973891
    iget-object v3, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    :cond_4
    if-nez v3, :cond_5

    .line 16973894
    .line 16973895
    const-string v3, ""

    .line 16973896
    .line 16973897
    :cond_5
    invoke-virtual {v2}, Ltfe/t;->b()Ljava/util/HashMap;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    check-cast v3, Ltfe/s$a;

    .line 16973906
    .line 16973907
    iget-wide v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 16973908
    .line 16973909
    iget-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 16973910
    .line 16973911
    iget v8, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStatus:I

    .line 16973912
    .line 16973913
    iget-wide v9, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 16973914
    .line 16973915
    iget-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 16973916
    .line 16973917
    const/4 v1, -0x1

    .line 16973918
    if-eqz v3, :cond_6

    .line 16973919
    .line 16973920
    iget v13, v3, Ltfe/s$a;->a:I

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_6
    const/4 v13, -0x1

    .line 16973924
    :goto_1
    if-eqz v3, :cond_7

    .line 16973925
    .line 16973926
    iget v1, v3, Ltfe/s$a;->b:I

    .line 16973927
    .line 16973928
    :cond_7
    iget-object v3, v0, Lr55/a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalPageIndex()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v3

    .line 16973934
    iget-object v14, v0, Lr55/a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973935
    .line 16973936
    iget-object v15, v0, Lr55/a;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973937
    .line 16973938
    invoke-virtual {v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v15

    .line 16973942
    if-nez v15, :cond_8

    .line 16973943
    .line 16973944
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v15

    .line 16973948
    :cond_8
    invoke-virtual {v14, v15}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v14

    .line 16973952
    const-class v15, Ltfe/t;

    .line 16973953
    .line 16973954
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v16

    .line 16973958
    if-eqz v16, :cond_9

    .line 16973959
    .line 16973960
    const/16 v0, 0x9

    .line 16973961
    .line 16973962
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973963
    .line 16973964
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v16

    .line 16973968
    const/16 v17, 0x0

    .line 16973969
    .line 16973970
    aput-object v16, v0, v17

    .line 16973971
    .line 16973972
    const/16 v16, 0x1

    .line 16973973
    .line 16973974
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v17

    .line 16973978
    aput-object v17, v0, v16

    .line 16973979
    .line 16973980
    const/16 v16, 0x2

    .line 16973981
    .line 16973982
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v17

    .line 16973986
    aput-object v17, v0, v16

    .line 16973987
    .line 16973988
    const/16 v16, 0x3

    .line 16973989
    .line 16973990
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v17

    .line 16973994
    aput-object v17, v0, v16

    .line 16973995
    .line 16973996
    const/16 v16, 0x4

    .line 16973997
    .line 16973998
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v17

    .line 16974002
    aput-object v17, v0, v16

    .line 16974003
    .line 16974004
    const/16 v16, 0x5

    .line 16974005
    .line 16974006
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v17

    .line 16974010
    aput-object v17, v0, v16

    .line 16974011
    .line 16974012
    const/16 v16, 0x6

    .line 16974013
    .line 16974014
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v17

    .line 16974018
    aput-object v17, v0, v16

    .line 16974019
    .line 16974020
    const/16 v16, 0x7

    .line 16974021
    .line 16974022
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v17

    .line 16974026
    aput-object v17, v0, v16

    .line 16974027
    .line 16974028
    const/16 v16, 0x8

    .line 16974029
    .line 16974030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v17

    .line 16974034
    aput-object v17, v0, v16

    .line 16974035
    .line 16974036
    move/from16 v16, v1

    .line 16974037
    .line 16974038
    const-string v1, "3"

    .line 16974039
    .line 16974040
    invoke-static {v0, v2, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v0

    .line 16974044
    if-eqz v0, :cond_a

    .line 16974045
    .line 16974046
    goto :goto_2

    .line 16974047
    :cond_9
    move/from16 v16, v1

    .line 16974048
    .line 16974049
    :cond_a
    iget-object v0, v2, Ltfe/t;->d:Lkotlin/collections/ArrayDeque;

    .line 16974050
    .line 16974051
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974056
    .line 16974057
    .line 16974058
    iget-object v0, v2, Ltfe/t;->e:Lkotlin/collections/ArrayDeque;

    .line 16974059
    .line 16974060
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v1

    .line 16974064
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974065
    .line 16974066
    .line 16974067
    iget-object v0, v2, Ltfe/t;->f:Lkotlin/collections/ArrayDeque;

    .line 16974068
    .line 16974069
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974074
    .line 16974075
    .line 16974076
    iget-object v0, v2, Ltfe/t;->g:Lkotlin/collections/ArrayDeque;

    .line 16974077
    .line 16974078
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v1

    .line 16974082
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974083
    .line 16974084
    .line 16974085
    iget-object v0, v2, Ltfe/t;->h:Lkotlin/collections/ArrayDeque;

    .line 16974086
    .line 16974087
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v1

    .line 16974091
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974092
    .line 16974093
    .line 16974094
    iget-object v0, v2, Ltfe/t;->i:Lkotlin/collections/ArrayDeque;

    .line 16974095
    .line 16974096
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v1

    .line 16974100
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974101
    .line 16974102
    .line 16974103
    iget-object v0, v2, Ltfe/t;->j:Lkotlin/collections/ArrayDeque;

    .line 16974104
    .line 16974105
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v1

    .line 16974109
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974110
    .line 16974111
    .line 16974112
    iget-object v0, v2, Ltfe/t;->k:Lkotlin/collections/ArrayDeque;

    .line 16974113
    .line 16974114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v1

    .line 16974118
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974119
    .line 16974120
    .line 16974121
    iget-object v0, v2, Ltfe/t;->l:Lkotlin/collections/ArrayDeque;

    .line 16974122
    .line 16974123
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object v1

    .line 16974127
    invoke-virtual {v2, v0, v1}, Ltfe/t;->d(Ljava/util/List;Ljava/lang/Object;)V

    .line 16974128
    .line 16974129
    .line 16974130
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v0

    .line 16974134
    if-eqz v0, :cond_b

    .line 16974135
    .line 16974136
    const/4 v1, 0x0

    .line 16974137
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974138
    .line 16974139
    const-string v2, "LiveWeakNetworkPredictParams"

    .line 16974140
    .line 16974141
    const-string v3, "addLiveHistoryFeature"

    .line 16974142
    .line 16974143
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974144
    .line 16974145
    .line 16974146
    :cond_b
    :goto_2
    return-void
.end method

.method public synthetic Ga()V
    .locals 0

    invoke-static {p0}, La85/a;->b(La85/b;)V

    return-void
.end method

.method public l4()V
    .locals 0

    return-void
.end method

.method public q8()V
    .locals 0

    return-void
.end method
