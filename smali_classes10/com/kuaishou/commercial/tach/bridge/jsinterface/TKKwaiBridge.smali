.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;
    }
.end annotation


# static fields
.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final f:Llj0/c;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    const-string v0, ""

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    new-instance v1, Llj0/c;

    .line 16973852
    .line 16973853
    invoke-direct {v1, p1, v0}, Llj0/c;-><init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->f:Llj0/c;

    .line 16973857
    .line 16973858
    return-void
.end method

.method public static preInit()V
    .locals 0

    return-void
.end method


# virtual methods
.method public commonBridge(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 18

    .line 34078720
    move-object/from16 v0, p2

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 34078723
    .line 34078724
    const-string v2, "3"

    .line 34078725
    .line 34078726
    move-object/from16 v15, p0

    .line 34078727
    .line 34078728
    move-object/from16 v5, p1

    .line 34078729
    .line 34078730
    invoke-static {v5, v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v1

    .line 34078734
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078735
    .line 34078736
    if-eq v1, v2, :cond_0

    .line 34078737
    .line 34078738
    return-object v1

    .line 34078739
    :cond_0
    invoke-static {}, Lxuc/g0;->c()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v4

    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    invoke-static {v0, v1}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v6

    .line 34078748
    const-wide/16 v16, -0x1

    .line 34078749
    .line 34078750
    const-wide/16 v13, 0x0

    .line 34078751
    .line 34078752
    const/4 v12, 0x0

    .line 34078753
    const/4 v11, 0x0

    .line 34078754
    const-wide/16 v8, 0x0

    .line 34078755
    .line 34078756
    const/4 v0, 0x1

    .line 34078757
    new-array v10, v0, [Z

    .line 34078758
    .line 34078759
    const/4 v0, 0x0

    .line 34078760
    aput-boolean v0, v10, v0

    .line 34078761
    .line 34078762
    const-string v7, "commonBridge"

    .line 34078763
    .line 34078764
    move-object/from16 v3, p0

    .line 34078765
    .line 34078766
    move-object/from16 v5, p1

    .line 34078767
    .line 34078768
    move-wide/from16 v15, v16

    .line 34078769
    .line 34078770
    invoke-virtual/range {v3 .. v16}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->invoke(ZLjava/lang/String;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;J[ZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-object v1
.end method

.method public commonBridgeAsync(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 17

    .line 34471936
    move-object/from16 v15, p0

    .line 34471937
    .line 34471938
    move-object/from16 v0, p2

    .line 34471939
    .line 34471940
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471941
    .line 34471942
    const-class v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 34471943
    .line 34471944
    const-string v3, "2"

    .line 34471945
    .line 34471946
    move-object/from16 v4, p1

    .line 34471947
    .line 34471948
    invoke-static {v4, v0, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v3

    .line 34471952
    if-eqz v3, :cond_0

    .line 34471953
    .line 34471954
    return-void

    .line 34471955
    :cond_0
    const-string v3, "13"

    .line 34471956
    .line 34471957
    invoke-static {v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v3

    .line 34471961
    const/4 v5, 0x1

    .line 34471962
    if-eq v3, v1, :cond_1

    .line 34471963
    .line 34471964
    check-cast v3, Ljava/lang/Boolean;

    .line 34471965
    .line 34471966
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v3

    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    sget-object v3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->g:Ljava/lang/Boolean;

    .line 34471972
    .line 34471973
    if-nez v3, :cond_2

    .line 34471974
    .line 34471975
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    const-string v6, "KDSNativeCommonBridgeAsync"

    .line 34471980
    .line 34471981
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v3

    .line 34471985
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v3

    .line 34471989
    sput-object v3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->g:Ljava/lang/Boolean;

    .line 34471990
    .line 34471991
    :cond_2
    sget-object v3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->g:Ljava/lang/Boolean;

    .line 34471992
    .line 34471993
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v3

    .line 34471997
    :goto_0
    if-nez v3, :cond_3

    .line 34471998
    .line 34471999
    invoke-virtual/range {p0 .. p2}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->commonBridge(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    return-void

    .line 34472003
    :cond_3
    invoke-static {}, Lxuc/g0;->c()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v3

    .line 34472007
    const/4 v6, 0x0

    .line 34472008
    invoke-static {v0, v6}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    const-wide/16 v11, 0x0

    .line 34472013
    .line 34472014
    const/4 v10, 0x0

    .line 34472015
    const/4 v9, 0x0

    .line 34472016
    const-wide/16 v6, 0x0

    .line 34472017
    .line 34472018
    new-array v8, v5, [Z

    .line 34472019
    .line 34472020
    const/16 v16, 0x0

    .line 34472021
    .line 34472022
    aput-boolean v16, v8, v16

    .line 34472023
    .line 34472024
    monitor-enter p0

    .line 34472025
    :try_start_0
    const-string v13, "14"

    .line 34472026
    .line 34472027
    invoke-static {v15, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v2

    .line 34472031
    if-eq v2, v1, :cond_4

    .line 34472032
    .line 34472033
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472034
    .line 34472035
    monitor-exit p0

    .line 34472036
    :goto_1
    move-object v13, v2

    .line 34472037
    goto :goto_2

    .line 34472038
    :cond_4
    :try_start_1
    sget-object v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34472039
    .line 34472040
    if-nez v1, :cond_5

    .line 34472041
    .line 34472042
    const-string v1, "KDSNative-BridgeCenter-single-thread-pool "

    .line 34472043
    .line 34472044
    invoke-static {v1, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v1

    .line 34472048
    sput-object v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34472049
    .line 34472050
    :cond_5
    sget-object v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->h:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472051
    .line 34472052
    monitor-exit p0

    .line 34472053
    goto :goto_1

    .line 34472054
    :goto_2
    new-instance v14, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;

    .line 34472055
    .line 34472056
    move-object v1, v14

    .line 34472057
    move-object/from16 v2, p0

    .line 34472058
    .line 34472059
    move-object/from16 v4, p1

    .line 34472060
    .line 34472061
    move-object v5, v0

    .line 34472062
    move-object v0, v13

    .line 34472063
    move-object/from16 v16, v14

    .line 34472064
    .line 34472065
    const-wide/16 v13, -0x1

    .line 34472066
    .line 34472067
    invoke-direct/range {v1 .. v14}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;ZLjava/lang/String;Lcom/tkruntime/v8/JsValueRef;J[ZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 34472068
    .line 34472069
    .line 34472070
    const-string v1, "dqn0lwbktjpw/epongsejcm0ucdj/dskeif0kujpugshbef0UMLybkCtjfhg"

    .line 34472071
    .line 34472072
    move-object/from16 v2, v16

    .line 34472073
    .line 34472074
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34472075
    .line 34472076
    .line 34472077
    return-void

    .line 34472078
    :catchall_0
    move-exception v0

    .line 34472079
    monitor-exit p0

    .line 34472080
    throw v0
.end method

.method public final d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 34078721
    .line 34078722
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-eqz p2, :cond_1

    .line 34078736
    .line 34078737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    const-string p1, ", result: "

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    iget p1, p2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mResult:I

    .line 34078751
    .line 34078752
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    const-string p1, ", message: "

    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    iget-object p1, p2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mMessage:Ljava/lang/String;

    .line 34078761
    .line 34078762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    const-string p1, ", data: "

    .line 34078766
    .line 34078767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    iget-object p1, p2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mData:Ljava/lang/Object;

    .line 34078771
    .line 34078772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    :cond_1
    return-object p1
.end method

.method public destroy()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->f:Llj0/c;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Llj0/c;

    .line 393233
    .line 393234
    const-string v2, "6"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v0, v0, Llj0/c;->j:Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 393244
    .line 393245
    if-eqz v0, :cond_4

    .line 393246
    .line 393247
    const-class v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 393248
    .line 393249
    const-string v2, "3"

    .line 393250
    .line 393251
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_2

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->p:Lfek/a;

    .line 393259
    .line 393260
    if-eqz v1, :cond_4

    .line 393261
    .line 393262
    invoke-virtual {v1}, Lfek/a;->isDisposed()Z

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->p:Lfek/a;

    .line 393270
    .line 393271
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 393272
    .line 393273
    .line 393274
    :cond_4
    :goto_0
    return-void
.end method

.method public functionCall(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    if-eqz p1, :cond_2

    .line 34078739
    .line 34078740
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34078745
    .line 34078746
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_2

    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34078757
    .line 34078758
    const/4 v1, 0x0

    .line 34078759
    const/4 v2, 0x1

    .line 34078760
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078761
    .line 34078762
    const/4 v3, 0x0

    .line 34078763
    aput-object p2, v2, v3

    .line 34078764
    .line 34078765
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_2
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078769
    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :catchall_0
    move-exception p1

    .line 34078773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078776
    .line 34078777
    .line 34078778
    const-string v1, "arg: "

    .line 34078779
    .line 34078780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p2

    .line 34078790
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v0

    .line 34078794
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34078795
    .line 34078796
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :goto_0
    return-void
.end method

.method public invoke(ZLjava/lang/String;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;J[ZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            "J[Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 170983424
    move-object/from16 v15, p0

    .line 170983425
    .line 170983426
    move-object/from16 v0, p2

    .line 170983427
    .line 170983428
    move-object/from16 v14, p3

    .line 170983429
    .line 170983430
    const-class v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 170983431
    .line 170983432
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983433
    .line 170983434
    .line 170983435
    move-result v2

    .line 170983436
    if-eqz v2, :cond_0

    .line 170983437
    .line 170983438
    const/16 v2, 0xa

    .line 170983439
    .line 170983440
    new-array v2, v2, [Ljava/lang/Object;

    .line 170983441
    .line 170983442
    const/4 v3, 0x0

    .line 170983443
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170983444
    .line 170983445
    .line 170983446
    move-result-object v4

    .line 170983447
    aput-object v4, v2, v3

    .line 170983448
    .line 170983449
    const/4 v3, 0x1

    .line 170983450
    aput-object v0, v2, v3

    .line 170983451
    .line 170983452
    const/4 v3, 0x2

    .line 170983453
    aput-object v14, v2, v3

    .line 170983454
    .line 170983455
    const/4 v3, 0x3

    .line 170983456
    aput-object p4, v2, v3

    .line 170983457
    .line 170983458
    const/4 v3, 0x4

    .line 170983459
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170983460
    .line 170983461
    .line 170983462
    move-result-object v4

    .line 170983463
    aput-object v4, v2, v3

    .line 170983464
    .line 170983465
    const/4 v3, 0x5

    .line 170983466
    aput-object p7, v2, v3

    .line 170983467
    .line 170983468
    const/4 v3, 0x6

    .line 170983469
    aput-object p8, v2, v3

    .line 170983470
    .line 170983471
    const/4 v3, 0x7

    .line 170983472
    aput-object p9, v2, v3

    .line 170983473
    .line 170983474
    const/16 v3, 0x8

    .line 170983475
    .line 170983476
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170983477
    .line 170983478
    .line 170983479
    move-result-object v4

    .line 170983480
    aput-object v4, v2, v3

    .line 170983481
    .line 170983482
    const/16 v3, 0x9

    .line 170983483
    .line 170983484
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170983485
    .line 170983486
    .line 170983487
    move-result-object v4

    .line 170983488
    aput-object v4, v2, v3

    .line 170983489
    .line 170983490
    const-string v3, "6"

    .line 170983491
    .line 170983492
    invoke-static {v2, v15, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170983493
    .line 170983494
    .line 170983495
    move-result v1

    .line 170983496
    if-eqz v1, :cond_0

    .line 170983497
    .line 170983498
    return-void

    .line 170983499
    :cond_0
    :try_start_0
    iget-object v13, v15, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->f:Llj0/c;

    .line 170983500
    .line 170983501
    new-instance v11, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;

    .line 170983502
    .line 170983503
    move-object v1, v11

    .line 170983504
    move-object/from16 v2, p0

    .line 170983505
    .line 170983506
    move-object/from16 v3, p7

    .line 170983507
    .line 170983508
    move-object/from16 v4, p8

    .line 170983509
    .line 170983510
    move-object/from16 v5, p9

    .line 170983511
    .line 170983512
    move-wide/from16 v6, p10

    .line 170983513
    .line 170983514
    move-object/from16 v8, p4

    .line 170983515
    .line 170983516
    move-wide/from16 v9, p5

    .line 170983517
    .line 170983518
    move-object v0, v11

    .line 170983519
    move-wide/from16 v11, p12

    .line 170983520
    .line 170983521
    move-object/from16 p4, v0

    .line 170983522
    .line 170983523
    move-object v0, v13

    .line 170983524
    move-object/from16 v13, p2

    .line 170983525
    .line 170983526
    move/from16 v14, p1

    .line 170983527
    .line 170983528
    move-object/from16 v15, p3

    .line 170983529
    .line 170983530
    invoke-direct/range {v1 .. v15}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;[ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZLcom/tkruntime/v8/JsValueRef;)V

    .line 170983531
    .line 170983532
    .line 170983533
    move-object/from16 v1, p2

    .line 170983534
    .line 170983535
    move-object/from16 v2, p4

    .line 170983536
    .line 170983537
    invoke-static {v0, v1, v2}, Lcom/kwai/bridge/a;->h(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170983538
    .line 170983539
    .line 170983540
    move-object/from16 v2, p0

    .line 170983541
    .line 170983542
    goto :goto_0

    .line 170983543
    :catchall_0
    move-exception v0

    .line 170983544
    new-instance v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;

    .line 170983545
    .line 170983546
    const/4 v2, 0x0

    .line 170983547
    invoke-direct {v1, v2}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;)V

    .line 170983548
    .line 170983549
    .line 170983550
    const/4 v2, -0x1

    .line 170983551
    iput v2, v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mResult:I

    .line 170983552
    .line 170983553
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170983554
    .line 170983555
    .line 170983556
    move-result-object v0

    .line 170983557
    iput-object v0, v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mMessage:Ljava/lang/String;

    .line 170983558
    .line 170983559
    move-object/from16 v2, p0

    .line 170983560
    .line 170983561
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->parseResult2Json(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;

    .line 170983562
    .line 170983563
    .line 170983564
    move-result-object v0

    .line 170983565
    move/from16 v1, p1

    .line 170983566
    .line 170983567
    move-object/from16 v3, p3

    .line 170983568
    .line 170983569
    invoke-virtual {v2, v1, v3, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->onInvoke(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 170983570
    .line 170983571
    .line 170983572
    :goto_0
    return-void
.end method

.method public onInvoke(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p1, :cond_1

    .line 50659344
    .line 50659345
    new-instance p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$c;

    .line 50659346
    .line 50659347
    invoke-direct {p1, p0, p2, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$c;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-static {p1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 50659351
    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v0

    .line 50659366
    if-nez v0, :cond_3

    .line 50659367
    .line 50659368
    const-string v0, "tk-share-isolate-thread"

    .line 50659369
    .line 50659370
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50659371
    .line 50659372
    .line 50659373
    move-result v0

    .line 50659374
    if-nez v0, :cond_2

    .line 50659375
    .line 50659376
    const-string v0, "tk-unShared-isolate-thread"

    .line 50659377
    .line 50659378
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p1

    .line 50659382
    if-eqz p1, :cond_3

    .line 50659383
    .line 50659384
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->functionCall(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 50659385
    .line 50659386
    .line 50659387
    goto :goto_0

    .line 50659388
    :cond_3
    new-instance p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$d;

    .line 50659389
    .line 50659390
    invoke-direct {p1, p0, p2, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$d;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-static {p1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 50659394
    .line 50659395
    .line 50659396
    :goto_0
    return-void
.end method

.method public parseResult2Json(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v1, "res is null"

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    new-instance v3, Ljava/lang/Throwable;

    .line 16973858
    .line 16973859
    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v2, v3}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    return-object v0

    .line 16973866
    :catchall_0
    move-exception v0

    .line 16973867
    const-string v1, "parseResult2Json exception"

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    new-instance v2, Ljava/lang/RuntimeException;

    .line 16973878
    .line 16973879
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string p1, ""

    .line 16973886
    .line 16973887
    return-object p1
.end method

.method public reportNullArgException(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "arg is null, result: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget v1, p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mResult:I

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, ", data: "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mData:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, ", message: "

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mMessage:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973879
    .line 16973880
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :catchall_0
    move-exception p1

    .line 16973888
    const-string v0, "Container"

    .line 16973889
    .line 16973890
    const-string v1, "TKKwaiBridge"

    .line 16973891
    .line 16973892
    const-string v2, "reportNullArgException exception"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->f:Llj0/c;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Llj0/c;

    .line 16973843
    .line 16973844
    const-string v2, "4"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v1, v0, Llj0/c;->l:Ljava/lang/ref/WeakReference;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 p1, 0x0

    .line 16973864
    iput-object p1, v0, Llj0/c;->l:Ljava/lang/ref/WeakReference;

    .line 16973865
    .line 16973866
    :cond_3
    :goto_0
    return-void
.end method
