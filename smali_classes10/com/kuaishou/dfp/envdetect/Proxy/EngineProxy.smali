.class public Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;


# instance fields
.field public mBqpInfo:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCpuInfo:Ljava/lang/String;

.field public mEgidJson:Ljava/lang/String;

.field public mInodes:Ljava/lang/String;

.field public mInodes2:Ljava/lang/String;

.field public mKeeper:Ljava/lang/String;

.field public mManus:Ljava/lang/String;

.field public mPre:Lno0/b;

.field public mProps:Ljava/lang/String;

.field public mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v0, ""

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes2:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    .line 16973857
    .line 16973858
    new-instance v0, Lno0/b;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lno0/b;

    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973870
    .line 16973871
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973855
    .line 16973856
    :cond_1
    monitor-exit v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p0

    .line 16973861
    :cond_2
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973862
    .line 16973863
    return-object p0
.end method

.method public static getLocalStatus(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {p0, p1}, Lno0/j;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    return-object p0
.end method

.method public static getrooted(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "22"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x0

    .line 16908305
    invoke-static {p0, v0}, Lko0/o;->j(Landroid/content/Context;Z)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    return-object p0
.end method


# virtual methods
.method public declared-synchronized bqp()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "4"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393240
    .line 393241
    monitor-exit p0

    .line 393242
    return-object v0

    .line 393243
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393252
    .line 393253
    monitor-exit p0

    .line 393254
    return-object v0

    .line 393255
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393256
    .line 393257
    const v1, 0x120007

    .line 393258
    .line 393259
    .line 393260
    const/4 v2, 0x0

    .line 393261
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    check-cast v0, Ljava/lang/String;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393268
    .line 393269
    monitor-exit p0

    .line 393270
    return-object v0

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393273
    .line 393274
    .line 393275
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393276
    .line 393277
    monitor-exit p0

    .line 393278
    return-object v0

    .line 393279
    :catchall_1
    move-exception v0

    .line 393280
    monitor-exit p0

    .line 393281
    throw v0
.end method

.method public ckro([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    sget-boolean v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const-string p1, "KWE_NS"

    .line 16973844
    .line 16973845
    return-object p1

    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lno0/b;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lno0/b;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    const-string p1, "KWE_NPN"

    .line 16973855
    .line 16973856
    return-object p1

    .line 16973857
    :cond_2
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const v1, 0x120002

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Ljava/lang/String;

    .line 16973870
    .line 16973871
    return-object p1
.end method

.method public declared-synchronized crtt()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "13"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393240
    .line 393241
    monitor-exit p0

    .line 393242
    return-object v0

    .line 393243
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393252
    .line 393253
    monitor-exit p0

    .line 393254
    return-object v0

    .line 393255
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393256
    .line 393257
    const v1, 0x11000c

    .line 393258
    .line 393259
    .line 393260
    const/4 v2, 0x0

    .line 393261
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    check-cast v0, Ljava/lang/String;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393268
    .line 393269
    monitor-exit p0

    .line 393270
    return-object v0

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393273
    .line 393274
    .line 393275
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393276
    .line 393277
    monitor-exit p0

    .line 393278
    return-object v0

    .line 393279
    :catchall_1
    move-exception v0

    .line 393280
    monitor-exit p0

    .line 393281
    throw v0
.end method

.method public declared-synchronized gRdi()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "8"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393242
    .line 393243
    monitor-exit p0

    .line 393244
    return-object v0

    .line 393245
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393252
    .line 393253
    monitor-exit p0

    .line 393254
    return-object v0

    .line 393255
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const v1, 0x110010

    .line 393260
    .line 393261
    .line 393262
    const/4 v2, 0x0

    .line 393263
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    check-cast v0, Ljava/lang/String;

    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :catchall_0
    move-exception v0

    .line 393273
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393277
    .line 393278
    monitor-exit p0

    .line 393279
    return-object v0

    .line 393280
    :catchall_1
    move-exception v0

    .line 393281
    monitor-exit p0

    .line 393282
    throw v0
.end method

.method public declared-synchronized gRdi2()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "9"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes2:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes2:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393242
    .line 393243
    monitor-exit p0

    .line 393244
    return-object v0

    .line 393245
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393252
    .line 393253
    monitor-exit p0

    .line 393254
    return-object v0

    .line 393255
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const v1, 0x110011

    .line 393260
    .line 393261
    .line 393262
    const/4 v2, 0x0

    .line 393263
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    check-cast v0, Ljava/lang/String;

    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes2:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :catchall_0
    move-exception v0

    .line 393273
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes2:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393277
    .line 393278
    monitor-exit p0

    .line 393279
    return-object v0

    .line 393280
    :catchall_1
    move-exception v0

    .line 393281
    monitor-exit p0

    .line 393282
    throw v0
.end method

.method public getDu(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973827
    .line 16973828
    const-string v2, "19"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973849
    .line 16973850
    const v2, 0x11001a

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    invoke-virtual {v1, v2, p1, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    return-object p1

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0
.end method

.method public declared-synchronized getKeeperSeed()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "17"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393242
    .line 393243
    monitor-exit p0

    .line 393244
    return-object v0

    .line 393245
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393252
    .line 393253
    monitor-exit p0

    .line 393254
    return-object v0

    .line 393255
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393256
    .line 393257
    const v1, 0x110014

    .line 393258
    .line 393259
    .line 393260
    const/4 v2, 0x0

    .line 393261
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    check-cast v0, Ljava/lang/String;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393268
    .line 393269
    monitor-exit p0

    .line 393270
    return-object v0

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393273
    .line 393274
    .line 393275
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393276
    .line 393277
    monitor-exit p0

    .line 393278
    return-object v0

    .line 393279
    :catchall_1
    move-exception v0

    .line 393280
    monitor-exit p0

    .line 393281
    throw v0
.end method

.method public declared-synchronized getManus(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973826
    .line 16973827
    const-string v1, "20"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973850
    .line 16973851
    monitor-exit p0

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973860
    .line 16973861
    monitor-exit p0

    .line 16973862
    return-object p1

    .line 16973863
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973864
    .line 16973865
    const v1, 0x11001c

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Ljava/lang/String;

    .line 16973880
    .line 16973881
    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :catchall_0
    move-exception p1

    .line 16973885
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973889
    .line 16973890
    monitor-exit p0

    .line 16973891
    return-object p1

    .line 16973892
    :catchall_1
    move-exception p1

    .line 16973893
    monitor-exit p0

    .line 16973894
    throw p1
.end method

.method public declared-synchronized getResSoc()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "18"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393240
    .line 393241
    monitor-exit p0

    .line 393242
    return-object v0

    .line 393243
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393244
    .line 393245
    const v1, 0x130002

    .line 393246
    .line 393247
    .line 393248
    const/4 v2, 0x0

    .line 393249
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393254
    .line 393255
    monitor-exit p0

    .line 393256
    return-object v0

    .line 393257
    :catchall_0
    move-exception v0

    .line 393258
    :try_start_3
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393259
    .line 393260
    .line 393261
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393262
    .line 393263
    monitor-exit p0

    .line 393264
    return-object v0

    .line 393265
    :catchall_1
    move-exception v0

    .line 393266
    monitor-exit p0

    .line 393267
    throw v0
.end method

.method public gpn(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, "KWE_NS"

    .line 16973846
    .line 16973847
    return-object p1

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973849
    .line 16973850
    const v1, 0x120008

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    return-object p1

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string p1, ""

    .line 16973866
    .line 16973867
    return-object p1
.end method

.method public final isReject()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    sget-boolean v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lno0/b;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lno0/b;->a()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    return v1

    .line 262178
    :cond_2
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public declared-synchronized lpss()Ljava/lang/String;
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393218
    .line 393219
    const-string v1, "3"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393242
    .line 393243
    monitor-exit p0

    .line 393244
    return-object v0

    .line 393245
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393252
    .line 393253
    monitor-exit p0

    .line 393254
    return-object v0

    .line 393255
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393256
    .line 393257
    const v1, 0x110013

    .line 393258
    .line 393259
    .line 393260
    const/4 v2, 0x0

    .line 393261
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    check-cast v0, Ljava/lang/String;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393268
    .line 393269
    monitor-exit p0

    .line 393270
    return-object v0

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393273
    .line 393274
    .line 393275
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393276
    .line 393277
    monitor-exit p0

    .line 393278
    return-object v0

    .line 393279
    :catchall_1
    move-exception v0

    .line 393280
    monitor-exit p0

    .line 393281
    throw v0
.end method

.method public mmcc()Ljava/lang/String;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393219
    .line 393220
    const-string v2, "11"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    return-object v0

    .line 393240
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393241
    .line 393242
    const v2, 0x120001

    .line 393243
    .line 393244
    .line 393245
    const/4 v3, 0x0

    .line 393246
    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    .line 393252
    return-object v1

    .line 393253
    :catchall_0
    move-exception v1

    .line 393254
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393255
    .line 393256
    .line 393257
    return-object v0
.end method

.method public mmmod()Ljava/lang/String;
    .locals 5

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    return-object v0

    .line 393240
    :cond_1
    const-string v1, "0"

    .line 393241
    .line 393242
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    invoke-virtual {v2}, Lko0/a;->m()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-nez v2, :cond_2

    .line 393251
    .line 393252
    const-string v1, "1"

    .line 393253
    .line 393254
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393255
    .line 393256
    const v3, 0x11000f

    .line 393257
    .line 393258
    .line 393259
    const/4 v4, 0x0

    .line 393260
    invoke-virtual {v2, v3, v1, v4, v4}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393265
    .line 393266
    return-object v1

    .line 393267
    :catchall_0
    move-exception v1

    .line 393268
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393269
    .line 393270
    .line 393271
    return-object v0
.end method

.method public nzz(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 16973849
    .line 16973850
    const v2, 0x120005

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    invoke-virtual {v1, v2, p1, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    return-object p1

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0
.end method

.method public rdd()Ljava/lang/String;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 393219
    .line 393220
    const-string v2, "10"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    return-object v0

    .line 393240
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393241
    .line 393242
    const v2, 0x120006

    .line 393243
    .line 393244
    .line 393245
    const/4 v3, 0x0

    .line 393246
    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    .line 393252
    return-object v1

    .line 393253
    :catchall_0
    move-exception v1

    .line 393254
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393255
    .line 393256
    .line 393257
    return-object v0
.end method

.method public simpleEncrypt([B[B)[B
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, [B

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x0

    .line 34013200
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v1

    .line 34013204
    if-eqz v1, :cond_1

    .line 34013205
    .line 34013206
    return-object v0

    .line 34013207
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 34013208
    .line 34013209
    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    .line 34013210
    .line 34013211
    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->ssec([B[BLjava/lang/Object;)[B

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013215
    return-object p1

    .line 34013216
    :catchall_0
    move-exception p1

    .line 34013217
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-object v0
.end method

.method public declared-synchronized stdd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 50921472
    monitor-enter p0

    .line 50921473
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 50921474
    .line 50921475
    const-string v1, "7"

    .line 50921476
    .line 50921477
    move-object v2, p0

    .line 50921478
    move-object v3, p1

    .line 50921479
    move-object v4, p2

    .line 50921480
    move v5, p3

    .line 50921481
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921482
    .line 50921483
    .line 50921484
    move-result-object v0

    .line 50921485
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921486
    .line 50921487
    if-eq v0, v1, :cond_0

    .line 50921488
    .line 50921489
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50921490
    .line 50921491
    monitor-exit p0

    .line 50921492
    return-object v0

    .line 50921493
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 50921494
    .line 50921495
    .line 50921496
    move-result v0

    .line 50921497
    if-eqz v0, :cond_1

    .line 50921498
    .line 50921499
    const-string p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921500
    .line 50921501
    monitor-exit p0

    .line 50921502
    return-object p1

    .line 50921503
    :cond_1
    :try_start_2
    const-string v0, "KUAISHOU"

    .line 50921504
    .line 50921505
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v1

    .line 50921509
    invoke-virtual {v1}, Lko0/a;->l()Ljava/lang/String;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object v1

    .line 50921513
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50921514
    .line 50921515
    .line 50921516
    move-result v0

    .line 50921517
    if-eqz v0, :cond_2

    .line 50921518
    .line 50921519
    const-string v0, "com.smile.gifmaker"

    .line 50921520
    .line 50921521
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    .line 50921522
    .line 50921523
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v1

    .line 50921527
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921528
    .line 50921529
    .line 50921530
    move-result v0

    .line 50921531
    if-nez v0, :cond_2

    .line 50921532
    .line 50921533
    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50921534
    .line 50921535
    monitor-exit p0

    .line 50921536
    return-object p1

    .line 50921537
    :cond_2
    :try_start_3
    const-string v0, "NEBULA"

    .line 50921538
    .line 50921539
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v1

    .line 50921543
    invoke-virtual {v1}, Lko0/a;->l()Ljava/lang/String;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object v1

    .line 50921547
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v0

    .line 50921551
    if-eqz v0, :cond_3

    .line 50921552
    .line 50921553
    const-string v0, "com.kuaishou.nebula"

    .line 50921554
    .line 50921555
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    .line 50921556
    .line 50921557
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object v1

    .line 50921561
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921562
    .line 50921563
    .line 50921564
    move-result v0

    .line 50921565
    if-nez v0, :cond_3

    .line 50921566
    .line 50921567
    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50921568
    .line 50921569
    monitor-exit p0

    .line 50921570
    return-object p1

    .line 50921571
    :cond_3
    :try_start_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921572
    .line 50921573
    .line 50921574
    move-result v0

    .line 50921575
    if-eqz v0, :cond_5

    .line 50921576
    .line 50921577
    if-eqz p3, :cond_4

    .line 50921578
    .line 50921579
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921582
    .line 50921583
    .line 50921584
    const-string p3, "1"

    .line 50921585
    .line 50921586
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object p3

    .line 50921593
    invoke-virtual {p3}, Lko0/a;->l()Ljava/lang/String;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p3

    .line 50921597
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    .line 50921600
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p2

    .line 50921604
    goto :goto_0

    .line 50921605
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921606
    .line 50921607
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921608
    .line 50921609
    .line 50921610
    const-string p3, "0"

    .line 50921611
    .line 50921612
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921613
    .line 50921614
    .line 50921615
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921616
    .line 50921617
    .line 50921618
    move-result-object p3

    .line 50921619
    invoke-virtual {p3}, Lko0/a;->l()Ljava/lang/String;

    .line 50921620
    .line 50921621
    .line 50921622
    move-result-object p3

    .line 50921623
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921624
    .line 50921625
    .line 50921626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object p2

    .line 50921630
    goto :goto_0

    .line 50921631
    :cond_5
    if-eqz p3, :cond_6

    .line 50921632
    .line 50921633
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921634
    .line 50921635
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921636
    .line 50921637
    .line 50921638
    const-string v0, "1"

    .line 50921639
    .line 50921640
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921641
    .line 50921642
    .line 50921643
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object p2

    .line 50921650
    goto :goto_0

    .line 50921651
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921652
    .line 50921653
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921654
    .line 50921655
    .line 50921656
    const-string v0, "0"

    .line 50921657
    .line 50921658
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921659
    .line 50921660
    .line 50921661
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921662
    .line 50921663
    .line 50921664
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object p2

    .line 50921668
    :goto_0
    iget-object p3, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 50921669
    .line 50921670
    const v0, 0x13001b

    .line 50921671
    .line 50921672
    .line 50921673
    const-string v1, ""

    .line 50921674
    .line 50921675
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object p1

    .line 50921679
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50921680
    .line 50921681
    monitor-exit p0

    .line 50921682
    return-object p1

    .line 50921683
    :catchall_0
    move-exception p1

    .line 50921684
    :try_start_5
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921685
    .line 50921686
    .line 50921687
    const-string p1, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50921688
    .line 50921689
    monitor-exit p0

    .line 50921690
    return-object p1

    .line 50921691
    :catchall_1
    move-exception p1

    .line 50921692
    monitor-exit p0

    .line 50921693
    throw p1
.end method

.method public declared-synchronized sted(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34471938
    .line 34471939
    const-string v1, "6"

    .line 34471940
    .line 34471941
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471950
    .line 34471951
    monitor-exit p0

    .line 34471952
    return-object v0

    .line 34471953
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-eqz v0, :cond_1

    .line 34471958
    .line 34471959
    const-string p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471960
    .line 34471961
    monitor-exit p0

    .line 34471962
    return-object p1

    .line 34471963
    :cond_1
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    if-eqz v0, :cond_2

    .line 34471968
    .line 34471969
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;

    .line 34471970
    .line 34471971
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34471975
    if-nez v0, :cond_2

    .line 34471976
    .line 34471977
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 34471978
    .line 34471979
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;

    .line 34471980
    .line 34471981
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    if-lez v0, :cond_2

    .line 34471989
    .line 34471990
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34471991
    .line 34471992
    monitor-exit p0

    .line 34471993
    return-object p1

    .line 34471994
    :catch_0
    nop

    .line 34471995
    :cond_2
    if-eqz p2, :cond_3

    .line 34471996
    .line 34471997
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472000
    .line 34472001
    .line 34472002
    const-string v0, "1"

    .line 34472003
    .line 34472004
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v0

    .line 34472015
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p2

    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472026
    .line 34472027
    .line 34472028
    const-string v0, "0"

    .line 34472029
    .line 34472030
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v0

    .line 34472037
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v0

    .line 34472041
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p2

    .line 34472048
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v0

    .line 34472052
    const v1, 0x11001b

    .line 34472053
    .line 34472054
    .line 34472055
    if-nez v0, :cond_4

    .line 34472056
    .line 34472057
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 34472058
    .line 34472059
    const-string v2, ""

    .line 34472060
    .line 34472061
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34472066
    .line 34472067
    monitor-exit p0

    .line 34472068
    return-object p1

    .line 34472069
    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 34472070
    .line 34472071
    const-string v2, ""

    .line 34472072
    .line 34472073
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    check-cast p1, Ljava/lang/String;

    .line 34472078
    .line 34472079
    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34472080
    .line 34472081
    monitor-exit p0

    .line 34472082
    return-object p1

    .line 34472083
    :catchall_0
    move-exception p1

    .line 34472084
    :try_start_6
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472085
    .line 34472086
    .line 34472087
    const-string p1, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34472088
    .line 34472089
    monitor-exit p0

    .line 34472090
    return-object p1

    .line 34472091
    :catchall_1
    move-exception p1

    .line 34472092
    monitor-exit p0

    .line 34472093
    throw p1
.end method
