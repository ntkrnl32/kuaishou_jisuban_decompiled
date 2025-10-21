.class public Lnh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIManagerModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactInstanceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lnh/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 4

    .line 21889024
    invoke-virtual {p0}, Lnh/a$a;->d()Lcom/facebook/react/ReactInstanceManager;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const-string v1, "ReactNative"

    .line 21889029
    .line 21889030
    const-string v2, "ViewManagerResolver.getViewManager viewManagerName: "

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_1

    .line 21889033
    .line 21889034
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->l(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v3

    .line 21889038
    if-eqz v3, :cond_0

    .line 21889039
    .line 21889040
    return-object v3

    .line 21889041
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889042
    .line 21889043
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889050
    .line 21889051
    .line 21889052
    const-string v2, ", ViewManager == null "

    .line 21889053
    .line 21889054
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v2

    .line 21889061
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/ReactInstanceManager;->g0(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v1

    .line 21889072
    if-eqz v1, :cond_2

    .line 21889073
    .line 21889074
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->l(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    return-object p1

    .line 21889079
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    const-string p1, ", reactInstanceManager == null "

    .line 21889091
    .line 21889092
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889100
    .line 21889101
    .line 21889102
    :cond_2
    const/4 p1, 0x0

    .line 21889103
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lnh/a$a;->d()Lcom/facebook/react/ReactInstanceManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_5

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->f0()Z

    .line 262151
    .line 262152
    .line 262153
    const-string v1, "ReactInstanceManager.getViewManagerNames"

    .line 262154
    .line 262155
    const-wide/16 v2, 0x0

    .line 262156
    .line 262157
    invoke-static {v2, v3, v1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 262161
    .line 262162
    monitor-enter v1

    .line 262163
    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262168
    .line 262169
    if-nez v4, :cond_0

    .line 262170
    .line 262171
    iget-object v4, v0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 262172
    .line 262173
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262174
    .line 262175
    :cond_0
    if-eqz v4, :cond_4

    .line 262176
    .line 262177
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v5

    .line 262181
    if-nez v5, :cond_1

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262185
    iget-object v5, v0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 262186
    .line 262187
    monitor-enter v5

    .line 262188
    :try_start_1
    new-instance v1, Ljava/util/HashSet;

    .line 262189
    .line 262190
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v6

    .line 262203
    if-eqz v6, :cond_3

    .line 262204
    .line 262205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v6

    .line 262209
    check-cast v6, Lnh/c0;

    .line 262210
    .line 262211
    const-string v7, "ReactInstanceManager.getViewManagerName"

    .line 262212
    .line 262213
    invoke-static {v2, v3, v7}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v7

    .line 262217
    const-string v8, "Package"

    .line 262218
    .line 262219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v9

    .line 262223
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v9

    .line 262227
    invoke-virtual {v7, v8, v9}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v7

    .line 262231
    invoke-virtual {v7}, Lgk/d$b;->e()V

    .line 262232
    .line 262233
    .line 262234
    instance-of v7, v6, Lnh/c;

    .line 262235
    .line 262236
    if-eqz v7, :cond_2

    .line 262237
    .line 262238
    check-cast v6, Lnh/c;

    .line 262239
    .line 262240
    invoke-interface {v6, v4}, Lnh/c;->getViewManagerNames(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v6

    .line 262244
    if-eqz v6, :cond_2

    .line 262245
    .line 262246
    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 262247
    .line 262248
    .line 262249
    :cond_2
    const-string v6, "ReactInstanceManager.getViewManagerName"

    .line 262250
    .line 262251
    invoke-static {v2, v3, v6}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v6

    .line 262255
    invoke-virtual {v6}, Lgk/d$b;->e()V

    .line 262256
    .line 262257
    .line 262258
    goto :goto_0

    .line 262259
    :cond_3
    const-string v0, "ReactInstanceManager.getViewManagerNames"

    .line 262260
    .line 262261
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    new-instance v0, Ljava/util/ArrayList;

    .line 262265
    .line 262266
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262267
    .line 262268
    .line 262269
    monitor-exit v5

    .line 262270
    goto :goto_2

    .line 262271
    :catchall_0
    move-exception v0

    .line 262272
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262273
    throw v0

    .line 262274
    :cond_4
    :goto_1
    :try_start_2
    const-string v0, "ReactInstanceManager.getViewManagerNames"

    .line 262275
    .line 262276
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    const/4 v0, 0x0

    .line 262280
    monitor-exit v1

    .line 262281
    :goto_2
    return-object v0

    .line 262282
    :catchall_1
    move-exception v0

    .line 262283
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262284
    throw v0

    .line 262285
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    return-object v0
.end method

.method public c(ZLjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 37879808
    invoke-virtual {p0}, Lnh/a$a;->d()Lcom/facebook/react/ReactInstanceManager;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    if-eqz v0, :cond_7

    .line 37879813
    .line 37879814
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->f0()Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v1

    .line 37879818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    const-string v3, "ViewManagerResolver.getFallbackViewManagers, hasInitFallback = "

    .line 37879824
    .line 37879825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    .line 37879828
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879829
    .line 37879830
    .line 37879831
    const-string v3, "isSuccess ="

    .line 37879832
    .line 37879833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879834
    .line 37879835
    .line 37879836
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879837
    .line 37879838
    .line 37879839
    const-string v3, "reactInstanceManager = "

    .line 37879840
    .line 37879841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v2

    .line 37879851
    const-string v3, "ReactNative"

    .line 37879852
    .line 37879853
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879854
    .line 37879855
    .line 37879856
    if-eqz p1, :cond_0

    .line 37879857
    .line 37879858
    if-eqz v1, :cond_8

    .line 37879859
    .line 37879860
    :cond_0
    const-string p1, "getFallbackViewManagers"

    .line 37879861
    .line 37879862
    const-wide/16 v1, 0x0

    .line 37879863
    .line 37879864
    invoke-static {v1, v2, p1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 37879865
    .line 37879866
    .line 37879867
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 37879868
    .line 37879869
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37879870
    .line 37879871
    .line 37879872
    iget-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 37879873
    .line 37879874
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879875
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v4

    .line 37879879
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879880
    .line 37879881
    if-nez v4, :cond_1

    .line 37879882
    .line 37879883
    iget-object v4, v0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 37879884
    .line 37879885
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879886
    .line 37879887
    :cond_1
    if-eqz v4, :cond_6

    .line 37879888
    .line 37879889
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v5

    .line 37879893
    if-nez v5, :cond_2

    .line 37879894
    .line 37879895
    goto :goto_1

    .line 37879896
    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879897
    :try_start_2
    iget-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 37879898
    .line 37879899
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37879900
    :try_start_3
    iget-object v5, v0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 37879901
    .line 37879902
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v5

    .line 37879906
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v6

    .line 37879910
    if-eqz v6, :cond_5

    .line 37879911
    .line 37879912
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v6

    .line 37879916
    check-cast v6, Lnh/c0;

    .line 37879917
    .line 37879918
    instance-of v7, v6, Lnh/c;

    .line 37879919
    .line 37879920
    if-eqz v7, :cond_4

    .line 37879921
    .line 37879922
    goto :goto_0

    .line 37879923
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v7

    .line 37879927
    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37879928
    .line 37879929
    .line 37879930
    move-result v7

    .line 37879931
    if-nez v7, :cond_3

    .line 37879932
    .line 37879933
    invoke-interface {v6, v4}, Lnh/c0;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v7

    .line 37879937
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37879938
    .line 37879939
    .line 37879940
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object v8

    .line 37879944
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879945
    .line 37879946
    .line 37879947
    iget-boolean v8, v0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 37879948
    .line 37879949
    if-eqz v8, :cond_3

    .line 37879950
    .line 37879951
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result v7

    .line 37879955
    if-lez v7, :cond_3

    .line 37879956
    .line 37879957
    sget-boolean v7, Luh/e;->i:Z

    .line 37879958
    .line 37879959
    if-eqz v7, :cond_3

    .line 37879960
    .line 37879961
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37879962
    .line 37879963
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879964
    .line 37879965
    .line 37879966
    const-string v8, "ReactPackage : "

    .line 37879967
    .line 37879968
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v6

    .line 37879975
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object v6

    .line 37879979
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879980
    .line 37879981
    .line 37879982
    const-string v6, ", \u9700\u8981\u66ff\u6362\u6210KrnReactPackage\u6216LazyReactPackage , \u5982\u6709\u7591\u95ee, \u8bf7kim\u8054\u7cfblihua03/lizhiqiang05"

    .line 37879983
    .line 37879984
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879985
    .line 37879986
    .line 37879987
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879988
    .line 37879989
    .line 37879990
    move-result-object v6

    .line 37879991
    new-instance v7, Ljava/lang/RuntimeException;

    .line 37879992
    .line 37879993
    invoke-direct {v7, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879994
    .line 37879995
    .line 37879996
    iget-object v6, v0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 37879997
    .line 37879998
    invoke-interface {v6, v7}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 37879999
    .line 37880000
    .line 37880001
    goto :goto_0

    .line 37880002
    :cond_5
    monitor-exit v3

    .line 37880003
    goto :goto_2

    .line 37880004
    :catchall_0
    move-exception p1

    .line 37880005
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37880006
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37880007
    :cond_6
    :goto_1
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37880008
    .line 37880009
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880010
    .line 37880011
    .line 37880012
    const-string v5, "ReactInstanceManager.getFallbackViewManagers , catalystApplicationContext : "

    .line 37880013
    .line 37880014
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880015
    .line 37880016
    .line 37880017
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37880018
    .line 37880019
    .line 37880020
    const-string v4, " \u3002"

    .line 37880021
    .line 37880022
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880023
    .line 37880024
    .line 37880025
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880026
    .line 37880027
    .line 37880028
    move-result-object p2

    .line 37880029
    invoke-virtual {v0, p2}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object p2

    .line 37880033
    const-string v0, "ReactNative"

    .line 37880034
    .line 37880035
    invoke-static {v0, p2}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880036
    .line 37880037
    .line 37880038
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37880039
    :goto_2
    const-string p2, "getFallbackViewManagers"

    .line 37880040
    .line 37880041
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 37880042
    .line 37880043
    .line 37880044
    return-object p1

    .line 37880045
    :catchall_1
    move-exception p1

    .line 37880046
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 37880047
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 37880048
    :catchall_2
    move-exception p1

    .line 37880049
    const-string p2, "getFallbackViewManagers"

    .line 37880050
    .line 37880051
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 37880052
    .line 37880053
    .line 37880054
    throw p1

    .line 37880055
    :cond_7
    const-string p1, "ViewManagerResolver.getFallbackViewManagers, reactInstanceManager == null "

    .line 37880056
    .line 37880057
    const-string p2, "ReactNative"

    .line 37880058
    .line 37880059
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880060
    .line 37880061
    .line 37880062
    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37880063
    .line 37880064
    .line 37880065
    move-result-object p1

    .line 37880066
    return-object p1
.end method

.method public final d()Lcom/facebook/react/ReactInstanceManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 65545
    .line 65546
    return-object v0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    return-object v0
.end method
