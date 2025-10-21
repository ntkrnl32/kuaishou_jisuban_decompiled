.class public Lcom/vivo/push/util/ContextDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/util/ContextDelegate$a;
    }
.end annotation


# static fields
.field public static mContext:Landroid/content/Context;

.field public static volatile mCreateCredentialProtectedStorageContext:Ljava/lang/reflect/Method;

.field public static volatile mCreateDeviceProtectedStorageContext:Ljava/lang/reflect/Method;

.field public static mDelegateEnable:Z

.field public static volatile mIsFbeProject:Ljava/lang/Boolean;

.field public static volatile mIsFdeProject:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized createCredentialProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 5

    .line 16842752
    const-class v0, Lcom/vivo/push/util/ContextDelegate;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mCreateCredentialProtectedStorageContext:Ljava/lang/reflect/Method;

    .line 16842756
    .line 16842757
    const/4 v2, 0x0

    .line 16842758
    if-nez v1, :cond_0

    .line 16842759
    .line 16842760
    const-class v1, Landroid/content/Context;

    .line 16842761
    .line 16842762
    const-string v3, "createCredentialProtectedStorageContext"

    .line 16842763
    .line 16842764
    new-array v4, v2, [Ljava/lang/Class;

    .line 16842765
    .line 16842766
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    sput-object v1, Lcom/vivo/push/util/ContextDelegate;->mCreateCredentialProtectedStorageContext:Ljava/lang/reflect/Method;

    .line 16842771
    .line 16842772
    :cond_0
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mCreateCredentialProtectedStorageContext:Ljava/lang/reflect/Method;

    .line 16842773
    .line 16842774
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842781
    .line 16842782
    monitor-exit v0

    .line 16842783
    return-object v1

    .line 16842784
    :catchall_0
    move-exception p0

    .line 16842785
    goto :goto_0

    .line 16842786
    :catch_0
    move-exception v1

    .line 16842787
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842788
    .line 16842789
    .line 16842790
    monitor-exit v0

    .line 16842791
    return-object p0

    .line 16842792
    :goto_0
    monitor-exit v0

    .line 16842793
    throw p0
.end method

.method public static declared-synchronized createDeviceProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 5

    .line 16842752
    const-class v0, Lcom/vivo/push/util/ContextDelegate;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mCreateDeviceProtectedStorageContext:Ljava/lang/reflect/Method;

    .line 16842756
    .line 16842757
    const/4 v2, 0x0

    .line 16842758
    if-nez v1, :cond_0

    .line 16842759
    .line 16842760
    const-class v1, Landroid/content/Context;

    .line 16842761
    .line 16842762
    const-string v3, "createDeviceProtectedStorageContext"

    .line 16842763
    .line 16842764
    new-array v4, v2, [Ljava/lang/Class;

    .line 16842765
    .line 16842766
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    sput-object v1, Lcom/vivo/push/util/ContextDelegate;->mCreateDeviceProtectedStorageContext:Ljava/lang/reflect/Method;

    .line 16842771
    .line 16842772
    :cond_0
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mCreateDeviceProtectedStorageContext:Ljava/lang/reflect/Method;

    .line 16842773
    .line 16842774
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842781
    .line 16842782
    monitor-exit v0

    .line 16842783
    return-object v1

    .line 16842784
    :catchall_0
    move-exception p0

    .line 16842785
    goto :goto_0

    .line 16842786
    :catch_0
    move-exception v1

    .line 16842787
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842788
    .line 16842789
    .line 16842790
    monitor-exit v0

    .line 16842791
    return-object p0

    .line 16842792
    :goto_0
    monitor-exit v0

    .line 16842793
    throw p0
.end method

.method public static getContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 16842752
    invoke-static {}, Lcom/vivo/push/util/ContextDelegate;->isFBEProject()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-static {}, Lcom/vivo/push/util/ContextDelegate;->isFDEProject()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_1

    .line 16842763
    .line 16842764
    :cond_0
    if-nez p0, :cond_2

    .line 16842765
    .line 16842766
    :cond_1
    return-object p0

    .line 16842767
    :cond_2
    sget-object v0, Lcom/vivo/push/util/ContextDelegate;->mContext:Landroid/content/Context;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_3

    .line 16842770
    .line 16842771
    return-object v0

    .line 16842772
    :cond_3
    invoke-static {p0}, Lcom/vivo/push/util/ContextDelegate;->setContext(Landroid/content/Context;)V

    .line 16842773
    .line 16842774
    .line 16842775
    sget-object p0, Lcom/vivo/push/util/ContextDelegate;->mContext:Landroid/content/Context;

    .line 16842776
    .line 16842777
    return-object p0
.end method

.method public static getInstance()Lcom/vivo/push/util/ContextDelegate;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/vivo/push/util/ContextDelegate$a;->a()Lcom/vivo/push/util/ContextDelegate;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public static declared-synchronized isFBEProject()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/vivo/push/util/ContextDelegate;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFbeProject:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524292
    .line 524293
    const/4 v2, 0x0

    .line 524294
    if-nez v1, :cond_1

    .line 524295
    .line 524296
    :try_start_1
    const-string v1, "ro.crypto.type"

    .line 524297
    .line 524298
    const-string v3, "unknow"

    .line 524299
    .line 524300
    invoke-static {v1, v3}, Lcom/vivo/push/util/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v1

    .line 524304
    const-string v3, "file"

    .line 524305
    .line 524306
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-eqz v1, :cond_0

    .line 524311
    .line 524312
    const/4 v1, 0x1

    .line 524313
    goto :goto_0

    .line 524314
    :cond_0
    const/4 v1, 0x0

    .line 524315
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    sput-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFbeProject:Ljava/lang/Boolean;

    .line 524320
    .line 524321
    const-string v1, "ContextDelegate"

    .line 524322
    .line 524323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    const-string v4, "mIsFbeProject = "

    .line 524326
    .line 524327
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    sget-object v4, Lcom/vivo/push/util/ContextDelegate;->mIsFbeProject:Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v4

    .line 524336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524344
    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :catch_0
    move-exception v1

    .line 524348
    :try_start_2
    const-string v3, "ContextDelegate"

    .line 524349
    .line 524350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    const-string v5, "mIsFbeProject = "

    .line 524353
    .line 524354
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-static {v3, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 524369
    .line 524370
    .line 524371
    :cond_1
    :goto_1
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFbeProject:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524372
    .line 524373
    if-nez v1, :cond_2

    .line 524374
    .line 524375
    monitor-exit v0

    .line 524376
    return v2

    .line 524377
    :cond_2
    :try_start_3
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFbeProject:Ljava/lang/Boolean;

    .line 524378
    .line 524379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524383
    monitor-exit v0

    .line 524384
    return v1

    .line 524385
    :catchall_0
    move-exception v1

    .line 524386
    monitor-exit v0

    .line 524387
    throw v1
.end method

.method public static declared-synchronized isFDEProject()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/vivo/push/util/ContextDelegate;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFdeProject:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524292
    .line 524293
    const/4 v2, 0x0

    .line 524294
    if-nez v1, :cond_1

    .line 524295
    .line 524296
    :try_start_1
    const-string v1, "ro.crypto.type"

    .line 524297
    .line 524298
    const-string v3, "unknow"

    .line 524299
    .line 524300
    invoke-static {v1, v3}, Lcom/vivo/push/util/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v1

    .line 524304
    const-string v3, "block"

    .line 524305
    .line 524306
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-eqz v1, :cond_0

    .line 524311
    .line 524312
    const/4 v1, 0x1

    .line 524313
    goto :goto_0

    .line 524314
    :cond_0
    const/4 v1, 0x0

    .line 524315
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    sput-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFdeProject:Ljava/lang/Boolean;

    .line 524320
    .line 524321
    const-string v1, "ContextDelegate"

    .line 524322
    .line 524323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    const-string v4, "mIsFdeProject = "

    .line 524326
    .line 524327
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    sget-object v4, Lcom/vivo/push/util/ContextDelegate;->mIsFdeProject:Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v4

    .line 524336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524344
    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :catch_0
    move-exception v1

    .line 524348
    :try_start_2
    const-string v3, "ContextDelegate"

    .line 524349
    .line 524350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    const-string v5, "mIsFdeProject = "

    .line 524353
    .line 524354
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-static {v3, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 524369
    .line 524370
    .line 524371
    :cond_1
    :goto_1
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFdeProject:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524372
    .line 524373
    if-nez v1, :cond_2

    .line 524374
    .line 524375
    monitor-exit v0

    .line 524376
    return v2

    .line 524377
    :cond_2
    :try_start_3
    sget-object v1, Lcom/vivo/push/util/ContextDelegate;->mIsFdeProject:Ljava/lang/Boolean;

    .line 524378
    .line 524379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524383
    monitor-exit v0

    .line 524384
    return v1

    .line 524385
    :catchall_0
    move-exception v1

    .line 524386
    monitor-exit v0

    .line 524387
    throw v1
.end method

.method public static setAppContext()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/push/util/ContextDelegate;->mContext:Landroid/content/Context;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    return-void

    .line 131077
    :cond_0
    invoke-static {v0}, Lcom/vivo/push/util/ContextDelegate;->setContext(Landroid/content/Context;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    sget-boolean v0, Lcom/vivo/push/util/ContextDelegate;->mDelegateEnable:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-static {p0}, Lcom/vivo/push/util/ContextDelegate;->createCredentialProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    sput-object p0, Lcom/vivo/push/util/ContextDelegate;->mContext:Landroid/content/Context;

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p0}, Lcom/vivo/push/util/ContextDelegate;->createDeviceProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p0

    .line 16842767
    sput-object p0, Lcom/vivo/push/util/ContextDelegate;->mContext:Landroid/content/Context;

    .line 16842768
    .line 16842769
    return-void
.end method

.method public static setEnable(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/vivo/push/util/ContextDelegate;->mDelegateEnable:Z

    .line 16842753
    .line 16842754
    invoke-static {}, Lcom/vivo/push/util/ContextDelegate;->setAppContext()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
