.class public Loo0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Loo0/a;


# instance fields
.field public a:Lqo0/a;

.field public b:Ldyb/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loo0/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lqo0/a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lqo0/a;-><init>(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Loo0/a;->a:Lqo0/a;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public static a(Landroid/content/Context;)Loo0/a;
    .locals 3

    .line 16973824
    const-class v0, Loo0/a;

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
    check-cast v1, Loo0/a;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Loo0/a;->c:Loo0/a;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Loo0/a;->c:Loo0/a;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Loo0/a;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Loo0/a;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Loo0/a;->c:Loo0/a;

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
    sget-object p0, Loo0/a;->c:Loo0/a;

    .line 16973862
    .line 16973863
    return-object p0
.end method


# virtual methods
.method public b(IIJ)V
    .locals 7

    .line 50659328
    const-class v0, Loo0/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Loo0/a;

    .line 50659349
    .line 50659350
    const-string v6, "8"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 50659361
    .line 50659362
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    iput p1, v0, Landroid/os/Message;->what:I

    .line 50659366
    .line 50659367
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 50659368
    .line 50659369
    iget-object p1, p0, Loo0/a;->a:Lqo0/a;

    .line 50659370
    .line 50659371
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    const-class v1, Lqo0/a;

    .line 50659375
    .line 50659376
    const-string v2, "7"

    .line 50659377
    .line 50659378
    move-object v3, p1

    .line 50659379
    move-object v4, v0

    .line 50659380
    move-wide v5, p3

    .line 50659381
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659382
    .line 50659383
    .line 50659384
    move-result p2

    .line 50659385
    if-eqz p2, :cond_1

    .line 50659386
    .line 50659387
    goto :goto_0

    .line 50659388
    :cond_1
    iget-object p1, p1, Lqo0/a;->a:Lqo0/b;

    .line 50659389
    .line 50659390
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50659391
    .line 50659392
    .line 50659393
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 7

    .line 67764224
    const-class p4, Loo0/a;

    .line 67764225
    .line 67764226
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p4

    .line 67764230
    if-eqz p4, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const-class v5, Loo0/a;

    .line 67764241
    .line 67764242
    const/4 v3, 0x0

    .line 67764243
    const-string v6, "6"

    .line 67764244
    .line 67764245
    move-object v0, p1

    .line 67764246
    move-object v4, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p4

    .line 67764251
    if-eqz p4, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance p4, Landroid/os/Message;

    .line 67764255
    .line 67764256
    invoke-direct {p4}, Landroid/os/Message;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const/16 v0, 0xb

    .line 67764260
    .line 67764261
    iput v0, p4, Landroid/os/Message;->what:I

    .line 67764262
    .line 67764263
    iput-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67764264
    .line 67764265
    const/4 p1, 0x1

    .line 67764266
    const/4 v0, 0x0

    .line 67764267
    if-eqz p2, :cond_1

    .line 67764268
    .line 67764269
    iput p1, p4, Landroid/os/Message;->arg1:I

    .line 67764270
    .line 67764271
    iput v0, p4, Landroid/os/Message;->arg2:I

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_1
    iput v0, p4, Landroid/os/Message;->arg1:I

    .line 67764275
    .line 67764276
    if-eqz p3, :cond_2

    .line 67764277
    .line 67764278
    iput v0, p4, Landroid/os/Message;->arg2:I

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_2
    iput p1, p4, Landroid/os/Message;->arg2:I

    .line 67764282
    .line 67764283
    :goto_0
    iget-object p1, p0, Loo0/a;->a:Lqo0/a;

    .line 67764284
    .line 67764285
    invoke-virtual {p1, p4}, Lqo0/a;->d(Landroid/os/Message;)V

    .line 67764286
    .line 67764287
    .line 67764288
    return-void
.end method

.method public d(Lro0/a;)V
    .locals 2

    .line 16908288
    const-class v0, Loo0/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    new-instance v0, Landroid/os/Message;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16908306
    .line 16908307
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908308
    .line 16908309
    iget-object p1, p0, Loo0/a;->a:Lqo0/a;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lqo0/a;->d(Landroid/os/Message;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Loo0/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    new-instance v0, Landroid/os/Message;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x6

    .line 262161
    iput v1, v0, Landroid/os/Message;->what:I

    .line 262162
    .line 262163
    iget-object v1, p0, Loo0/a;->a:Lqo0/a;

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Lqo0/a;->d(Landroid/os/Message;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public f()V
    .locals 3

    .line 393216
    const-class v0, Loo0/a;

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
    iget-object v0, p0, Loo0/a;->a:Lqo0/a;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lqo0/a;

    .line 393233
    .line 393234
    const-string v2, "2"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v2

    .line 393240
    if-eqz v2, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    const-string v2, "4"

    .line 393244
    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_2
    :try_start_0
    iget-object v1, v0, Lqo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 393253
    .line 393254
    if-nez v1, :cond_3

    .line 393255
    .line 393256
    new-instance v1, Lcom/kuaishou/dfp/b/a;

    .line 393257
    .line 393258
    invoke-direct {v1}, Lcom/kuaishou/dfp/b/a;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    iput-object v1, v0, Lqo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 393262
    .line 393263
    new-instance v1, Landroid/content/IntentFilter;

    .line 393264
    .line 393265
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v2, "com.kw.r.p"

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    const-string v2, "com.kw.rp.ch.action"

    .line 393274
    .line 393275
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    const-string v2, "com.kw.rr.tt.dd"

    .line 393279
    .line 393280
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    const-string v2, "com.kw.rr.yy.ddd"

    .line 393284
    .line 393285
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    iget-object v2, v0, Lqo0/a;->c:Landroid/content/Context;

    .line 393289
    .line 393290
    iget-object v0, v0, Lqo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 393291
    .line 393292
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393293
    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :catchall_0
    move-exception v0

    .line 393297
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393298
    .line 393299
    .line 393300
    :cond_3
    :goto_0
    return-void
.end method
