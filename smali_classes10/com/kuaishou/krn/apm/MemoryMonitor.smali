.class public final Lcom/kuaishou/krn/apm/MemoryMonitor;
.super Lib1/a;
.source "kSourceFile"


# static fields
.field public static final h:Lcom/kuaishou/krn/apm/MemoryMonitor;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static m:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393222
    .line 393223
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mProducers$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mProducers$2;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->i:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxJvmHeapSize$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxJvmHeapSize$2;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->j:Ltek/u;

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->k:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mAllInstancesMemoryInfo$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mAllInstancesMemoryInfo$2;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->l:Ltek/u;

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lib1/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final i()Landroid/app/ActivityManager$MemoryInfo;
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "34"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lib1/a;->a()Lcom/kuaishou/krn/apm/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/b;->a()Landroid/app/Application;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-string v2, "activity"

    .line 393243
    .line 393244
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Landroid/app/ActivityManager;

    .line 393249
    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 393253
    .line 393254
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 393258
    .line 393259
    .line 393260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v3, "KdsMemoryMonitor::MemoryInfo "

    .line 393266
    .line 393267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 393271
    .line 393272
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    const/16 v3, 0x20

    .line 393276
    .line 393277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 393281
    .line 393282
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 393289
    .line 393290
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    iget-boolean v3, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 393297
    .line 393298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393306
    .line 393307
    .line 393308
    move-object v1, v2

    .line 393309
    :cond_1
    return-object v1

    .line 393310
    :catch_0
    move-exception v0

    .line 393311
    const-string v2, "KdsMemoryMonitor::getAvailableMemory"

    .line 393312
    .line 393313
    invoke-static {v2, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393314
    .line 393315
    .line 393316
    return-object v1
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720899
    .line 720900
    const-string v2, "9"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lib1/a$b;

    .line 720909
    .line 720910
    goto/16 :goto_3

    .line 720911
    .line 720912
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->k()Ljava/util/Map;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-eqz v2, :cond_4

    .line 720929
    .line 720930
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    check-cast v2, Ljava/util/Map$Entry;

    .line 720935
    .line 720936
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    check-cast v3, Ljava/lang/Number;

    .line 720941
    .line 720942
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720943
    .line 720944
    .line 720945
    move-result v3

    .line 720946
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    check-cast v2, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 720951
    .line 720952
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    const-class v4, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 720956
    .line 720957
    const-string v5, "3"

    .line 720958
    .line 720959
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    if-eq v4, v0, :cond_2

    .line 720964
    .line 720965
    check-cast v4, Ljava/lang/Boolean;

    .line 720966
    .line 720967
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v2

    .line 720971
    goto :goto_1

    .line 720972
    :cond_2
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720973
    .line 720974
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v4

    .line 720978
    sget-object v5, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 720979
    .line 720980
    invoke-virtual {v4, v5}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v4

    .line 720984
    iget-object v5, v2, Lcom/kuaishou/krn/apm/MemoryEventProducer;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720985
    .line 720986
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v4

    .line 720990
    if-nez v4, :cond_3

    .line 720991
    .line 720992
    const/4 v2, 0x0

    .line 720993
    goto :goto_1

    .line 720994
    :cond_3
    sget-object v4, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720995
    .line 720996
    iget-object v5, v2, Lcom/kuaishou/krn/apm/MemoryEventProducer;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720997
    .line 720998
    const/4 v6, 0x0

    .line 720999
    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v7

    .line 721003
    const/4 v8, 0x1

    .line 721004
    new-instance v9, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;

    .line 721005
    .line 721006
    invoke-direct {v9, v2}, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;-><init>(Lcom/kuaishou/krn/apm/MemoryEventProducer;)V

    .line 721007
    .line 721008
    .line 721009
    sget-object v10, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 721010
    .line 721011
    invoke-virtual/range {v4 .. v10}, Lcom/kuaishou/krn/apm/MemoryMonitor;->m(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    .line 721012
    .line 721013
    .line 721014
    const/4 v2, 0x1

    .line 721015
    :goto_1
    if-nez v2, :cond_1

    .line 721016
    .line 721017
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->k()Ljava/util/Map;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v2

    .line 721021
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721026
    .line 721027
    .line 721028
    goto :goto_0

    .line 721029
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->k()Ljava/util/Map;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-eqz v0, :cond_5

    .line 721038
    .line 721039
    sget-object v0, Lib1/a$b$b;->a:Lib1/a$b$b;

    .line 721040
    .line 721041
    goto :goto_2

    .line 721042
    :cond_5
    sget-object v0, Lib1/a$b$a;->a:Lib1/a$b$a;

    .line 721043
    .line 721044
    :goto_2
    move-object v1, v0

    .line 721045
    :goto_3
    return-object v1
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lpd1/b;->x0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfb1/e;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720899
    .line 720900
    const-string v2, "24"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->j()Ljava/util/Map;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    new-instance v2, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v3

    .line 720932
    if-eqz v3, :cond_a

    .line 720933
    .line 720934
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    check-cast v3, Ljava/util/Map$Entry;

    .line 720939
    .line 720940
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v4

    .line 720944
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 720945
    .line 720946
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v4

    .line 720950
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720951
    .line 720952
    if-eqz v4, :cond_9

    .line 720953
    .line 720954
    new-instance v5, Lkotlin/Pair;

    .line 720955
    .line 720956
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v4

    .line 720960
    if-eqz v4, :cond_2

    .line 720961
    .line 720962
    iget-object v4, v4, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 720963
    .line 720964
    if-nez v4, :cond_3

    .line 720965
    .line 720966
    :cond_2
    const-string v4, "unknown"

    .line 720967
    .line 720968
    :cond_3
    sget-object v6, Lfb1/e;->a:Lfb1/e$a;

    .line 720969
    .line 720970
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    check-cast v3, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 720975
    .line 720976
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    const-class v7, Lfb1/e$a;

    .line 720980
    .line 720981
    const-string v8, "1"

    .line 720982
    .line 720983
    invoke-static {v3, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v6

    .line 720987
    if-eq v6, v0, :cond_4

    .line 720988
    .line 720989
    check-cast v6, Lfb1/e;

    .line 720990
    .line 720991
    goto :goto_2

    .line 720992
    :cond_4
    const-string v6, "coreMemoryInfo"

    .line 720993
    .line 720994
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    new-instance v6, Lfb1/e;

    .line 720998
    .line 720999
    invoke-direct {v6}, Lfb1/e;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    iget-object v7, v3, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    .line 721003
    .line 721004
    const/16 v8, 0x400

    .line 721005
    .line 721006
    if-eqz v7, :cond_5

    .line 721007
    .line 721008
    iget v9, v7, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    .line 721009
    .line 721010
    div-int/2addr v9, v8

    .line 721011
    int-to-short v9, v9

    .line 721012
    iput-short v9, v6, Lfb1/e;->totalPhysicalSize:S

    .line 721013
    .line 721014
    iget v7, v7, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    .line 721015
    .line 721016
    div-int/2addr v7, v8

    .line 721017
    int-to-short v7, v7

    .line 721018
    iput-short v7, v6, Lfb1/e;->totalHeapSize:S

    .line 721019
    .line 721020
    :cond_5
    iget-object v7, v3, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    .line 721021
    .line 721022
    if-eqz v7, :cond_6

    .line 721023
    .line 721024
    iget v9, v7, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxLayoutDepth:I

    .line 721025
    .line 721026
    int-to-short v9, v9

    .line 721027
    iput-short v9, v6, Lfb1/e;->maxLayoutDepth:S

    .line 721028
    .line 721029
    iget v7, v7, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->maxViewCounts:I

    .line 721030
    .line 721031
    int-to-short v7, v7

    .line 721032
    iput-short v7, v6, Lfb1/e;->maxViewCounts:S

    .line 721033
    .line 721034
    :cond_6
    iget-object v3, v3, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    .line 721035
    .line 721036
    if-eqz v3, :cond_8

    .line 721037
    .line 721038
    const/4 v7, 0x0

    .line 721039
    iget-object v3, v3, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;->imageMemory:Ljava/util/HashMap;

    .line 721040
    .line 721041
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v3

    .line 721045
    const-string v9, "it.imageMemory.values"

    .line 721046
    .line 721047
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v3

    .line 721054
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 721055
    .line 721056
    .line 721057
    move-result v9

    .line 721058
    if-eqz v9, :cond_7

    .line 721059
    .line 721060
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v9

    .line 721064
    check-cast v9, Ljava/lang/Long;

    .line 721065
    .line 721066
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 721067
    .line 721068
    .line 721069
    move-result-wide v9

    .line 721070
    int-to-long v11, v8

    .line 721071
    div-long/2addr v9, v11

    .line 721072
    long-to-int v10, v9

    .line 721073
    int-to-short v9, v10

    .line 721074
    add-int/2addr v7, v9

    .line 721075
    int-to-short v7, v7

    .line 721076
    goto :goto_1

    .line 721077
    :cond_7
    iput-short v7, v6, Lfb1/e;->totalImageMemory:S

    .line 721078
    .line 721079
    :cond_8
    :goto_2
    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721080
    .line 721081
    .line 721082
    goto :goto_3

    .line 721083
    :cond_9
    const/4 v5, 0x0

    .line 721084
    :goto_3
    if-eqz v5, :cond_1

    .line 721085
    .line 721086
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721087
    .line 721088
    .line 721089
    goto/16 :goto_0

    .line 721090
    .line 721091
    :cond_a
    invoke-static {v2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v0

    .line 721095
    return-object v0
.end method

.method public final h(Lqfk/l;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/app/ActivityManager$MemoryInfo;",
            "Ltek/q1;",
            ">;)",
            "Landroid/app/ActivityManager$MemoryInfo;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lib1/a;->b()Landroid/os/Handler;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Lfb1/o;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p1}, Lfb1/o;-><init>(Lqfk/l;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/apm/MemoryMonitor;->i()Landroid/app/ActivityManager$MemoryInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :goto_0
    return-object p1
.end method

.method public final j()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/krn/apm/MemoryEventProducer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()Lcom/kuaishou/krn/apm/KdsMemoryInfo;
    .locals 17

    .line 720896
    const-class v1, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720897
    .line 720898
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-string v0, "17"

    .line 720901
    .line 720902
    move-object/from16 v3, p0

    .line 720903
    .line 720904
    invoke-static {v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v0

    .line 720908
    if-eq v0, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    .line 720911
    .line 720912
    return-object v0

    .line 720913
    :cond_0
    new-instance v4, Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    .line 720914
    .line 720915
    invoke-direct {v4}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720919
    .line 720920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    const-string v5, "18"

    .line 720924
    .line 720925
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const/4 v5, 0x1

    .line 720930
    const/4 v6, 0x2

    .line 720931
    const/4 v7, 0x0

    .line 720932
    const/4 v8, 0x0

    .line 720933
    if-eq v0, v2, :cond_1

    .line 720934
    .line 720935
    check-cast v0, Ljava/util/List;

    .line 720936
    .line 720937
    goto/16 :goto_2

    .line 720938
    .line 720939
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v9, "/proc/"

    .line 720945
    .line 720946
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 720950
    .line 720951
    .line 720952
    move-result v9

    .line 720953
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v9, "/statm"

    .line 720957
    .line 720958
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    new-instance v9, Ljava/util/ArrayList;

    .line 720966
    .line 720967
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    :try_start_0
    new-instance v10, Ljava/io/FileReader;

    .line 720971
    .line 720972
    invoke-direct {v10, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    const/16 v0, 0x2000

    .line 720976
    .line 720977
    instance-of v11, v10, Ljava/io/BufferedReader;

    .line 720978
    .line 720979
    if-eqz v11, :cond_2

    .line 720980
    .line 720981
    check-cast v10, Ljava/io/BufferedReader;

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_2
    new-instance v11, Ljava/io/BufferedReader;

    .line 720985
    .line 720986
    invoke-direct {v11, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720987
    .line 720988
    .line 720989
    move-object v10, v11

    .line 720990
    :goto_0
    :try_start_1
    invoke-static {v10}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->m0(Lcgk/m;I)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    move-object v11, v0

    .line 720999
    check-cast v11, Ljava/lang/String;

    .line 721000
    .line 721001
    const-string v0, " "

    .line 721002
    .line 721003
    filled-new-array {v0}, [Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v12

    .line 721007
    const/4 v13, 0x0

    .line 721008
    const/4 v14, 0x0

    .line 721009
    const/4 v15, 0x6

    .line 721010
    const/16 v16, 0x0

    .line 721011
    .line 721012
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721017
    .line 721018
    .line 721019
    move-result v11

    .line 721020
    if-lt v11, v6, :cond_3

    .line 721021
    .line 721022
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v11

    .line 721026
    check-cast v11, Ljava/lang/String;

    .line 721027
    .line 721028
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721029
    .line 721030
    .line 721031
    move-result v11

    .line 721032
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v11

    .line 721036
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721037
    .line 721038
    .line 721039
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    check-cast v0, Ljava/lang/String;

    .line 721044
    .line 721045
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721046
    .line 721047
    .line 721048
    move-result v0

    .line 721049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v0

    .line 721053
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721054
    .line 721055
    .line 721056
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721057
    .line 721058
    :try_start_2
    invoke-static {v10, v8}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 721059
    .line 721060
    .line 721061
    goto :goto_1

    .line 721062
    :catchall_0
    move-exception v0

    .line 721063
    move-object v11, v0

    .line 721064
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 721065
    :catchall_1
    move-exception v0

    .line 721066
    move-object v12, v0

    .line 721067
    :try_start_4
    invoke-static {v10, v11}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 721068
    .line 721069
    .line 721070
    throw v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 721071
    :catch_0
    :goto_1
    move-object v0, v9

    .line 721072
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721073
    .line 721074
    .line 721075
    move-result v9

    .line 721076
    if-ne v9, v6, :cond_9

    .line 721077
    .line 721078
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v6

    .line 721082
    check-cast v6, Ljava/lang/Number;

    .line 721083
    .line 721084
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 721085
    .line 721086
    .line 721087
    move-result v6

    .line 721088
    iput v6, v4, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->b:I

    .line 721089
    .line 721090
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v0

    .line 721094
    check-cast v0, Ljava/lang/Number;

    .line 721095
    .line 721096
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 721097
    .line 721098
    .line 721099
    move-result v0

    .line 721100
    iput v0, v4, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->c:I

    .line 721101
    .line 721102
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 721103
    .line 721104
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->f()Z

    .line 721105
    .line 721106
    .line 721107
    move-result v5

    .line 721108
    if-eqz v5, :cond_4

    .line 721109
    .line 721110
    invoke-static {v4}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 721111
    .line 721112
    .line 721113
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721114
    .line 721115
    .line 721116
    const-string v5, "27"

    .line 721117
    .line 721118
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v1

    .line 721122
    if-eq v1, v2, :cond_5

    .line 721123
    .line 721124
    check-cast v1, Ljava/lang/Boolean;

    .line 721125
    .line 721126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721127
    .line 721128
    .line 721129
    move-result v1

    .line 721130
    goto :goto_3

    .line 721131
    :cond_5
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721132
    .line 721133
    .line 721134
    move-result-object v1

    .line 721135
    invoke-interface {v1}, Lpd1/b;->Q0()Z

    .line 721136
    .line 721137
    .line 721138
    move-result v1

    .line 721139
    :goto_3
    if-eqz v1, :cond_6

    .line 721140
    .line 721141
    invoke-static {v4}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 721142
    .line 721143
    .line 721144
    goto :goto_5

    .line 721145
    :cond_6
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 721146
    .line 721147
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 721148
    .line 721149
    invoke-static {v8, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v1

    .line 721153
    if-eq v1, v2, :cond_7

    .line 721154
    .line 721155
    goto :goto_4

    .line 721156
    :cond_7
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->x:Ltek/u;

    .line 721157
    .line 721158
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721159
    .line 721160
    .line 721161
    move-result-object v1

    .line 721162
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 721163
    .line 721164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721165
    .line 721166
    .line 721167
    move-result v1

    .line 721168
    if-nez v1, :cond_8

    .line 721169
    .line 721170
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->f()Z

    .line 721171
    .line 721172
    .line 721173
    move-result v0

    .line 721174
    if-eqz v0, :cond_9

    .line 721175
    .line 721176
    :cond_8
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 721177
    .line 721178
    .line 721179
    move-result-wide v0

    .line 721180
    long-to-int v1, v0

    .line 721181
    iput v1, v4, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 721182
    .line 721183
    :cond_9
    :goto_5
    return-object v4
.end method

.method public final m(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;",
            "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
            ")V"
        }
    .end annotation

    .line 103153664
    move-object v1, p1

    .line 103153665
    move-object v3, p3

    .line 103153666
    move-object/from16 v7, p5

    .line 103153667
    .line 103153668
    move-object/from16 v8, p6

    .line 103153669
    .line 103153670
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 103153671
    .line 103153672
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153673
    .line 103153674
    .line 103153675
    move-result v2

    .line 103153676
    if-eqz v2, :cond_0

    .line 103153677
    .line 103153678
    const/4 v2, 0x6

    .line 103153679
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153680
    .line 103153681
    const/4 v4, 0x0

    .line 103153682
    aput-object v1, v2, v4

    .line 103153683
    .line 103153684
    const/4 v4, 0x1

    .line 103153685
    aput-object p2, v2, v4

    .line 103153686
    .line 103153687
    const/4 v4, 0x2

    .line 103153688
    aput-object v3, v2, v4

    .line 103153689
    .line 103153690
    const/4 v4, 0x3

    .line 103153691
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153692
    .line 103153693
    .line 103153694
    move-result-object v5

    .line 103153695
    aput-object v5, v2, v4

    .line 103153696
    .line 103153697
    const/4 v4, 0x4

    .line 103153698
    aput-object v7, v2, v4

    .line 103153699
    .line 103153700
    const/4 v4, 0x5

    .line 103153701
    aput-object v8, v2, v4

    .line 103153702
    .line 103153703
    const-string v4, "8"

    .line 103153704
    .line 103153705
    move-object v10, p0

    .line 103153706
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153707
    .line 103153708
    .line 103153709
    move-result v0

    .line 103153710
    if-eqz v0, :cond_1

    .line 103153711
    .line 103153712
    return-void

    .line 103153713
    :cond_0
    move-object v10, p0

    .line 103153714
    :cond_1
    const-string v0, "id"

    .line 103153715
    .line 103153716
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153717
    .line 103153718
    .line 103153719
    const-string v0, "block"

    .line 103153720
    .line 103153721
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153722
    .line 103153723
    .line 103153724
    const-string v0, "timing"

    .line 103153725
    .line 103153726
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153727
    .line 103153728
    .line 103153729
    invoke-virtual {p0}, Lib1/a;->d()Z

    .line 103153730
    .line 103153731
    .line 103153732
    move-result v0

    .line 103153733
    if-eqz v0, :cond_3

    .line 103153734
    .line 103153735
    invoke-virtual {p0}, Lib1/a;->e()Z

    .line 103153736
    .line 103153737
    .line 103153738
    move-result v0

    .line 103153739
    if-nez v0, :cond_2

    .line 103153740
    .line 103153741
    goto :goto_0

    .line 103153742
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103153743
    .line 103153744
    .line 103153745
    move-result-wide v5

    .line 103153746
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 103153747
    .line 103153748
    invoke-direct {v9, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103153749
    .line 103153750
    .line 103153751
    new-instance v11, Lfb1/s;

    .line 103153752
    .line 103153753
    move-object v0, v11

    .line 103153754
    move-object v1, p1

    .line 103153755
    move-object v2, p2

    .line 103153756
    move-object v3, p3

    .line 103153757
    move/from16 v4, p4

    .line 103153758
    .line 103153759
    move-object/from16 v7, p5

    .line 103153760
    .line 103153761
    move-object/from16 v8, p6

    .line 103153762
    .line 103153763
    invoke-direct/range {v0 .. v9}, Lfb1/s;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V

    .line 103153764
    .line 103153765
    .line 103153766
    invoke-static {v11}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 103153767
    .line 103153768
    .line 103153769
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lib1/a;->b()Landroid/os/Handler;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfb1/t;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lfb1/t;-><init>(Lqfk/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final o(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    const-string v0, "reactInstanceManager"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Lpd1/b;->M0()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->z()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->p(Lcom/facebook/react/ReactInstanceManager;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$a;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$a;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "29"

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
    const-string v0, "com.kuaishou.krn.profile.MemoryProfileButton"

    .line 16973836
    .line 16973837
    const-string v1, "getRenderProfileManager"

    .line 16973838
    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    aput-object p1, v2, v3

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lcom/facebook/react/uimanager/c;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->E()Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v0, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->STOP:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 16973859
    .line 16973860
    iput-object v0, p1, Lcom/facebook/react/uimanager/RenderProfileQueue;->f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :catch_0
    move-exception p1

    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p1, "KdsMemoryMonitor setMemoryProfileModeIfEnabled failed "

    .line 16973868
    .line 16973869
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method
