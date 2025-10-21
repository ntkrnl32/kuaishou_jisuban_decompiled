.class public final Lcom/kuaishou/eve/kit/api/init/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/init/p0;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/p0;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393224
    .line 393225
    const/4 v1, 0x0

    .line 393226
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393230
    .line 393231
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393232
    .line 393233
    const/16 v1, 0x1c

    .line 393234
    .line 393235
    if-lt v0, v1, :cond_0

    .line 393236
    .line 393237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "EveManagerWrapperMonitor#EveSubprocessInitModuleImpl#"

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_0
    const-string v0, "EveManagerWrapperMonitor#EveSubprocessInitModuleImpl"

    .line 393260
    .line 393261
    :goto_0
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 393262
    .line 393263
    const-string v0, "eve-subprocess-init"

    .line 393264
    .line 393265
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->e:Ljava/util/concurrent/ExecutorService;

    .line 393270
    .line 393271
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
.method public final a()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Leq0/m;->c()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Lt8/j;->a:Lt8/j;

    .line 393236
    .line 393237
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/a0;->b:Lcom/kuaishou/eve/kit/api/init/a0;

    .line 393238
    .line 393239
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/m0;->b:Lcom/kuaishou/eve/kit/api/init/m0;

    .line 393240
    .line 393241
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/z;->b:Lcom/kuaishou/eve/kit/api/init/z;

    .line 393242
    .line 393243
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/g0;->b:Lcom/kuaishou/eve/kit/api/init/g0;

    .line 393244
    .line 393245
    const/4 v7, 0x1

    .line 393246
    const-string v2, "EveSubprocessVerifyDataTask"

    .line 393247
    .line 393248
    move-object v1, v0

    .line 393249
    invoke-virtual/range {v1 .. v7}, Lt8/j;->e(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Z)V

    .line 393250
    .line 393251
    .line 393252
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/b0;->b:Lcom/kuaishou/eve/kit/api/init/b0;

    .line 393253
    .line 393254
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n0;->b:Lcom/kuaishou/eve/kit/api/init/n0;

    .line 393255
    .line 393256
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/h0;->b:Lcom/kuaishou/eve/kit/api/init/h0;

    .line 393257
    .line 393258
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/i0;->b:Lcom/kuaishou/eve/kit/api/init/i0;

    .line 393259
    .line 393260
    const-string v2, "EveSubprocessVerifyTask"

    .line 393261
    .line 393262
    invoke-virtual/range {v1 .. v7}, Lt8/j;->e(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Z)V

    .line 393263
    .line 393264
    .line 393265
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/j0;->b:Lcom/kuaishou/eve/kit/api/init/j0;

    .line 720910
    .line 720911
    const-string v2, "getCurrentUserId"

    .line 720912
    .line 720913
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720914
    .line 720915
    .line 720916
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/c0;->b:Lcom/kuaishou/eve/kit/api/init/c0;

    .line 720917
    .line 720918
    const-string v2, "getKswitchString"

    .line 720919
    .line 720920
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720921
    .line 720922
    .line 720923
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/d0;->b:Lcom/kuaishou/eve/kit/api/init/d0;

    .line 720924
    .line 720925
    const-string v2, "getKswitchLong"

    .line 720926
    .line 720927
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720928
    .line 720929
    .line 720930
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/e0;->b:Lcom/kuaishou/eve/kit/api/init/e0;

    .line 720931
    .line 720932
    const-string v2, "getKswitchBool"

    .line 720933
    .line 720934
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720935
    .line 720936
    .line 720937
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/f0;->b:Lcom/kuaishou/eve/kit/api/init/f0;

    .line 720938
    .line 720939
    const-string v2, "getKswitchFloat"

    .line 720940
    .line 720941
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720942
    .line 720943
    .line 720944
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/o0;->b:Lcom/kuaishou/eve/kit/api/init/o0;

    .line 720945
    .line 720946
    const-string v2, "getAbConfigInt"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720949
    .line 720950
    .line 720951
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/k0;->b:Lcom/kuaishou/eve/kit/api/init/k0;

    .line 720952
    .line 720953
    const-string v2, "getCurrentSessionId"

    .line 720954
    .line 720955
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720956
    .line 720957
    .line 720958
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/l0;->b:Lcom/kuaishou/eve/kit/api/init/l0;

    .line 720959
    .line 720960
    const-string v2, "getLastSessionId"

    .line 720961
    .line 720962
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/p0$g;->b:Lcom/kuaishou/eve/kit/api/init/p0$g;

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720978
    .line 720979
    .line 720980
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    const-string v1, "me().id"

    .line 720989
    .line 720990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->b:Ljava/lang/String;

    .line 720994
    .line 720995
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720996
    .line 720997
    const-class v1, Lp6f/a0;

    .line 720998
    .line 720999
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 721000
    .line 721001
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/p0$e;->b:Lcom/kuaishou/eve/kit/api/init/p0$e;

    .line 721006
    .line 721007
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721008
    .line 721009
    .line 721010
    const-class v1, Lp6f/x;

    .line 721011
    .line 721012
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/p0$f;->b:Lcom/kuaishou/eve/kit/api/init/p0$f;

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721019
    .line 721020
    .line 721021
    return-void
