.class public Lcom/frog/engine/storage/FrogStorageManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;


# direct methods
.method public constructor <init>(Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->clean()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public get(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lorg/json/JSONObject;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-interface {v0, p1}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    return-object p1
.end method

.method public getStorageInfo()Lorg/json/JSONObject;
    .locals 6

    .line 262144
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    new-instance v0, Lorg/json/JSONObject;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 262169
    .line 262170
    invoke-interface {v1}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->getAllKeys()[Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    new-instance v2, Lorg/json/JSONArray;

    .line 262175
    .line 262176
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    array-length v3, v1

    .line 262182
    if-lez v3, :cond_1

    .line 262183
    .line 262184
    array-length v3, v1

    .line 262185
    const/4 v4, 0x0

    .line 262186
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262187
    .line 262188
    aget-object v5, v1, v4

    .line 262189
    .line 262190
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262191
    .line 262192
    .line 262193
    add-int/lit8 v4, v4, 0x1

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const-string v1, "keys"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "currentSize"

    .line 262202
    .line 262203
    iget-object v2, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 262204
    .line 262205
    invoke-interface {v2}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->getTotalSize()J

    .line 262206
    .line 262207
    .line 262208
    move-result-wide v2

    .line 262209
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262210
    .line 262211
    .line 262212
    const-string v1, "limitSize"

    .line 262213
    .line 262214
    const-wide/16 v2, 0x2800

    .line 262215
    .line 262216
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262217
    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :catch_0
    move-exception v1

    .line 262221
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    const-string v2, "FrogStorageManager"

    .line 262226
    .line 262227
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    :goto_1
    return-object v0

    .line 262231
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 262232
    .line 262233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    return-object v0
.end method

.method public getTotalSize()J
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->getTotalSize()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0

    .line 65564
    :cond_1
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    return-wide v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->init(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->remove(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public save(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 35520513
    .line 35520514
    const-string v1, "5"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 35520524
    .line 35520525
    if-eqz v0, :cond_1

    .line 35520526
    .line 35520527
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->save(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_1
    return-void
.end method

.method public storageIsFull()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/frog/engine/storage/FrogStorageManager;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageManager;->mFrogCanvasKVStorageProxy:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasKVStorageProxy;->getTotalSize()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v2

    .line 65564
    const-wide/16 v4, 0x2800

    .line 65565
    .line 65566
    cmp-long v0, v2, v4

    .line 65567
    .line 65568
    if-lez v0, :cond_1

    .line 65569
    .line 65570
    const/4 v1, 0x1

    .line 65571
    :cond_1
    return v1
.end method
