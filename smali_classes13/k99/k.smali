.class public Lk99/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lk99/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x0

    .line 17039377
    invoke-static {p0, v0}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    return-object p0
.end method

.method public static b()V
    .locals 3

    .line 65536
    const-class v0, Lk99/k;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v1, Lk99/k;->a:Landroidx/collection/LruCache;

    .line 65549
    .line 65550
    if-nez v1, :cond_2

    .line 65551
    .line 65552
    monitor-enter v0

    .line 65553
    :try_start_0
    sget-object v1, Lk99/k;->a:Landroidx/collection/LruCache;

    .line 65554
    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    new-instance v1, Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    const/16 v2, 0xa

    .line 65560
    .line 65561
    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v1, Lk99/k;->a:Landroidx/collection/LruCache;

    .line 65565
    .line 65566
    :cond_1
    monitor-exit v0

    .line 65567
    goto :goto_0

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    throw v1

    .line 65571
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lk99/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    invoke-static {p0}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947686
    return-object p0

    .line 33947687
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 18481152
    const-class v0, Lk99/k;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "1"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v4

    .line 18481163
    if-eq v4, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v4, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v4

    .line 18481168
    :cond_0
    const-class v4, Lc09/e;

    .line 18481169
    .line 18481170
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v3

    .line 18481174
    if-eq v3, v1, :cond_1

    .line 18481175
    .line 18481176
    check-cast v3, Ljava/lang/Boolean;

    .line 18481177
    .line 18481178
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v3

    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_1
    invoke-static {}, Lc09/f;->a()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v3

    .line 18481187
    const/4 v4, 0x0

    .line 18481188
    if-eqz v3, :cond_2

    .line 18481189
    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_2
    const v3, -0x181b3835

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v3

    .line 18481198
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 18481199
    .line 18481200
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v3

    .line 18481204
    if-eqz v3, :cond_4

    .line 18481205
    .line 18481206
    invoke-static {}, Lc09/f;->b()Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v3

    .line 18481210
    if-nez v3, :cond_3

    .line 18481211
    .line 18481212
    invoke-static {}, Lc09/f;->c()Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v3

    .line 18481216
    if-eqz v3, :cond_4

    .line 18481217
    .line 18481218
    :cond_3
    const/4 v3, 0x1

    .line 18481219
    goto :goto_1

    .line 18481220
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 18481221
    :goto_1
    if-eqz v3, :cond_d

    .line 18481222
    .line 18481223
    const-string v3, "4"

    .line 18481224
    .line 18481225
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v3

    .line 18481229
    if-eq v3, v1, :cond_5

    .line 18481230
    .line 18481231
    check-cast v3, Ljava/lang/String;

    .line 18481232
    .line 18481233
    goto :goto_5

    .line 18481234
    :cond_5
    const-string v3, "7"

    .line 18481235
    .line 18481236
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v3

    .line 18481240
    if-eq v3, v1, :cond_6

    .line 18481241
    .line 18481242
    check-cast v3, Ljava/lang/String;

    .line 18481243
    .line 18481244
    goto :goto_3

    .line 18481245
    :cond_6
    if-nez p0, :cond_7

    .line 18481246
    .line 18481247
    goto :goto_2

    .line 18481248
    :cond_7
    invoke-static {}, Lk99/k;->b()V

    .line 18481249
    .line 18481250
    .line 18481251
    sget-object v1, Lk99/k;->a:Landroidx/collection/LruCache;

    .line 18481252
    .line 18481253
    if-eqz v1, :cond_8

    .line 18481254
    .line 18481255
    invoke-virtual {v1, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v1

    .line 18481259
    move-object v3, v1

    .line 18481260
    check-cast v3, Ljava/lang/String;

    .line 18481261
    .line 18481262
    goto :goto_3

    .line 18481263
    :cond_8
    :goto_2
    move-object v3, v2

    .line 18481264
    :goto_3
    if-nez v3, :cond_c

    .line 18481265
    .line 18481266
    invoke-static {p0}, Lk99/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v1

    .line 18481270
    const-string v3, "8"

    .line 18481271
    .line 18481272
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481273
    .line 18481274
    .line 18481275
    move-result v0

    .line 18481276
    if-eqz v0, :cond_9

    .line 18481277
    .line 18481278
    goto :goto_4

    .line 18481279
    :cond_9
    if-eqz p0, :cond_b

    .line 18481280
    .line 18481281
    if-nez v1, :cond_a

    .line 18481282
    .line 18481283
    goto :goto_4

    .line 18481284
    :cond_a
    invoke-static {}, Lk99/k;->b()V

    .line 18481285
    .line 18481286
    .line 18481287
    sget-object v0, Lk99/k;->a:Landroidx/collection/LruCache;

    .line 18481288
    .line 18481289
    if-eqz v0, :cond_b

    .line 18481290
    .line 18481291
    invoke-virtual {v0, p0, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481292
    .line 18481293
    .line 18481294
    :cond_b
    :goto_4
    move-object v3, v1

    .line 18481295
    :cond_c
    :goto_5
    return-object v3

    .line 18481296
    :cond_d
    invoke-static {p0}, Lk99/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18481297
    .line 18481298
    .line 18481299
    move-result-object p0

    .line 18481300
    return-object p0
.end method
