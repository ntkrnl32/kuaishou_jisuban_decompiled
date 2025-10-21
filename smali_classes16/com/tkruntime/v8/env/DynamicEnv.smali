.class public Lcom/tkruntime/v8/env/DynamicEnv;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile sInstance:Lcom/tkruntime/v8/env/DynamicEnv;


# instance fields
.field public screenInfo:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "deviceWidth"

    .line 262159
    .line 262160
    const-string v1, "deviceHeight"

    .line 262161
    .line 262162
    const-string v2, "screenWidth"

    .line 262163
    .line 262164
    const-string v3, "screenHeight"

    .line 262165
    .line 262166
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/tkruntime/v8/env/DynamicEnv;->screenInfo:[Ljava/lang/String;

    .line 262171
    .line 262172
    return-void
.end method

.method public static getInstance()Lcom/tkruntime/v8/env/DynamicEnv;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/tkruntime/v8/env/DynamicEnv;->sInstance:Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/tkruntime/v8/env/DynamicEnv;->sInstance:Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/tkruntime/v8/env/DynamicEnv;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/tkruntime/v8/env/DynamicEnv;->sInstance:Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/tkruntime/v8/env/DynamicEnv;->sInstance:Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public deleteItem([Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    array-length v0, p1

    .line 16842766
    if-nez v0, :cond_1

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_1
    array-length v0, p1

    .line 16842770
    invoke-static {p1, v0}, Lcom/tkruntime/v8/V8;->_deleteDynamicEnvs([Ljava/lang/String;I)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_2
    :goto_0
    return-void
.end method

.method public deleteScreenInfo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/env/DynamicEnv;->screenInfo:[Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/env/DynamicEnv;->deleteItem([Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public update(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    invoke-static {p1, p2}, Lcom/tkruntime/v8/V8;->_updateDynamicEnv(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public update(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/env/DynamicEnv;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_3

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    mul-int/lit8 v0, v0, 0x2

    .line 17170457
    .line 17170458
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170459
    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v3

    .line 17170473
    if-eqz v3, :cond_2

    .line 17170474
    .line 17170475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v3

    .line 17170479
    check-cast v3, Ljava/util/Map$Entry;

    .line 17170480
    .line 17170481
    add-int/lit8 v4, v2, 0x1

    .line 17170482
    .line 17170483
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v5

    .line 17170487
    aput-object v5, v1, v2

    .line 17170488
    .line 17170489
    add-int/lit8 v2, v4, 0x1

    .line 17170490
    .line 17170491
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v3

    .line 17170495
    aput-object v3, v1, v4

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    invoke-static {v1, v0}, Lcom/tkruntime/v8/V8;->_updateDynamicEnvs([Ljava/lang/Object;I)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_3
    :goto_1
    return-void
.end method