.end method

.method public final c()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    const-string v1, "eve_kit"

    .line 720908
    .line 720909
    const-string v2, "ykit"

    .line 720910
    .line 720911
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/api/init/p0;->d(Ljava/util/List;)V

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "5"

    .line 720923
    .line 720924
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 720932
    .line 720933
    const-string v1, "EveSubprocessInitModuleImpl#eve init .."

    .line 720934
    .line 720935
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    sget-object v2, Lzq0/x;->a:Lzq0/x;

    .line 720939
    .line 720940
    sget-object v0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->SdkInitStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    const-wide/16 v4, 0x0

    .line 720947
    .line 720948
    const/4 v6, 0x0

    .line 720949
    const/4 v7, 0x6

    .line 720950
    const/4 v8, 0x0

    .line 720951
    invoke-static/range {v2 .. v8}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720955
    .line 720956
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->t()V

    .line 720957
    .line 720958
    .line 720959
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/p0;->b()V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/p0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720963
    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :catchall_0
    move-exception v0

    .line 720967
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 720968
    .line 720969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    const-string v3, "install plugin so paths failed: "

    .line 720975
    .line 720976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v3

    .line 720983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    sget-object v3, Lzq0/x;->a:Lzq0/x;

    .line 720994
    .line 720995
    const-wide/16 v5, 0x0

    .line 720996
    .line 720997
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v7

    .line 721001
    const/4 v8, 0x2

    .line 721002
    const/4 v9, 0x0

    .line 721003
    const-string v4, "PluginInstallFailed"

    .line 721004
    .line 721005
    invoke-static/range {v3 .. v9}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v1

    .line 16973839
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-eqz v3, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    check-cast v3, Ljava/lang/String;

    .line 16973854
    .line 16973855
    sget-object v4, Lcom/kwai/framework/plugin/util/c;->a:Lcom/kwai/framework/plugin/util/c;

    .line 16973856
    .line 16973857
    invoke-virtual {v4, v3}, Lcom/kwai/framework/plugin/util/c;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    check-cast v4, Ljava/lang/Iterable;

    .line 16973866
    .line 16973867
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    if-eqz v5, :cond_1

    .line 16973876
    .line 16973877
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    check-cast v5, Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v6

    .line 16973887
    new-instance v7, Ljava/io/File;

    .line 16973888
    .line 16973889
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v6, v7}, Lscb/l;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 16973896
    .line 16973897
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v8, "install dependency native library with path: "

    .line 16973903
    .line 16973904
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    new-instance v5, Ljava/io/File;

    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    check-cast v6, Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v4, v5}, Lscb/l;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 16973934
    .line 16973935
    .line 16973936
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 16973937
    .line 16973938
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v6, "install native library with path: "

    .line 16973944
    .line 16973945
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    check-cast v3, Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_2
    const-string p1, "PNG"

    .line 16973966
    .line 16973967
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, "astc-encoder"

    .line 16973971
    .line 16973972
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    const-string p1, "kgfx"

    .line 16973976
    .line 16973977
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string p1, "opencv_world"

    .line 16973981
    .line 16973982
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object v3, Lzq0/x;->a:Lzq0/x;

    .line 16973986
    .line 16973987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-wide v4

    .line 16973991
    sub-long v5, v4, v1

    .line 16973992
    .line 16973993
    const/4 v7, 0x0

    .line 16973994
    const/4 v8, 0x4

    .line 16973995
    const/4 v9, 0x0

    .line 16973996
    const-string v4, "PluginInstallSuccess"

    .line 16973997
    .line 16973998
    invoke-static/range {v3 .. v9}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 16973999
    .line 16974000
    .line 16974001
    return-void
.end method

.method public final e()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->b:Ljava/lang/String;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "currentUid"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    const-string v2, "me().id"

    .line 393246
    .line 393247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393251
    .line 393252
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v1, Lcom/kuaishou/eve/kit/api/init/p0;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    return-void
.end method

.method public final f()V
    .locals 12

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 393228
    .line 393229
    const-string v1, "subprocess plugin not ready, wait for main process plugin install..."

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    new-instance v2, Ljava/util/Timer;

    .line 393235
    .line 393236
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 393240
    .line 393241
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v3

    .line 393248
    sget-object v5, Lzq0/x;->a:Lzq0/x;

    .line 393249
    .line 393250
    const-wide/16 v7, 0x0

    .line 393251
    .line 393252
    const/4 v9, 0x0

    .line 393253
    const/4 v10, 0x4

    .line 393254
    const/4 v11, 0x0

    .line 393255
    const-string v6, "PluginInstallWaiting"

    .line 393256
    .line 393257
    invoke-static/range {v5 .. v11}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    new-instance v1, Lcom/kuaishou/eve/kit/api/init/p0$h;

    .line 393261
    .line 393262
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kuaishou/eve/kit/api/init/p0$h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Timer;J)V

    .line 393263
    .line 393264
    .line 393265
    const-wide/16 v4, 0x0

    .line 393266
    .line 393267
    const-wide/16 v6, 0x1388

    .line 393268
    .line 393269
    move-object v3, v1

    .line 393270
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method
