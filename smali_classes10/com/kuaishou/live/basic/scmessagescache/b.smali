.class public Lcom/kuaishou/live/basic/scmessagescache/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk62/e;


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Lk25/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lk62/b;

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk62/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo25/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk25/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/b;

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
    new-instance v0, Landroid/os/Handler;

    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->a:Landroid/os/Handler;

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/util/HashMap;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->f:Ljava/util/Map;

    .line 16973862
    .line 16973863
    iput-object p1, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->b:Lk25/a;

    .line 16973864
    .line 16973865
    return-void
.end method


# virtual methods
.method public a(ILjava/util/Map;Lk62/b;)V
    .locals 6
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lk62/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;",
            "Lk62/b;",
            ")V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 50921473
    .line 50921474
    const-string v1, "2"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RN_SOCKET_MESSAGE_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921488
    .line 50921489
    const-string v1, "LiveRnSocketMessagesCacheHandler"

    .line 50921490
    .line 50921491
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v0

    .line 50921495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object v2

    .line 50921499
    const-string v3, "init"

    .line 50921500
    .line 50921501
    const-string v4, "maxCacheSize"

    .line 50921502
    .line 50921503
    invoke-static {v0, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921504
    .line 50921505
    .line 50921506
    iput-object p3, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->c:Lk62/b;

    .line 50921507
    .line 50921508
    iput p1, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->d:I

    .line 50921509
    .line 50921510
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p1

    .line 50921514
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object p1

    .line 50921518
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921519
    .line 50921520
    .line 50921521
    move-result p2

    .line 50921522
    if-eqz p2, :cond_2

    .line 50921523
    .line 50921524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object p2

    .line 50921528
    check-cast p2, Ljava/util/Map$Entry;

    .line 50921529
    .line 50921530
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object p3

    .line 50921534
    check-cast p3, Ljava/lang/Integer;

    .line 50921535
    .line 50921536
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50921537
    .line 50921538
    .line 50921539
    move-result p3

    .line 50921540
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p2

    .line 50921544
    check-cast p2, Ljava/lang/Class;

    .line 50921545
    .line 50921546
    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 50921547
    .line 50921548
    const-string v2, "3"

    .line 50921549
    .line 50921550
    invoke-static {v0, v2, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921551
    .line 50921552
    .line 50921553
    move-result v0

    .line 50921554
    if-eqz v0, :cond_1

    .line 50921555
    .line 50921556
    goto :goto_0

    .line 50921557
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/scmessagescache/a;

    .line 50921558
    .line 50921559
    invoke-direct {v0, p0, p3}, Lcom/kuaishou/live/basic/scmessagescache/a;-><init>(Lcom/kuaishou/live/basic/scmessagescache/b;I)V

    .line 50921560
    .line 50921561
    .line 50921562
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RN_SOCKET_MESSAGE_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921563
    .line 50921564
    invoke-interface {v2, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object v2

    .line 50921568
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v3

    .line 50921572
    const-string v4, "registerSocketMessagesListener"

    .line 50921573
    .line 50921574
    const-string v5, "payloadType"

    .line 50921575
    .line 50921576
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921577
    .line 50921578
    .line 50921579
    iget-object v2, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->f:Ljava/util/Map;

    .line 50921580
    .line 50921581
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v3

    .line 50921585
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921586
    .line 50921587
    .line 50921588
    iget-object v2, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->b:Lk25/a;

    .line 50921589
    .line 50921590
    invoke-interface {v2, p3, p2, v0}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 50921591
    .line 50921592
    .line 50921593
    goto :goto_0

    .line 50921594
    :cond_2
    return-void
.end method

.method public release()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RN_SOCKET_MESSAGE_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v2, "LiveRnSocketMessagesCacheHandler"

    .line 393230
    .line 393231
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    const-string v3, "release"

    .line 393236
    .line 393237
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "4"

    .line 393241
    .line 393242
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_1

    .line 393249
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->f:Ljava/util/Map;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-eqz v1, :cond_2

    .line 393264
    .line 393265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    check-cast v1, Ljava/util/Map$Entry;

    .line 393270
    .line 393271
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RN_SOCKET_MESSAGE_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393272
    .line 393273
    invoke-interface {v3, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v4

    .line 393281
    const-string v5, "unRegisterSocketMessagesListener"

    .line 393282
    .line 393283
    const-string v6, "PayloadType"

    .line 393284
    .line 393285
    invoke-static {v3, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    iget-object v3, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->b:Lk25/a;

    .line 393289
    .line 393290
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v4

    .line 393294
    check-cast v4, Ljava/lang/Integer;

    .line 393295
    .line 393296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 393297
    .line 393298
    .line 393299
    move-result v4

    .line 393300
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v1

    .line 393304
    check-cast v1, Lo25/g;

    .line 393305
    .line 393306
    invoke-interface {v3, v4, v1}, Lk25/a;->p(ILo25/g;)V

    .line 393307
    .line 393308
    .line 393309
    goto :goto_0

    .line 393310
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 393311
    .line 393312
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393313
    .line 393314
    .line 393315
    iget-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->f:Ljava/util/Map;

    .line 393316
    .line 393317
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393318
    .line 393319
    .line 393320
    return-void
.end method

.method public stopCache()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RN_SOCKET_MESSAGE_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LiveRnSocketMessagesCacheHandler"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "stopCache"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/b;->a:Landroid/os/Handler;

    .line 262169
    .line 262170
    new-instance v1, Lk62/f;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lk62/f;-><init>(Lcom/kuaishou/live/basic/scmessagescache/b;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
