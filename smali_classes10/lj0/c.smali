.class public Llj0/c;
.super Lcom/kwai/bridge/context/AbsBridgeContext;
.source "kSourceFile"


# instance fields
.field public j:Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tachikoma/core/bridge/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    const-class v0, Llj0/c;

    .line 34471937
    .line 34471938
    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v1

    .line 34471947
    if-eqz v1, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    if-eqz p1, :cond_1

    .line 34471951
    .line 34471952
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34471953
    .line 34471954
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iput-object v1, p0, Llj0/c;->m:Ljava/lang/ref/WeakReference;

    .line 34471958
    .line 34471959
    :cond_1
    iput-object p2, p0, Llj0/c;->k:Ljava/lang/String;

    .line 34471960
    .line 34471961
    const-string p2, "5"

    .line 34471962
    .line 34471963
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result p2

    .line 34471967
    if-eqz p2, :cond_2

    .line 34471968
    .line 34471969
    goto :goto_1

    .line 34471970
    :cond_2
    const-class p2, Lql7/b;

    .line 34471971
    .line 34471972
    new-instance v0, Llj0/a;

    .line 34471973
    .line 34471974
    invoke-direct {v0, p0, p1}, Llj0/a;-><init>(Llj0/c;Lcom/tachikoma/core/bridge/b;)V

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {p0, p2, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 34471978
    .line 34471979
    .line 34471980
    const-class p2, Lql7/a;

    .line 34471981
    .line 34471982
    new-instance v0, Llj0/b;

    .line 34471983
    .line 34471984
    invoke-direct {v0, p0, p1}, Llj0/b;-><init>(Llj0/c;Lcom/tachikoma/core/bridge/b;)V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {p0, p2, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 34471988
    .line 34471989
    .line 34471990
    new-instance p2, Llj0/e;

    .line 34471991
    .line 34471992
    invoke-direct {p2}, Llj0/e;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    new-instance v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 34471996
    .line 34471997
    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    iput-object v0, p0, Llj0/c;->j:Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 34472001
    .line 34472002
    const-class v0, Llj0/m;

    .line 34472003
    .line 34472004
    invoke-virtual {p0, v0, p2}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 34472005
    .line 34472006
    .line 34472007
    const-class p2, Llj0/h;

    .line 34472008
    .line 34472009
    iget-object v0, p0, Llj0/c;->j:Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 34472010
    .line 34472011
    invoke-virtual {p0, p2, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 34472012
    .line 34472013
    .line 34472014
    if-eqz p1, :cond_5

    .line 34472015
    .line 34472016
    iget-object p1, p1, Lcom/tachikoma/core/bridge/b;->v:Ljava/util/Map;

    .line 34472017
    .line 34472018
    if-eqz p1, :cond_5

    .line 34472019
    .line 34472020
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result p2

    .line 34472024
    if-nez p2, :cond_5

    .line 34472025
    .line 34472026
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p1

    .line 34472030
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result p2

    .line 34472038
    if-eqz p2, :cond_5

    .line 34472039
    .line 34472040
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    check-cast p2, Ljava/util/Map$Entry;

    .line 34472045
    .line 34472046
    if-nez p2, :cond_4

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v0

    .line 34472053
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    check-cast p2, Ljava/lang/Class;

    .line 34472058
    .line 34472059
    instance-of v1, v0, Lvk7/c;

    .line 34472060
    .line 34472061
    if-eqz v1, :cond_3

    .line 34472062
    .line 34472063
    check-cast v0, Lvk7/c;

    .line 34472064
    .line 34472065
    invoke-virtual {p0, p2, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 34472066
    .line 34472067
    .line 34472068
    goto :goto_0

    .line 34472069
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llj0/c;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "tachikoma"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 393216
    const-class v0, Llj0/c;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/content/Context;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Llj0/c;->l:Ljava/lang/ref/WeakReference;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    check-cast v0, Landroid/content/Context;

    .line 393240
    .line 393241
    instance-of v1, v0, Landroid/app/Activity;

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    return-object v0

    .line 393246
    :cond_1
    iget-object v0, p0, Llj0/c;->m:Ljava/lang/ref/WeakReference;

    .line 393247
    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    iget-object v0, p0, Llj0/c;->m:Ljava/lang/ref/WeakReference;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->getContext()Landroid/content/Context;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    instance-of v1, v0, Landroid/app/Activity;

    .line 393269
    .line 393270
    if-eqz v1, :cond_2

    .line 393271
    .line 393272
    return-object v0

    .line 393273
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393276
    .line 393277
    .line 393278
    const-string v1, "bridgeCenter getContext not instanceof Activity, return current Activity: "

    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    iget-object v1, p0, Llj0/c;->k:Ljava/lang/String;

    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    const-string v1, "Component"

    .line 393293
    .line 393294
    const-string v2, "TKBridgeContext"

    .line 393295
    .line 393296
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    return-object v0
.end method

.method public h()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tachikoma/core/bridge/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Llj0/c;->m:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llj0/c;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
