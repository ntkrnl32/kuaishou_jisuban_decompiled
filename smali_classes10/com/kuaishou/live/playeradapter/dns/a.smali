.class public Lcom/kuaishou/live/playeradapter/dns/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public interceptResolveUrl(Lcom/kwai/video/waynelive/datasource/LiveRavenParam;)Z
    .locals 12
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveRavenParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/playeradapter/dns/a;

    .line 16973829
    .line 16973830
    const-string v3, "2"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/dns/RavenManager;->a()Z

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p1, Lcom/kwai/video/waynelive/datasource/LiveRavenParam;->mUrlList:Ljava/util/List;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-string v4, ".slice"

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-nez v2, :cond_1

    .line 16973864
    .line 16973865
    return v3

    .line 16973866
    :cond_1
    const-class v2, Lcom/kuaishou/raven/Raven;

    .line 16973867
    .line 16973868
    monitor-enter v0

    .line 16973869
    :try_start_0
    const-string v4, "1"

    .line 16973870
    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    const/4 v6, 0x1

    .line 16973877
    if-eq v4, v1, :cond_2

    .line 16973878
    .line 16973879
    check-cast v4, Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973885
    monitor-exit v0

    .line 16973886
    goto/16 :goto_8

    .line 16973887
    .line 16973888
    :cond_2
    :try_start_1
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 16973889
    .line 16973890
    const-string v4, "raven"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-boolean v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_3

    .line 16973898
    .line 16973899
    monitor-exit v0

    .line 16973900
    :goto_0
    const/4 v1, 0x1

    .line 16973901
    goto/16 :goto_8

    .line 16973902
    .line 16973903
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/kuaishou/live/playeradapter/dns/RavenManager;->a()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973907
    if-nez v1, :cond_4

    .line 16973908
    .line 16973909
    monitor-exit v0

    .line 16973910
    :goto_1
    const/4 v1, 0x0

    .line 16973911
    goto/16 :goto_8

    .line 16973912
    .line 16973913
    :cond_4
    :try_start_3
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    const-string v4, "RavenManager"

    .line 16973918
    .line 16973919
    const-string v7, "Initializing raven"

    .line 16973920
    .line 16973921
    new-array v8, v3, [Ljava/lang/Object;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973924
    .line 16973925
    .line 16973926
    :try_start_4
    sget-object v1, Lcom/kuaishou/live/playeradapter/dns/c;->a:Lcom/kuaishou/live/playeradapter/dns/c;

    .line 16973927
    .line 16973928
    const-string v4, "1"

    .line 16973929
    .line 16973930
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    if-eqz v4, :cond_5

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_5
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v4

    .line 16973941
    if-eqz v4, :cond_b

    .line 16973942
    .line 16973943
    const-string v4, "raven"

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/playeradapter/dns/c;->loadLibrary(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-static {v1}, Lcom/kuaishou/raven/Raven;->nativeInitReplacementClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_2
    :try_start_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    const-string v4, "5"

    .line 16973964
    .line 16973965
    invoke-static {v2, v4, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    if-eqz v4, :cond_6

    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_6
    invoke-static {v1}, Lcom/kuaishou/raven/Raven;->nativeSetDebug(Z)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_3
    new-instance v1, Lq75/a;

    .line 16973976
    .line 16973977
    invoke-direct {v1}, Lq75/a;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v4, "6"

    .line 16973981
    .line 16973982
    invoke-static {v2, v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v4

    .line 16973986
    const-wide/16 v7, 0x0

    .line 16973987
    .line 16973988
    if-eqz v4, :cond_7

    .line 16973989
    .line 16973990
    goto :goto_4

    .line 16973991
    :cond_7
    sput-object v1, Lcom/kuaishou/raven/LoggingNativeBridge;->a:Lv47/a;

    .line 16973992
    .line 16973993
    invoke-static {v7, v8, v3}, Lcom/kuaishou/raven/Raven;->nativeSetLoggingCallback(JZ)V

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_4
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    if-eqz v1, :cond_8

    .line 16974001
    .line 16974002
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974007
    .line 16974008
    const-string v9, "7"

    .line 16974009
    .line 16974010
    invoke-static {v1, v4, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    if-eqz v1, :cond_8

    .line 16974015
    .line 16974016
    goto :goto_5

    .line 16974017
    :cond_8
    invoke-static {v7, v8, v3}, Lcom/kuaishou/raven/Raven;->nativeSetLoggingCallback(JZ)V

    .line 16974018
    .line 16974019
    .line 16974020
    :goto_5
    new-instance v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;

    .line 16974021
    .line 16974022
    invoke-direct {v1}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v4, "4"

    .line 16974026
    .line 16974027
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v4

    .line 16974031
    if-eqz v4, :cond_9

    .line 16974032
    .line 16974033
    goto :goto_6

    .line 16974034
    :cond_9
    invoke-static {v1}, Lcom/kuaishou/raven/ClientNativeBridge;->Initialize(Lv47/b;)V

    .line 16974035
    .line 16974036
    .line 16974037
    :goto_6
    new-instance v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 16974038
    .line 16974039
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v4

    .line 16974043
    invoke-direct {v1, v4}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 16974044
    .line 16974045
    .line 16974046
    const-string v4, "3"

    .line 16974047
    .line 16974048
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v2

    .line 16974052
    if-eqz v2, :cond_a

    .line 16974053
    .line 16974054
    goto :goto_7

    .line 16974055
    :cond_a
    invoke-static {v1}, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->Initialize(Lcom/kuaishou/raven/a;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :goto_7
    sput-boolean v6, Lcom/kuaishou/live/playeradapter/dns/RavenManager;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16974059
    .line 16974060
    monitor-exit v0

    .line 16974061
    goto/16 :goto_0

    .line 16974062
    .line 16974063
    :cond_b
    :try_start_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16974064
    .line 16974065
    const-string v2, "Raven must be initialized after aegon"

    .line 16974066
    .line 16974067
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 16974071
    :catchall_0
    move-exception v1

    .line 16974072
    :try_start_7
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v2

    .line 16974076
    const-string v4, "RavenManager"

    .line 16974077
    .line 16974078
    const-string v5, "Cannot initialize raven"

    .line 16974079
    .line 16974080
    invoke-virtual {v2, v4, v5, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 16974081
    .line 16974082
    .line 16974083
    monitor-exit v0

    .line 16974084
    goto/16 :goto_1

    .line 16974085
    .line 16974086
    :goto_8
    if-nez v1, :cond_d

    .line 16974087
    .line 16974088
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isLiveSliceStreamEnabled()Z

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v1

    .line 16974092
    if-eqz v1, :cond_c

    .line 16974093
    .line 16974094
    goto :goto_9

    .line 16974095
    :cond_c
    return v6

    .line 16974096
    :cond_d
    :goto_9
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isLiveSliceStreamEnabled()Z

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v1

    .line 16974100
    if-eqz v1, :cond_e

    .line 16974101
    .line 16974102
    const/16 v1, 0x3c

    .line 16974103
    .line 16974104
    goto :goto_a

    .line 16974105
    :cond_e
    const/16 v1, 0x1e

    .line 16974106
    .line 16974107
    :goto_a
    iget-object v2, p1, Lcom/kwai/video/waynelive/datasource/LiveRavenParam;->mUrlList:Ljava/util/List;

    .line 16974108
    .line 16974109
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v2

    .line 16974113
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974114
    .line 16974115
    .line 16974116
    move-result v4

    .line 16974117
    if-eqz v4, :cond_11

    .line 16974118
    .line 16974119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v4

    .line 16974123
    move-object v10, v4

    .line 16974124
    check-cast v10, Ljava/lang/String;

    .line 16974125
    .line 16974126
    iget-object v11, p1, Lcom/kwai/video/waynelive/datasource/LiveRavenParam;->mAnchorId:Ljava/lang/String;

    .line 16974127
    .line 16974128
    monitor-enter v0

    .line 16974129
    :try_start_8
    const-class v4, Lcom/kuaishou/live/playeradapter/dns/RavenManager;

    .line 16974130
    .line 16974131
    const-string v5, "2"

    .line 16974132
    .line 16974133
    const/4 v6, 0x0

    .line 16974134
    move-object v7, v10

    .line 16974135
    move-object v8, v11

    .line 16974136
    move v9, v1

    .line 16974137
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 16974141
    if-eqz v4, :cond_f

    .line 16974142
    .line 16974143
    monitor-exit v0

    .line 16974144
    goto :goto_b

    .line 16974145
    :cond_f
    :try_start_9
    const-class v4, Lcom/kuaishou/raven/Raven;

    .line 16974146
    .line 16974147
    const-string v5, "8"

    .line 16974148
    .line 16974149
    const/4 v6, 0x0

    .line 16974150
    move-object v7, v10

    .line 16974151
    move-object v8, v11

    .line 16974152
    move v9, v1

    .line 16974153
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16974154
    .line 16974155
    .line 16974156
    move-result v4

    .line 16974157
    if-eqz v4, :cond_10

    .line 16974158
    .line 16974159
    goto :goto_c

    .line 16974160
    :cond_10
    invoke-static {v10, v11, v1}, Lcom/kuaishou/raven/ClientNativeBridge;->SetLiveRavenParam(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 16974161
    .line 16974162
    .line 16974163
    :goto_c
    monitor-exit v0

    .line 16974164
    goto :goto_b

    .line 16974165
    :catchall_1
    move-exception p1

    .line 16974166
    monitor-exit v0

    .line 16974167
    throw p1

    .line 16974168
    :cond_11
    return v3

    .line 16974169
    :catchall_2
    move-exception p1

    .line 16974170
    monitor-exit v0

    .line 16974171
    throw p1
.end method

.method public isIpHost(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    return p1
.end method

.method public resolveDnsHost(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_3

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->isIp(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    const v0, 0x1a7467ca

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Lbdj/a;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    new-instance v0, Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lbdj/d;

    .line 16973885
    .line 16973886
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->httpDNS2aegonDNS(Lbdj/d;)Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    return-object v0

    .line 16973895
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    return-object p1
.end method
