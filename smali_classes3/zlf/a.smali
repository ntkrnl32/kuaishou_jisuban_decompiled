.class public abstract Lzlf/a;
.super Lhs7/e;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;


# instance fields
.field public final I:Ljava/lang/String;

.field public final J:I

.field public K:Z

.field public final L:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

.field public volatile M:Z

.field public volatile N:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lhs7/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzlf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "HomeGeminiPageList"

    .line 15
    .line 16
    iput-object v0, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lzlf/a;->J:I

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzlf/a;->L:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lzlf/a;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final H4()V
    .locals 9

    .line 2097152
    const-class v0, Lzlf/a;

    .line 2097153
    .line 2097154
    const-string v1, "8"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2097164
    .line 2097165
    const-string v1, "mItems"

    .line 2097166
    .line 2097167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097168
    .line 2097169
    .line 2097170
    monitor-enter v0

    .line 2097171
    :try_start_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2097172
    .line 2097173
    .line 2097174
    move-result-object v1

    .line 2097175
    const-string v2, "items"

    .line 2097176
    .line 2097177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097178
    .line 2097179
    .line 2097180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v1

    .line 2097184
    const/4 v2, 0x0

    .line 2097185
    const/4 v3, 0x0

    .line 2097186
    const/4 v4, 0x0

    .line 2097187
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v5

    .line 2097191
    if-eqz v5, :cond_3

    .line 2097192
    .line 2097193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v5

    .line 2097197
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097198
    .line 2097199
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2097200
    .line 2097201
    .line 2097202
    move-result v6

    .line 2097203
    if-nez v6, :cond_1

    .line 2097204
    .line 2097205
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v6

    .line 2097209
    if-nez v6, :cond_1

    .line 2097210
    .line 2097211
    iget-object v4, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2097212
    .line 2097213
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v4

    .line 2097217
    const/4 v5, -0x1

    .line 2097218
    if-le v4, v5, :cond_2

    .line 2097219
    .line 2097220
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v5

    .line 2097224
    iget-object v6, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 2097225
    .line 2097226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2097227
    .line 2097228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097229
    .line 2097230
    .line 2097231
    const-string v8, "deleteUnRealShowItem"

    .line 2097232
    .line 2097233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097234
    .line 2097235
    .line 2097236
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097240
    .line 2097241
    .line 2097242
    move-result-object v7

    .line 2097243
    new-array v8, v2, [Ljava/lang/Object;

    .line 2097244
    .line 2097245
    invoke-virtual {v5, v6, v7, v8}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097246
    .line 2097247
    .line 2097248
    iget-object v5, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2097249
    .line 2097250
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2097251
    .line 2097252
    .line 2097253
    add-int/lit8 v3, v3, 0x1

    .line 2097254
    .line 2097255
    :cond_2
    const/4 v4, 0x1

    .line 2097256
    goto :goto_0

    .line 2097257
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097258
    .line 2097259
    monitor-exit v0

    .line 2097260
    if-lez v3, :cond_4

    .line 2097261
    .line 2097262
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097263
    .line 2097264
    .line 2097265
    move-result-object v0

    .line 2097266
    iget-object v1, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 2097267
    .line 2097268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2097269
    .line 2097270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097271
    .line 2097272
    .line 2097273
    const-string v6, "deleteCount"

    .line 2097274
    .line 2097275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097276
    .line 2097277
    .line 2097278
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097279
    .line 2097280
    .line 2097281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097282
    .line 2097283
    .line 2097284
    move-result-object v3

    .line 2097285
    new-array v5, v2, [Ljava/lang/Object;

    .line 2097286
    .line 2097287
    invoke-virtual {v0, v1, v3, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097288
    .line 2097289
    .line 2097290
    :cond_4
    if-eqz v4, :cond_5

    .line 2097291
    .line 2097292
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 2097293
    .line 2097294
    invoke-virtual {v0, v2}, Lqvh/o;->b(Z)V

    .line 2097295
    .line 2097296
    .line 2097297
    :cond_5
    return-void

    .line 2097298
    :catchall_0
    move-exception v1

    .line 2097299
    monitor-exit v0

    .line 2097300
    throw v1
.end method

.method public final I4()V
    .locals 11

    .line 2097152
    const-class v0, Lzlf/a;

    .line 2097153
    .line 2097154
    const-string v1, "9"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2097164
    .line 2097165
    const-string v1, "mItems"

    .line 2097166
    .line 2097167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097168
    .line 2097169
    .line 2097170
    monitor-enter v0

    .line 2097171
    :try_start_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2097172
    .line 2097173
    .line 2097174
    move-result-object v1

    .line 2097175
    const-string v2, "items"

    .line 2097176
    .line 2097177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097178
    .line 2097179
    .line 2097180
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2097181
    .line 2097182
    .line 2097183
    move-result v2

    .line 2097184
    const/4 v3, -0x1

    .line 2097185
    add-int/2addr v2, v3

    .line 2097186
    const/4 v4, 0x0

    .line 2097187
    const/4 v5, 0x0

    .line 2097188
    const/4 v6, 0x0

    .line 2097189
    if-ltz v2, :cond_3

    .line 2097190
    .line 2097191
    :goto_0
    add-int/lit8 v7, v2, -0x1

    .line 2097192
    .line 2097193
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v2

    .line 2097197
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097198
    .line 2097199
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2097200
    .line 2097201
    .line 2097202
    move-result v8

    .line 2097203
    if-nez v8, :cond_1

    .line 2097204
    .line 2097205
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v8

    .line 2097209
    if-nez v8, :cond_1

    .line 2097210
    .line 2097211
    iget-object v8, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2097212
    .line 2097213
    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v2

    .line 2097217
    if-le v2, v3, :cond_1

    .line 2097218
    .line 2097219
    iget v8, p0, Lzlf/a;->J:I

    .line 2097220
    .line 2097221
    if-ge v5, v8, :cond_1

    .line 2097222
    .line 2097223
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v6

    .line 2097227
    iget-object v8, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 2097228
    .line 2097229
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2097230
    .line 2097231
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097232
    .line 2097233
    .line 2097234
    const-string v10, "deleteUnRealShowItem"

    .line 2097235
    .line 2097236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097240
    .line 2097241
    .line 2097242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097243
    .line 2097244
    .line 2097245
    move-result-object v9

    .line 2097246
    new-array v10, v4, [Ljava/lang/Object;

    .line 2097247
    .line 2097248
    invoke-virtual {v6, v8, v9, v10}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097249
    .line 2097250
    .line 2097251
    iget-object v6, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2097252
    .line 2097253
    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2097254
    .line 2097255
    .line 2097256
    add-int/lit8 v5, v5, 0x1

    .line 2097257
    .line 2097258
    const/4 v6, 0x1

    .line 2097259
    :cond_1
    if-gez v7, :cond_2

    .line 2097260
    .line 2097261
    goto :goto_1

    .line 2097262
    :cond_2
    move v2, v7

    .line 2097263
    goto :goto_0

    .line 2097264
    :cond_3
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097265
    .line 2097266
    monitor-exit v0

    .line 2097267
    if-lez v5, :cond_4

    .line 2097268
    .line 2097269
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097270
    .line 2097271
    .line 2097272
    move-result-object v0

    .line 2097273
    iget-object v1, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 2097274
    .line 2097275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097276
    .line 2097277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097278
    .line 2097279
    .line 2097280
    const-string v3, "deleteCount"

    .line 2097281
    .line 2097282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097283
    .line 2097284
    .line 2097285
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097286
    .line 2097287
    .line 2097288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v2

    .line 2097292
    new-array v3, v4, [Ljava/lang/Object;

    .line 2097293
    .line 2097294
    invoke-virtual {v0, v1, v2, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097295
    .line 2097296
    .line 2097297
    :cond_4
    if-eqz v6, :cond_5

    .line 2097298
    .line 2097299
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 2097300
    .line 2097301
    invoke-virtual {v0, v4}, Lqvh/o;->b(Z)V

    .line 2097302
    .line 2097303
    .line 2097304
    :cond_5
    return-void

    .line 2097305
    :catchall_0
    move-exception v1

    .line 2097306
    monitor-exit v0

    .line 2097307
    throw v1
.end method

.method public final J4()V
    .locals 5

    .line 65536
    const-class v0, Lzlf/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v3, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v4, "delete unexposed feed after quick show"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v4, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lhs7/e;->F:Lnr7/c;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Lnr7/c;->a()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, -0x1

    .line 65571
    :goto_0
    iget-object v1, p0, Lhs7/e;->F:Lnr7/c;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-interface {v1}, Lnr7/c;->b()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    const/4 v1, 0x2

    .line 65581
    :goto_1
    if-ltz v0, :cond_4

    .line 65582
    .line 65583
    iget-object v3, p0, Lqvh/a;->b:Ljava/util/List;

    .line 65584
    .line 65585
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    sub-int/2addr v3, v1

    .line 65590
    if-ge v0, v3, :cond_4

    .line 65591
    .line 65592
    iget-object v3, p0, Lqvh/a;->b:Ljava/util/List;

    .line 65593
    .line 65594
    add-int/2addr v0, v1

    .line 65595
    const/4 v1, 0x1

    .line 65596
    add-int/2addr v0, v1

    .line 65597
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const/4 v3, 0x0

    .line 65602
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v4

    .line 65606
    if-eqz v4, :cond_5

    .line 65607
    .line 65608
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v4

    .line 65612
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65613
    .line 65614
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65615
    .line 65616
    invoke-static {v4}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v4

    .line 65620
    if-eqz v4, :cond_3

    .line 65621
    .line 65622
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 65623
    .line 65624
    .line 65625
    const/4 v3, 0x1

    .line 65626
    goto :goto_2

    .line 65627
    :cond_4
    const/4 v3, 0x0

    .line 65628
    :cond_5
    if-eqz v3, :cond_6

    .line 65629
    .line 65630
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 65631
    .line 65632
    invoke-virtual {v0, v2}, Lqvh/o;->b(Z)V

    .line 65633
    .line 65634
    .line 65635
    :cond_6
    return-void
.end method

.method public final K4()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzlf/a;->K:Z

    .line 1
    .line 2
    return v0
.end method

.method public final L4()Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lzlf/a;->L:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final M4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 3

    .line 17367040
    const-class v0, Lzlf/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v1

    .line 17367077
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    return-void
.end method

.method public final N4(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lzlf/a;->K:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final O4(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lzlf/a;->M:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic b3()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lzlf/a;->m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lzlf/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lzlf/a;->L:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lhs7/e;->e3()Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzlf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lhs7/e;->h3(Lqvh/t0$a;)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_3

    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    const-string v1, "mQPhotos"

    .line 17367074
    .line 17367075
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-eqz v1, :cond_2

    .line 17367087
    .line 17367088
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367093
    .line 17367094
    if-eqz v1, :cond_1

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_1
    const/4 v1, 0x0

    .line 17367102
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v1, ","

    .line 17367106
    .line 17367107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    iget-object v1, p0, Lzlf/a;->I:Ljava/lang/String;

    .line 17367116
    .line 17367117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367118
    .line 17367119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367120
    .line 17367121
    .line 17367122
    const-string v3, "feedIds:"

    .line 17367123
    .line 17367124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v0

    .line 17367134
    const/4 v2, 0x0

    .line 17367135
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367136
    .line 17367137
    invoke-virtual {p1, v1, v0, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_3
    iget-object p1, p0, Lzlf/a;->L:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 17367141
    .line 17367142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->a()V

    .line 17367143
    .line 17367144
    .line 17367145
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lzlf/a;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public l3(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lzlf/a;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lhs7/e;->l3(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    if-nez p1, :cond_1

    .line 20905999
    .line 20906000
    const/4 p1, 0x1

    .line 20906001
    iput-boolean p1, p0, Lzlf/a;->K:Z

    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lzlf/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lzlf/a;->L:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->lifecycle()Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lzlf/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lhs7/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0, p1}, Lzlf/a;->M4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lzlf/a;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method
