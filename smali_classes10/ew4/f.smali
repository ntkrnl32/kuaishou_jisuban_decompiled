.class public Lew4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgj8/a;


# static fields
.field public static final a:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lew4/a;->b:Lew4/a;

    .line 1
    .line 2
    sput-object v0, Lew4/f;->a:Laz/c;

    .line 3
    .line 4
    return-void
.end method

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
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 34471936
    move-object/from16 v9, p1

    .line 34471937
    .line 34471938
    const-class v0, Lew4/f;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    move-object/from16 v10, p0

    .line 34471943
    .line 34471944
    move-object/from16 v11, p2

    .line 34471945
    .line 34471946
    invoke-static {v9, v11, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v0

    .line 34471950
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471951
    .line 34471952
    if-eq v0, v1, :cond_0

    .line 34471953
    .line 34471954
    check-cast v0, Ljava/lang/Boolean;

    .line 34471955
    .line 34471956
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    return v0

    .line 34471961
    :cond_0
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v12

    .line 34471965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-wide v13

    .line 34471969
    const/4 v3, 0x1

    .line 34471970
    const-string v6, "loadLibSync"

    .line 34471971
    .line 34471972
    move-object/from16 v1, p0

    .line 34471973
    .line 34471974
    move-object v2, v12

    .line 34471975
    move-object/from16 v4, p1

    .line 34471976
    .line 34471977
    move-object/from16 v5, p2

    .line 34471978
    .line 34471979
    move-wide v7, v13

    .line 34471980
    invoke-virtual/range {v1 .. v8}, Lew4/f;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual/range {p0 .. p2}, Lew4/f;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v0

    .line 34471987
    sget-object v15, Lew4/f;->a:Laz/c;

    .line 34471988
    .line 34471989
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v6

    .line 34471993
    const-string v2, "loadLibSync"

    .line 34471994
    .line 34471995
    const-string v3, "soName"

    .line 34471996
    .line 34471997
    const-string v5, "isLibReady"

    .line 34471998
    .line 34471999
    const-string v7, "taskOwner"

    .line 34472000
    .line 34472001
    move-object v1, v15

    .line 34472002
    move-object/from16 v8, p2

    .line 34472003
    .line 34472004
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    const/16 v16, 0x1

    .line 34472008
    .line 34472009
    if-eqz v0, :cond_1

    .line 34472010
    .line 34472011
    return v16

    .line 34472012
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    invoke-interface {v0, v9}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    const-string v2, "loadLibSyncSuccess"

    .line 34472028
    .line 34472029
    const-string v3, "soName"

    .line 34472030
    .line 34472031
    const-string v5, "taskOwner"

    .line 34472032
    .line 34472033
    move-object v1, v15

    .line 34472034
    move-object/from16 v4, p1

    .line 34472035
    .line 34472036
    move-object/from16 v6, p2

    .line 34472037
    .line 34472038
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472039
    .line 34472040
    .line 34472041
    const/4 v3, 0x7

    .line 34472042
    const-string v6, "loadLibSync"

    .line 34472043
    .line 34472044
    move-object/from16 v1, p0

    .line 34472045
    .line 34472046
    move-object v2, v12

    .line 34472047
    move-object/from16 v4, p1

    .line 34472048
    .line 34472049
    move-object/from16 v5, p2

    .line 34472050
    .line 34472051
    move-wide v7, v13

    .line 34472052
    invoke-virtual/range {v1 .. v8}, Lew4/f;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_0

    .line 34472056
    :catchall_0
    move-exception v0

    .line 34472057
    const/16 v16, 0x0

    .line 34472058
    .line 34472059
    sget-object v1, Lew4/f;->a:Laz/c;

    .line 34472060
    .line 34472061
    const-string v2, "loadLibSyncFail"

    .line 34472062
    .line 34472063
    const-string v3, "soName"

    .line 34472064
    .line 34472065
    const-string v5, "taskOwner"

    .line 34472066
    .line 34472067
    move-object/from16 v4, p1

    .line 34472068
    .line 34472069
    move-object/from16 v6, p2

    .line 34472070
    .line 34472071
    move-object v7, v0

    .line 34472072
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34472073
    .line 34472074
    .line 34472075
    const/16 v3, 0x8

    .line 34472076
    .line 34472077
    const-string v6, "loadLibSync"

    .line 34472078
    .line 34472079
    move-object/from16 v1, p0

    .line 34472080
    .line 34472081
    move-object v2, v12

    .line 34472082
    move-object/from16 v5, p2

    .line 34472083
    .line 34472084
    move-wide v7, v13

    .line 34472085
    move-object v9, v0

    .line 34472086
    invoke-virtual/range {v1 .. v9}, Lew4/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 34472087
    .line 34472088
    .line 34472089
    :goto_0
    return v16
.end method

.method public b(Ljava/lang/String;Lcom/kwai/plugin/dva/work/c$c;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lew4/f;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lew4/f;

    .line 67764237
    .line 67764238
    const-string v7, "3"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    if-eqz p4, :cond_1

    .line 67764252
    .line 67764253
    sget-object p4, Lca9/c;->a:Lca9/c;

    .line 67764254
    .line 67764255
    const/16 v0, 0x28

    .line 67764256
    .line 67764257
    invoke-virtual {p4, p1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lew4/f;->e(Ljava/lang/String;Lcom/kwai/plugin/dva/work/c$c;Ljava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljb9/a<",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ">;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lew4/f;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v1, Lew4/f;->a:Laz/c;

    .line 34078736
    .line 34078737
    const-string v2, "loadLib Observable"

    .line 34078738
    .line 34078739
    const-string v3, "soName"

    .line 34078740
    .line 34078741
    const-string v5, "taskOwner"

    .line 34078742
    .line 34078743
    move-object v4, p1

    .line 34078744
    move-object v6, p2

    .line 34078745
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-wide v0

    .line 34078752
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v2

    .line 34078756
    new-instance v3, Lew4/e;

    .line 34078757
    .line 34078758
    invoke-direct {v3, p1}, Lew4/e;-><init>(Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v3

    .line 34078765
    new-instance v4, Lew4/c;

    .line 34078766
    .line 34078767
    move-object v6, v4

    .line 34078768
    move-object v7, p0

    .line 34078769
    move-object v8, v2

    .line 34078770
    move-object v9, p1

    .line 34078771
    move-object v10, p2

    .line 34078772
    move-wide v11, v0

    .line 34078773
    invoke-direct/range {v6 .. v12}, Lew4/c;-><init>(Lew4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v3

    .line 34078780
    new-instance v4, Lew4/b;

    .line 34078781
    .line 34078782
    move-object v6, v4

    .line 34078783
    invoke-direct/range {v6 .. v12}, Lew4/b;-><init>(Lew4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object v3

    .line 34078790
    new-instance v4, Lew4/d;

    .line 34078791
    .line 34078792
    move-object v6, v4

    .line 34078793
    invoke-direct/range {v6 .. v12}, Lew4/d;-><init>(Lew4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 34078794
    .line 34078795
    .line 34078796
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34078797
    .line 34078798
    .line 34078799
    move-result-object p1

    .line 34078800
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 34078720
    const-class v0, Lew4/f;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 34078750
    .line 34078751
    invoke-virtual {v1, p1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    sget-object v1, Lew4/f;->a:Laz/c;

    .line 34078755
    .line 34078756
    const-string v2, "isLibReady report plugin usage"

    .line 34078757
    .line 34078758
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_1
    sget-object v3, Lew4/f;->a:Laz/c;

    .line 34078762
    .line 34078763
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v8

    .line 34078767
    const-string v4, "isLibReady"

    .line 34078768
    .line 34078769
    const-string v5, "soName"

    .line 34078770
    .line 34078771
    const-string v7, "isLibReady"

    .line 34078772
    .line 34078773
    const-string v9, "taskOwner"

    .line 34078774
    .line 34078775
    move-object v6, p1

    .line 34078776
    move-object v10, p2

    .line 34078777
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return v0
.end method

.method public e(Ljava/lang/String;Lcom/kwai/plugin/dva/work/c$c;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lew4/f;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object/from16 v2, p3

    .line 50659335
    .line 50659336
    move-object v3, p0

    .line 50659337
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result v0

    .line 50659341
    if-eqz v0, :cond_0

    .line 50659342
    .line 50659343
    return-void

    .line 50659344
    :cond_0
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v0

    .line 50659348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-wide v9

    .line 50659352
    sget-object v1, Lew4/f;->a:Laz/c;

    .line 50659353
    .line 50659354
    const-string v2, "loadLib"

    .line 50659355
    .line 50659356
    const-string v3, "soName"

    .line 50659357
    .line 50659358
    const-string v5, "taskOwner"

    .line 50659359
    .line 50659360
    move-object v4, p1

    .line 50659361
    move-object/from16 v6, p3

    .line 50659362
    .line 50659363
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 v3, 0x1

    .line 50659367
    const-string v6, "loadLib"

    .line 50659368
    .line 50659369
    move-object v1, p0

    .line 50659370
    move-object v2, v0

    .line 50659371
    move-object/from16 v5, p3

    .line 50659372
    .line 50659373
    move-wide v7, v9

    .line 50659374
    invoke-virtual/range {v1 .. v8}, Lew4/f;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object v1

    .line 50659381
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object v1

    .line 50659385
    move-object v5, p1

    .line 50659386
    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object v11

    .line 50659390
    new-instance v12, Lew4/f$a;

    .line 50659391
    .line 50659392
    move-object v1, v12

    .line 50659393
    move-object v2, p0

    .line 50659394
    move-object v3, p2

    .line 50659395
    move-object v4, v0

    .line 50659396
    move-object/from16 v6, p3

    .line 50659397
    .line 50659398
    invoke-direct/range {v1 .. v8}, Lew4/f$a;-><init>(Lew4/f;Lcom/kwai/plugin/dva/work/c$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 50659399
    .line 50659400
    .line 50659401
    invoke-virtual {v11, v12}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 50659402
    .line 50659403
    .line 50659404
    return-void
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 103153664
    const-class v0, Lew4/f;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    aput-object p3, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    aput-object p4, v1, v2

    .line 103153690
    .line 103153691
    const/4 v2, 0x4

    .line 103153692
    aput-object p5, v1, v2

    .line 103153693
    .line 103153694
    const/4 v2, 0x5

    .line 103153695
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v3

    .line 103153699
    aput-object v3, v1, v2

    .line 103153700
    .line 103153701
    const-string v2, "6"

    .line 103153702
    .line 103153703
    move-object v12, p0

    .line 103153704
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result v0

    .line 103153708
    if-eqz v0, :cond_1

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    move-object v12, p0

    .line 103153712
    :cond_1
    const/4 v11, 0x0

    .line 103153713
    move-object v3, p0

    .line 103153714
    move-object v4, p1

    .line 103153715
    move v5, p2

    .line 103153716
    move-object/from16 v6, p3

    .line 103153717
    .line 103153718
    move-object/from16 v7, p4

    .line 103153719
    .line 103153720
    move-object/from16 v8, p5

    .line 103153721
    .line 103153722
    move-wide/from16 v9, p6

    .line 103153723
    .line 103153724
    invoke-virtual/range {v3 .. v11}, Lew4/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 103153725
    .line 103153726
    .line 103153727
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V
    .locals 5

    .line 121765888
    const-class v0, Lew4/f;

    .line 121765889
    .line 121765890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result v1

    .line 121765894
    const/4 v2, 0x7

    .line 121765895
    if-eqz v1, :cond_0

    .line 121765896
    .line 121765897
    new-array v1, v2, [Ljava/lang/Object;

    .line 121765898
    .line 121765899
    const/4 v3, 0x0

    .line 121765900
    aput-object p1, v1, v3

    .line 121765901
    .line 121765902
    const/4 v3, 0x1

    .line 121765903
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765904
    .line 121765905
    .line 121765906
    move-result-object v4

    .line 121765907
    aput-object v4, v1, v3

    .line 121765908
    .line 121765909
    const/4 v3, 0x2

    .line 121765910
    aput-object p3, v1, v3

    .line 121765911
    .line 121765912
    const/4 v3, 0x3

    .line 121765913
    aput-object p4, v1, v3

    .line 121765914
    .line 121765915
    const/4 v3, 0x4

    .line 121765916
    aput-object p5, v1, v3

    .line 121765917
    .line 121765918
    const/4 v3, 0x5

    .line 121765919
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765920
    .line 121765921
    .line 121765922
    move-result-object v4

    .line 121765923
    aput-object v4, v1, v3

    .line 121765924
    .line 121765925
    const/4 v3, 0x6

    .line 121765926
    aput-object p8, v1, v3

    .line 121765927
    .line 121765928
    const-string v3, "7"

    .line 121765929
    .line 121765930
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765931
    .line 121765932
    .line 121765933
    move-result v0

    .line 121765934
    if-eqz v0, :cond_0

    .line 121765935
    .line 121765936
    return-void

    .line 121765937
    :cond_0
    const-string v0, "LIVE_LOAD_DYNAMIC_SO"

    .line 121765938
    .line 121765939
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 121765940
    .line 121765941
    .line 121765942
    move-result-object v0

    .line 121765943
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121765944
    .line 121765945
    .line 121765946
    move-result-object p1

    .line 121765947
    invoke-virtual {v0, p1}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 121765948
    .line 121765949
    .line 121765950
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121765951
    .line 121765952
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121765953
    .line 121765954
    .line 121765955
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 121765956
    .line 121765957
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121765958
    .line 121765959
    .line 121765960
    move-result-object p3

    .line 121765961
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121765962
    .line 121765963
    .line 121765964
    move-result-object p4

    .line 121765965
    const-string v1, "taskOwner"

    .line 121765966
    .line 121765967
    invoke-virtual {p3, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121765968
    .line 121765969
    .line 121765970
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121765971
    .line 121765972
    .line 121765973
    move-result-object p4

    .line 121765974
    const-string p5, "loadType"

    .line 121765975
    .line 121765976
    invoke-virtual {p3, p5, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121765977
    .line 121765978
    .line 121765979
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765980
    .line 121765981
    .line 121765982
    move-result-object p4

    .line 121765983
    const-string p5, "startTimestamp"

    .line 121765984
    .line 121765985
    invoke-virtual {p3, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121765986
    .line 121765987
    .line 121765988
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121765989
    .line 121765990
    .line 121765991
    move-result-object p3

    .line 121765992
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121765993
    .line 121765994
    invoke-virtual {v0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 121765995
    .line 121765996
    .line 121765997
    const/16 p1, 0x8

    .line 121765998
    .line 121765999
    if-eq p2, v2, :cond_1

    .line 121766000
    .line 121766001
    if-ne p2, p1, :cond_4

    .line 121766002
    .line 121766003
    :cond_1
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 121766004
    .line 121766005
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 121766006
    .line 121766007
    .line 121766008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121766009
    .line 121766010
    .line 121766011
    move-result-wide p4

    .line 121766012
    sub-long/2addr p4, p6

    .line 121766013
    iput-wide p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 121766014
    .line 121766015
    if-ne p2, p1, :cond_3

    .line 121766016
    .line 121766017
    if-eqz p8, :cond_2

    .line 121766018
    .line 121766019
    invoke-virtual {p8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121766020
    .line 121766021
    .line 121766022
    move-result-object p1

    .line 121766023
    goto :goto_0

    .line 121766024
    :cond_2
    const-string p1, "loadLibError"

    .line 121766025
    .line 121766026
    :goto_0
    iput-object p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 121766027
    .line 121766028
    :cond_3
    invoke-virtual {v0, p3}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 121766029
    .line 121766030
    .line 121766031
    :cond_4
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 121766032
    .line 121766033
    .line 121766034
    return-void
.end method
