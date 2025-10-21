.class public Lcom/frog/engine/storage/FrogStorageDefaultImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCanvasKVStorageProxy;


# instance fields
.field public mMMKV:Lcom/tencent/mmkv/MMKV;

.field public mPath:Ljava/lang/String;


# direct methods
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
.method public declared-synchronized clean()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 65538
    .line 65539
    const-string v1, "8"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    monitor-exit p0

    .line 65554
    return-void

    .line 65555
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lcom/tencent/mmkv/MMKV;->removeValuesForKeys([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    monitor-exit p0

    .line 65567
    return-void

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit p0

    .line 65570
    throw v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 21889026
    .line 21889027
    const-string v1, "6"

    .line 21889028
    .line 21889029
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889038
    .line 21889039
    monitor-exit p0

    .line 21889040
    return-object v0

    .line 21889041
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 21889042
    .line 21889043
    if-nez v0, :cond_1

    .line 21889044
    .line 21889045
    invoke-virtual {p0}, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->initMMKV()V

    .line 21889046
    .line 21889047
    .line 21889048
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 21889049
    .line 21889050
    const/4 v1, 0x0

    .line 21889051
    if-eqz v0, :cond_4

    .line 21889052
    .line 21889053
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    if-eqz v0, :cond_2

    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 21889061
    .line 21889062
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889070
    if-nez v0, :cond_3

    .line 21889071
    .line 21889072
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 21889073
    .line 21889074
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889075
    .line 21889076
    .line 21889077
    monitor-exit p0

    .line 21889078
    return-object v0

    .line 21889079
    :catch_0
    move-exception p1

    .line 21889080
    :try_start_3
    const-string v0, "FrogStorage"

    .line 21889081
    .line 21889082
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_3
    monitor-exit p0

    .line 21889090
    return-object v1

    .line 21889091
    :cond_4
    :goto_0
    monitor-exit p0

    .line 21889092
    return-object v1

    .line 21889093
    :catchall_0
    move-exception p1

    .line 21889094
    monitor-exit p0

    .line 21889095
    throw p1
.end method

.method public declared-synchronized getAllKeys()[Ljava/lang/String;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 65538
    .line 65539
    const-string v1, "2"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->initMMKV()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65561
    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    monitor-exit p0

    .line 65566
    return-object v0

    .line 65567
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65571
    monitor-exit p0

    .line 65572
    return-object v0

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    monitor-exit p0

    .line 65575
    throw v0
.end method

.method public declared-synchronized getTotalSize()J
    .locals 7

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 262146
    .line 262147
    const-string v1, "4"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    monitor-exit p0

    .line 262164
    return-wide v0

    .line 262165
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->initMMKV()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262173
    .line 262174
    const-wide/16 v1, 0x0

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    monitor-exit p0

    .line 262179
    return-wide v1

    .line 262180
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    if-eqz v0, :cond_6

    .line 262185
    .line 262186
    array-length v3, v0

    .line 262187
    if-gtz v3, :cond_3

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_3
    array-length v3, v0

    .line 262191
    const/4 v4, 0x0

    .line 262192
    :goto_0
    if-ge v4, v3, :cond_4

    .line 262193
    .line 262194
    aget-object v5, v0, v4

    .line 262195
    .line 262196
    iget-object v6, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 262197
    .line 262198
    invoke-virtual {v6, v5}, Lcom/tencent/mmkv/MMKV;->getValueActualSize(Ljava/lang/String;)I

    .line 262199
    .line 262200
    .line 262201
    move-result v5

    .line 262202
    int-to-long v5, v5

    .line 262203
    add-long/2addr v1, v5

    .line 262204
    add-int/lit8 v4, v4, 0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_4
    long-to-float v0, v1

    .line 262208
    const/high16 v3, 0x44800000    # 1024.0f

    .line 262209
    .line 262210
    div-float/2addr v0, v3

    .line 262211
    const-wide/16 v3, 0x400

    .line 262212
    .line 262213
    div-long/2addr v1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262214
    long-to-float v3, v1

    .line 262215
    cmpl-float v0, v0, v3

    .line 262216
    .line 262217
    if-lez v0, :cond_5

    .line 262218
    .line 262219
    const-wide/16 v3, 0x1

    .line 262220
    .line 262221
    add-long/2addr v1, v3

    .line 262222
    monitor-exit p0

    .line 262223
    return-wide v1

    .line 262224
    :cond_5
    monitor-exit p0

    .line 262225
    return-wide v1

    .line 262226
    :cond_6
    :goto_1
    monitor-exit p0

    .line 262227
    return-wide v1

    .line 262228
    :catchall_0
    move-exception v0

    .line 262229
    monitor-exit p0

    .line 262230
    throw v0
.end method

.method public declared-synchronized init(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 19070978
    .line 19070979
    const-string v1, "1"

    .line 19070980
    .line 19070981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    monitor-exit p0

    .line 19070988
    return-void

    .line 19070989
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mPath:Ljava/lang/String;

    .line 19070990
    .line 19070991
    new-instance p1, Lcom/frog/engine/storage/FrogStorageDefaultImpl$1;

    .line 19070992
    .line 19070993
    invoke-direct {p1, p0}, Lcom/frog/engine/storage/FrogStorageDefaultImpl$1;-><init>(Lcom/frog/engine/storage/FrogStorageDefaultImpl;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070997
    .line 19070998
    .line 19070999
    monitor-exit p0

    .line 19071000
    return-void

    .line 19071001
    :catchall_0
    move-exception p1

    .line 19071002
    monitor-exit p0

    .line 19071003
    throw p1
.end method

.method public declared-synchronized initMMKV()V
    .locals 8

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 262146
    .line 262147
    const-string v1, "3"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mPath:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    monitor-exit p0

    .line 262166
    return-void

    .line 262167
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mPath:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262172
    .line 262173
    .line 262174
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-nez v1, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262181
    .line 262182
    .line 262183
    :catch_0
    :cond_2
    :try_start_4
    iget-object v1, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262184
    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    monitor-exit p0

    .line 262188
    return-void

    .line 262189
    :cond_3
    :try_start_5
    new-instance v1, Ljava/io/File;

    .line 262190
    .line 262191
    const-string v2, "mmkv.default"

    .line 262192
    .line 262193
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v0, 0x0

    .line 262197
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_4

    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mPath:Ljava/lang/String;

    .line 262204
    .line 262205
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->initialize(Ljava/lang/String;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 262213
    .line 262214
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    if-eqz v0, :cond_8

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    if-eqz v3, :cond_7

    .line 262224
    .line 262225
    array-length v4, v3

    .line 262226
    if-gtz v4, :cond_5

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_5
    array-length v4, v3

    .line 262230
    const/4 v5, 0x0

    .line 262231
    :goto_0
    if-ge v5, v4, :cond_6

    .line 262232
    .line 262233
    aget-object v6, v3, v5

    .line 262234
    .line 262235
    const-string v7, ""

    .line 262236
    .line 262237
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v7

    .line 262241
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262242
    .line 262243
    .line 262244
    add-int/lit8 v5, v5, 0x1

    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->close()V

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 262251
    .line 262252
    .line 262253
    goto :goto_2

    .line 262254
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->close()V

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 262258
    .line 262259
    .line 262260
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->getRootDir()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1

    .line 262264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262265
    .line 262266
    .line 262267
    move-result v1

    .line 262268
    if-nez v1, :cond_9

    .line 262269
    .line 262270
    if-eqz v0, :cond_a

    .line 262271
    .line 262272
    :cond_9
    invoke-static {}, Lcom/frog/engine/internal/FrogEngineInternal;->getApplicationContext()Landroid/content/Context;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;)Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    :cond_a
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mPath:Ljava/lang/String;

    .line 262280
    .line 262281
    invoke-static {v0}, Lcom/frog/engine/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v0

    .line 262285
    const/4 v1, 0x2

    .line 262286
    const-string v3, ""

    .line 262287
    .line 262288
    iget-object v4, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mPath:Ljava/lang/String;

    .line 262289
    .line 262290
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    iput-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 262295
    .line 262296
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v0

    .line 262300
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v0

    .line 262304
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262305
    .line 262306
    .line 262307
    move-result v1

    .line 262308
    if-eqz v1, :cond_c

    .line 262309
    .line 262310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v1

    .line 262314
    check-cast v1, Ljava/util/Map$Entry;

    .line 262315
    .line 262316
    iget-object v2, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 262317
    .line 262318
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v3

    .line 262322
    check-cast v3, Ljava/lang/String;

    .line 262323
    .line 262324
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v1

    .line 262328
    check-cast v1, Ljava/lang/String;

    .line 262329
    .line 262330
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262331
    .line 262332
    .line 262333
    goto :goto_3

    .line 262334
    :catchall_0
    move-exception v0

    .line 262335
    :try_start_6
    sget v1, Lhjd/b;->a:I

    .line 262336
    .line 262337
    if-eqz v1, :cond_b

    .line 262338
    .line 262339
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262340
    .line 262341
    .line 262342
    :cond_b
    const-string v1, "FrogStorage"

    .line 262343
    .line 262344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262345
    .line 262346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262347
    .line 262348
    .line 262349
    const-string v3, "initMMKV e:"

    .line 262350
    .line 262351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v0

    .line 262358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262359
    .line 262360
    .line 262361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262362
    .line 262363
    .line 262364
    move-result-object v0

    .line 262365
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262366
    .line 262367
    .line 262368
    :cond_c
    monitor-exit p0

    .line 262369
    return-void

    .line 262370
    :catchall_1
    move-exception v0

    .line 262371
    monitor-exit p0

    .line 262372
    throw v0
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 19070978
    .line 19070979
    const-string v1, "7"

    .line 19070980
    .line 19070981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    monitor-exit p0

    .line 19070988
    return-void

    .line 19070989
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 19070990
    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->initMMKV()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 19070997
    .line 19070998
    if-eqz v0, :cond_3

    .line 19070999
    .line 19071000
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_2

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071010
    .line 19071011
    .line 19071012
    monitor-exit p0

    .line 19071013
    return-void

    .line 19071014
    :cond_3
    :goto_0
    monitor-exit p0

    .line 19071015
    return-void

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit p0

    .line 19071018
    throw p1
.end method

.method public declared-synchronized save(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    const-class v0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 38207490
    .line 38207491
    const-string v1, "5"

    .line 38207492
    .line 38207493
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    monitor-exit p0

    .line 38207500
    return-void

    .line 38207501
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 38207502
    .line 38207503
    if-nez v0, :cond_1

    .line 38207504
    .line 38207505
    invoke-virtual {p0}, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->initMMKV()V

    .line 38207506
    .line 38207507
    .line 38207508
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/storage/FrogStorageDefaultImpl;->mMMKV:Lcom/tencent/mmkv/MMKV;

    .line 38207509
    .line 38207510
    if-eqz v0, :cond_3

    .line 38207511
    .line 38207512
    if-nez p2, :cond_2

    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p2

    .line 38207519
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207520
    .line 38207521
    .line 38207522
    monitor-exit p0

    .line 38207523
    return-void

    .line 38207524
    :cond_3
    :goto_0
    monitor-exit p0

    .line 38207525
    return-void

    .line 38207526
    :catchall_0
    move-exception p1

    .line 38207527
    monitor-exit p0

    .line 38207528
    throw p1
.end method
