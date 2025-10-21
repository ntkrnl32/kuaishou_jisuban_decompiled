.class public Lcom/facebook/react/bridge/SharedResourceAllocator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;,
        Lcom/facebook/react/bridge/SharedResourceAllocator$Holder;
    }
.end annotation


# instance fields
.field public final mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSQueues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mModuleLRUGroupId:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mNativeModuleQueues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;",
            ">;"
        }
    .end annotation
.end field

.field public mNextModuleGroupId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    iput v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65548
    .line 65549
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65555
    .line 65556
    new-instance v0, Ljava/util/HashMap;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 65562
    .line 65563
    new-instance v0, Ljava/util/HashMap;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65576
    .line 65577
    new-instance v0, Ljava/util/LinkedList;

    .line 65578
    .line 65579
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    .line 65583
    .line 65584
    return-void
.end method

.method public static getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/react/bridge/SharedResourceAllocator$Holder;->sInstance:Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;
    .locals 1

    .line 35520512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p2

    .line 35520521
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520522
    .line 35520523
    .line 35520524
    const-string p2, "+"

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520530
    .line 35520531
    .line 35520532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p1

    .line 35520536
    return-object p1
.end method

.method public getModuleThreadSharedCount(I)I
    .locals 2

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 19070982
    .line 19070983
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 19070984
    .line 19070985
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 19070994
    .line 19070995
    if-eqz p1, :cond_0

    .line 19070996
    .line 19070997
    iget p1, p1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    const/4 p1, 0x1

    .line 19071001
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071004
    .line 19071005
    .line 19071006
    return p1

    .line 19071007
    :catchall_0
    move-exception p1

    .line 19071008
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071009
    .line 19071010
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public declared-synchronized getNextNativeModuleGroupId()I
    .locals 6

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    sget-object v0, Luh/e;->g0:Ljavax/inject/Provider;

    .line 262146
    .line 262147
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Ljava/lang/Long;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    long-to-int v2, v0

    .line 262158
    int-to-long v3, v2

    .line 262159
    cmp-long v5, v0, v3

    .line 262160
    .line 262161
    if-nez v5, :cond_2

    .line 262162
    .line 262163
    if-nez v2, :cond_0

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    monitor-exit p0

    .line 262167
    return v0

    .line 262168
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-ge v0, v2, :cond_1

    .line 262175
    .line 262176
    iget v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    .line 262177
    .line 262178
    add-int/lit8 v1, v0, 0x1

    .line 262179
    .line 262180
    iput v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Ljava/lang/Integer;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    .line 262196
    .line 262197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    const-string v1, "ReactNativeSharedResourceAllocator"

    .line 262205
    .line 262206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    const-string v3, "getNextNativeModuleGroupId "

    .line 262212
    .line 262213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v3, " "

    .line 262220
    .line 262221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    .line 262225
    .line 262226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v2

    .line 262233
    invoke-static {v1, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262234
    .line 262235
    .line 262236
    monitor-exit p0

    .line 262237
    return v0

    .line 262238
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 262239
    .line 262240
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262244
    :catchall_0
    move-exception v0

    .line 262245
    monitor-exit p0

    .line 262246
    throw v0
.end method

.method public getSharedCount(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    check-cast p1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 35520523
    .line 35520524
    if-eqz p1, :cond_0

    .line 35520525
    .line 35520526
    iget p1, p1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    const/4 p1, 0x1

    .line 35520530
    :goto_0
    return p1
.end method

.method public getSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)J
    .locals 5

    .line 37945344
    const-wide/16 v0, 0x0

    .line 37945345
    .line 37945346
    if-nez p1, :cond_0

    .line 37945347
    .line 37945348
    return-wide v0

    .line 37945349
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v2

    .line 37945353
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945354
    .line 37945355
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v2

    .line 37945359
    check-cast v2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 37945360
    .line 37945361
    if-eqz v2, :cond_1

    .line 37945362
    .line 37945363
    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->getAndRef()Ljava/lang/Object;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    check-cast v0, Ljava/lang/Long;

    .line 37945368
    .line 37945369
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-wide v0

    .line 37945373
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945376
    .line 37945377
    .line 37945378
    const-string v4, "getSharedIsolateHandler "

    .line 37945379
    .line 37945380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    .line 37945386
    const-string p1, ":"

    .line 37945387
    .line 37945388
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p1

    .line 37945395
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    const-string p1, ":return:"

    .line 37945399
    .line 37945400
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    .line 37945403
    if-eqz v2, :cond_2

    .line 37945404
    .line 37945405
    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p1

    .line 37945409
    goto :goto_0

    .line 37945410
    :cond_2
    const/4 p1, 0x0

    .line 37945411
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945412
    .line 37945413
    .line 37945414
    const-string p1, ":isolate:"

    .line 37945415
    .line 37945416
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object p1

    .line 37945423
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945424
    .line 37945425
    .line 37945426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object p1

    .line 37945430
    const-string p2, "ReactNativeSharedResourceAllocator"

    .line 37945431
    .line 37945432
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945433
    .line 37945434
    .line 37945435
    return-wide v0
.end method

.method public lockAndGetModuleThread(I)Landroid/os/Looper;
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return-object v0

    .line 21889028
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21889029
    .line 21889030
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21889031
    .line 21889032
    .line 21889033
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 21889034
    .line 21889035
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 21889040
    .line 21889041
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v2

    .line 21889045
    check-cast v2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 21889046
    .line 21889047
    if-eqz v2, :cond_1

    .line 21889048
    .line 21889049
    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->getAndRef()Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v3

    .line 21889053
    check-cast v3, Landroid/os/Looper;

    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_1
    move-object v3, v0

    .line 21889057
    :goto_0
    if-eqz v3, :cond_2

    .line 21889058
    .line 21889059
    iget-object v4, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 21889060
    .line 21889061
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889067
    .line 21889068
    .line 21889069
    const-string v4, "lockAndGetModuleThread "

    .line 21889070
    .line 21889071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    const-string p1, ":return:"

    .line 21889078
    .line 21889079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    .line 21889085
    const-string p1, ":"

    .line 21889086
    .line 21889087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    if-eqz v2, :cond_3

    .line 21889091
    .line 21889092
    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object v0

    .line 21889096
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p1

    .line 21889103
    const-string v0, "ReactNativeSharedResourceAllocator"

    .line 21889104
    .line 21889105
    invoke-static {v0, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889106
    .line 21889107
    .line 21889108
    return-object v3
.end method

.method public lockAndGetThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Landroid/os/Looper;
    .locals 5

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    if-nez p1, :cond_0

    .line 37945346
    .line 37945347
    return-object v0

    .line 37945348
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37945349
    .line 37945350
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 37945351
    .line 37945352
    .line 37945353
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 37945354
    .line 37945355
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v2

    .line 37945359
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v1

    .line 37945363
    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 37945364
    .line 37945365
    if-eqz v1, :cond_1

    .line 37945366
    .line 37945367
    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->getAndRef()Ljava/lang/Object;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v2

    .line 37945371
    check-cast v2, Landroid/os/Looper;

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_1
    move-object v2, v0

    .line 37945375
    :goto_0
    if-eqz v2, :cond_2

    .line 37945376
    .line 37945377
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 37945378
    .line 37945379
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v4

    .line 37945383
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37945387
    .line 37945388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945389
    .line 37945390
    .line 37945391
    const-string v4, "lockAndGetThread "

    .line 37945392
    .line 37945393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    .line 37945399
    const-string p1, ":"

    .line 37945400
    .line 37945401
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p2

    .line 37945408
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945409
    .line 37945410
    .line 37945411
    const-string p2, ":return:"

    .line 37945412
    .line 37945413
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945420
    .line 37945421
    .line 37945422
    if-eqz v1, :cond_3

    .line 37945423
    .line 37945424
    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object v0

    .line 37945428
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945429
    .line 37945430
    .line 37945431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945432
    .line 37945433
    .line 37945434
    move-result-object p1

    .line 37945435
    const-string p2, "ReactNativeSharedResourceAllocator"

    .line 37945436
    .line 37945437
    invoke-static {p2, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945438
    .line 37945439
    .line 37945440
    return-object v2
.end method

.method public lockAndUnref(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 4

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    if-nez p1, :cond_0

    .line 37945346
    .line 37945347
    return v0

    .line 37945348
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37945349
    .line 37945350
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 37945351
    .line 37945352
    .line 37945353
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 37945354
    .line 37945355
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v2

    .line 37945359
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v1

    .line 37945363
    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 37945364
    .line 37945365
    if-eqz v1, :cond_1

    .line 37945366
    .line 37945367
    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->unRef()I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v0

    .line 37945371
    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 37945372
    .line 37945373
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v3

    .line 37945377
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    :cond_1
    if-nez v0, :cond_2

    .line 37945381
    .line 37945382
    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 37945383
    .line 37945384
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v3

    .line 37945388
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945389
    .line 37945390
    .line 37945391
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945392
    .line 37945393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945394
    .line 37945395
    .line 37945396
    const-string v3, "lockAndUnref "

    .line 37945397
    .line 37945398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945402
    .line 37945403
    .line 37945404
    const-string p1, ":"

    .line 37945405
    .line 37945406
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p1

    .line 37945413
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    const-string p1, ":result:"

    .line 37945417
    .line 37945418
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945419
    .line 37945420
    .line 37945421
    if-eqz v1, :cond_3

    .line 37945422
    .line 37945423
    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    goto :goto_0

    .line 37945428
    :cond_3
    const/4 p1, 0x0

    .line 37945429
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945430
    .line 37945431
    .line 37945432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p1

    .line 37945436
    const-string p2, "ReactNativeSharedResourceAllocator"

    .line 37945437
    .line 37945438
    invoke-static {p2, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945439
    .line 37945440
    .line 37945441
    return v0
.end method

.method public lockAndUnrefModuleThread(I)I
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21889029
    .line 21889030
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21889031
    .line 21889032
    .line 21889033
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 21889034
    .line 21889035
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 21889040
    .line 21889041
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v2

    .line 21889045
    check-cast v2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 21889046
    .line 21889047
    if-eqz v2, :cond_1

    .line 21889048
    .line 21889049
    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->unRef()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 21889054
    .line 21889055
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889056
    .line 21889057
    .line 21889058
    :cond_1
    if-nez v0, :cond_2

    .line 21889059
    .line 21889060
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 21889061
    .line 21889062
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v3, "lockAndUnrefModuleThread "

    .line 21889071
    .line 21889072
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    const-string p1, ":result:"

    .line 21889079
    .line 21889080
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    .line 21889083
    if-eqz v2, :cond_3

    .line 21889084
    .line 21889085
    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_3
    const/4 p1, 0x0

    .line 21889091
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    const-string v1, "ReactNativeSharedResourceAllocator"

    .line 21889099
    .line 21889100
    invoke-static {v1, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    return v0
.end method

.method public registerAndUnlockModuleThread(ILandroid/os/Looper;)V
    .locals 2

    .line 38207488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v1, "registerAndUnlockModuleThread "

    .line 38207494
    .line 38207495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    .line 38207501
    const-string v1, ":"

    .line 38207502
    .line 38207503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    const-string v1, "ReactNativeSharedResourceAllocator"

    .line 38207514
    .line 38207515
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207516
    .line 38207517
    .line 38207518
    if-nez p1, :cond_0

    .line 38207519
    .line 38207520
    return-void

    .line 38207521
    :cond_0
    if-eqz p2, :cond_1

    .line 38207522
    .line 38207523
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    .line 38207524
    .line 38207525
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 38207526
    .line 38207527
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    new-instance v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 38207532
    .line 38207533
    invoke-direct {v1, p0, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;-><init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V

    .line 38207534
    .line 38207535
    .line 38207536
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207537
    .line 38207538
    .line 38207539
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38207540
    .line 38207541
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38207542
    .line 38207543
    .line 38207544
    return-void
.end method

.method public registerAndUnlockThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Landroid/os/Looper;)V
    .locals 3

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "registerAndUnlockThread "

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    const-string v1, ":"

    .line 55771150
    .line 55771151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v2

    .line 55771158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    const-string v1, "ReactNativeSharedResourceAllocator"

    .line 55771172
    .line 55771173
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771174
    .line 55771175
    .line 55771176
    if-nez p1, :cond_0

    .line 55771177
    .line 55771178
    return-void

    .line 55771179
    :cond_0
    if-eqz p3, :cond_1

    .line 55771180
    .line 55771181
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    .line 55771182
    .line 55771183
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p1

    .line 55771187
    new-instance p2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 55771188
    .line 55771189
    invoke-direct {p2, p0, p3}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;-><init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771193
    .line 55771194
    .line 55771195
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55771196
    .line 55771197
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55771198
    .line 55771199
    .line 55771200
    return-void
.end method

.method public registerSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)V
    .locals 3

    .line 55771136
    if-nez p1, :cond_0

    .line 55771137
    .line 55771138
    return-void

    .line 55771139
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object v0

    .line 55771143
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55771144
    .line 55771145
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v1

    .line 55771149
    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 55771150
    .line 55771151
    if-nez v1, :cond_1

    .line 55771152
    .line 55771153
    new-instance v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 55771154
    .line 55771155
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v2

    .line 55771159
    invoke-direct {v1, p0, v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;-><init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V

    .line 55771160
    .line 55771161
    .line 55771162
    goto :goto_0

    .line 55771163
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->getAndRef()Ljava/lang/Object;

    .line 55771164
    .line 55771165
    .line 55771166
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55771167
    .line 55771168
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771169
    .line 55771170
    .line 55771171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771172
    .line 55771173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771174
    .line 55771175
    .line 55771176
    const-string v2, "registerSharedIsolateHandler "

    .line 55771177
    .line 55771178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771179
    .line 55771180
    .line 55771181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771182
    .line 55771183
    .line 55771184
    const-string p1, ":"

    .line 55771185
    .line 55771186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771187
    .line 55771188
    .line 55771189
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p1

    .line 55771193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771194
    .line 55771195
    .line 55771196
    const-string p1, ":return:"

    .line 55771197
    .line 55771198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771202
    .line 55771203
    .line 55771204
    const-string p1, ":isolate:"

    .line 55771205
    .line 55771206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object p1

    .line 55771213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771214
    .line 55771215
    .line 55771216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771217
    .line 55771218
    .line 55771219
    move-result-object p1

    .line 55771220
    const-string p2, "ReactNativeSharedResourceAllocator"

    .line 55771221
    .line 55771222
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771223
    .line 55771224
    .line 55771225
    return-void
.end method

.method public unlockReleasedModuleThread(I)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    const-string v1, "unlockReleasedModuleThread "

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    const-string v0, "ReactNativeSharedResourceAllocator"

    .line 19070997
    .line 19070998
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public unlockReleasedThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)V
    .locals 2

    .line 38207488
    if-nez p1, :cond_0

    .line 38207489
    .line 38207490
    return-void

    .line 38207491
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    const-string v1, "unlockReleasedThread "

    .line 38207497
    .line 38207498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207502
    .line 38207503
    .line 38207504
    const-string p1, ":"

    .line 38207505
    .line 38207506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    const-string p2, "ReactNativeSharedResourceAllocator"

    .line 38207521
    .line 38207522
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38207526
    .line 38207527
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method

.method public unregisterSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)I
    .locals 4

    .line 55771136
    if-nez p1, :cond_0

    .line 55771137
    .line 55771138
    const/4 p1, 0x0

    .line 55771139
    return p1

    .line 55771140
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55771145
    .line 55771146
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object v1

    .line 55771150
    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    .line 55771151
    .line 55771152
    if-eqz v1, :cond_2

    .line 55771153
    .line 55771154
    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->unRef()I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v2

    .line 55771158
    if-eqz v2, :cond_1

    .line 55771159
    .line 55771160
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55771161
    .line 55771162
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_1
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55771167
    .line 55771168
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771169
    .line 55771170
    .line 55771171
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771172
    .line 55771173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771174
    .line 55771175
    .line 55771176
    const-string v3, "unregisterSharedIsolateHandler "

    .line 55771177
    .line 55771178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771179
    .line 55771180
    .line 55771181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771182
    .line 55771183
    .line 55771184
    const-string p1, ":"

    .line 55771185
    .line 55771186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771187
    .line 55771188
    .line 55771189
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p1

    .line 55771193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771194
    .line 55771195
    .line 55771196
    const-string p1, ":return:"

    .line 55771197
    .line 55771198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771202
    .line 55771203
    .line 55771204
    const-string p1, ":isolate:"

    .line 55771205
    .line 55771206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object p1

    .line 55771213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771214
    .line 55771215
    .line 55771216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771217
    .line 55771218
    .line 55771219
    move-result-object p1

    .line 55771220
    const-string p2, "ReactNativeSharedResourceAllocator"

    .line 55771221
    .line 55771222
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771223
    .line 55771224
    .line 55771225
    return v2

    .line 55771226
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 55771227
    .line 55771228
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 55771229
    .line 55771230
    .line 55771231
    throw p1
.end method
