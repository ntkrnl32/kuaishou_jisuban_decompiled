.class public Loj/g;
.super Lwi/q0;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lpj/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqj/d;

.field public g:Lwi/q0;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Lpj/c;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqj/d;Lpj/c;)V
    .locals 2

    .line 50528256
    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528257
    .line 50528258
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, v0, p1}, Lwi/q0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;)V

    .line 50528262
    .line 50528263
    .line 50528264
    new-instance p1, Ljava/util/HashMap;

    .line 50528265
    .line 50528266
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Loj/g;->c:Ljava/util/Map;

    .line 50528270
    .line 50528271
    new-instance v0, Ljava/util/HashMap;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    iput-object v0, p0, Loj/g;->d:Ljava/util/Map;

    .line 50528277
    .line 50528278
    new-instance v0, Ljava/util/HashMap;

    .line 50528279
    .line 50528280
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    iput-object v0, p0, Loj/g;->e:Ljava/util/Map;

    .line 50528284
    .line 50528285
    new-instance v1, Ljava/util/HashSet;

    .line 50528286
    .line 50528287
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50528288
    .line 50528289
    .line 50528290
    iput-object v1, p0, Loj/g;->h:Ljava/util/Set;

    .line 50528291
    .line 50528292
    new-instance v1, Ljava/util/HashMap;

    .line 50528293
    .line 50528294
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    iput-object v1, p0, Loj/g;->l:Ljava/util/HashMap;

    .line 50528298
    .line 50528299
    iput-object p2, p0, Loj/g;->f:Lqj/d;

    .line 50528300
    .line 50528301
    iput-object p3, p0, Loj/g;->j:Lpj/c;

    .line 50528302
    .line 50528303
    if-eqz p3, :cond_0

    .line 50528304
    .line 50528305
    invoke-interface {p3, p0}, Lpj/c;->a(Loj/g;)Ljava/util/Map;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p2

    .line 50528309
    if-eqz p2, :cond_0

    .line 50528310
    .line 50528311
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50528312
    .line 50528313
    .line 50528314
    :cond_0
    new-instance p2, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;

    .line 50528315
    .line 50528316
    invoke-direct {p2, p0}, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;-><init>(Loj/g;)V

    .line 50528317
    .line 50528318
    .line 50528319
    const-string p3, "UIManager"

    .line 50528320
    .line 50528321
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528322
    .line 50528323
    .line 50528324
    new-instance p2, Lcom/facebook/react/views/nsr/module/NsrProfileModule;

    .line 50528325
    .line 50528326
    invoke-direct {p2, p0}, Lcom/facebook/react/views/nsr/module/NsrProfileModule;-><init>(Loj/g;)V

    .line 50528327
    .line 50528328
    .line 50528329
    const-string p3, "ProfileModule"

    .line 50528330
    .line 50528331
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528332
    .line 50528333
    .line 50528334
    new-instance p2, Lcom/facebook/react/views/nsr/module/NsrExceptionsManagerModule;

    .line 50528335
    .line 50528336
    invoke-virtual {p0}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object p3

    .line 50528340
    const/4 v1, 0x0

    .line 50528341
    invoke-direct {p2, p3, v1}, Lcom/facebook/react/views/nsr/module/NsrExceptionsManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V

    .line 50528342
    .line 50528343
    .line 50528344
    const-string p3, "ExceptionsManager"

    .line 50528345
    .line 50528346
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528347
    .line 50528348
    .line 50528349
    iget-object p1, p0, Loj/g;->j:Lpj/c;

    .line 50528350
    .line 50528351
    if-eqz p1, :cond_1

    .line 50528352
    .line 50528353
    invoke-interface {p1, p0}, Lpj/c;->b(Loj/g;)Ljava/util/Map;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p1

    .line 50528357
    if-eqz p1, :cond_1

    .line 50528358
    .line 50528359
    iget-object p1, p0, Loj/g;->j:Lpj/c;

    .line 50528360
    .line 50528361
    invoke-interface {p1, p0}, Lpj/c;->b(Loj/g;)Ljava/util/Map;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50528366
    .line 50528367
    .line 50528368
    :cond_1
    const-class p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 50528369
    .line 50528370
    new-instance p2, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;

    .line 50528371
    .line 50528372
    invoke-direct {p2, p0}, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;-><init>(Loj/g;)V

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528376
    .line 50528377
    .line 50528378
    const-class p1, Lcom/facebook/react/util/RCTLog;

    .line 50528379
    .line 50528380
    new-instance p2, Lcom/facebook/react/views/nsr/module/NsrRCTLog;

    .line 50528381
    .line 50528382
    invoke-direct {p2, p0}, Lcom/facebook/react/views/nsr/module/NsrRCTLog;-><init>(Loj/g;)V

    .line 50528383
    .line 50528384
    .line 50528385
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528386
    .line 50528387
    .line 50528388
    return-void
.end method


# virtual methods
.method public c()Lwi/q0;
    .locals 1

    .line 0
    iget-object v0, p0, Loj/g;->g:Lwi/q0;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(I)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Loj/g;->d:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Ljava/util/Set;

    .line 17235979
    .line 17235980
    return-object p1
.end method

.method public e(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Loj/g;->i:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Loj/g;->g:Lwi/q0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lwi/q0;->getCurrentActivity()Landroid/app/Activity;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-object v0, p0, Loj/g;->k:Ljava/lang/ref/WeakReference;

    .line 65546
    .line 65547
    if-nez v0, :cond_1

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    return-object v0

    .line 65551
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroid/app/Activity;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Loj/g;->g:Lwi/q0;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    return-object p1

    .line 19070985
    :cond_0
    iget-object v0, p0, Loj/g;->e:Ljava/util/Map;

    .line 19070986
    .line 19070987
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    check-cast p1, Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070992
    .line 19070993
    return-object p1
.end method

.method public getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Loj/g;->g:Lwi/q0;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p1

    .line 21889032
    return-object p1

    .line 21889033
    :cond_0
    const-class v0, Lbi/a;

    .line 21889034
    .line 21889035
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    check-cast v0, Lbi/a;

    .line 21889040
    .line 21889041
    if-eqz v0, :cond_2

    .line 21889042
    .line 21889043
    invoke-interface {v0}, Lbi/a;->name()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    iget-object v0, p0, Loj/g;->c:Ljava/util/Map;

    .line 21889048
    .line 21889049
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    check-cast v0, Lcom/facebook/react/bridge/NativeModule;

    .line 21889054
    .line 21889055
    if-eqz v0, :cond_1

    .line 21889056
    .line 21889057
    return-object v0

    .line 21889058
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889059
    .line 21889060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v2, "Could not find nsr module with name:"

    .line 21889066
    .line 21889067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p1

    .line 21889077
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    throw v0

    .line 21889081
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889082
    .line 21889083
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v2, "Could not find @ReactModule annotation in "

    .line 21889089
    .line 21889090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p1

    .line 21889104
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889105
    .line 21889106
    .line 21889107
    throw v0
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-string v0, "ReactNative-Crash"

    .line 17170433
    .line 17170434
    const-string v1, "Unable to handle Exception:"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public isNsrContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jsEngineBindSuccess()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Loj/g;->g:Lwi/q0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
