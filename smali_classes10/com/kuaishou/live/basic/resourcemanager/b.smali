.class public Lcom/kuaishou/live/basic/resourcemanager/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kuaishou/live/basic/resourcemanager/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Leek/u;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->c:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078732
    .line 34078733
    const-string p2, "LiveCommonResourceManager"

    .line 34078734
    .line 34078735
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    iget-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 34078740
    .line 34078741
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    const-string v0, "dealMaterialInfo, file.download onCancel"

    .line 34078746
    .line 34078747
    const-string v1, "id:"

    .line 34078748
    .line 34078749
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 34078753
    .line 34078754
    new-instance p2, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 34078755
    .line 34078756
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    const-string v1, ""

    .line 34078763
    .line 34078764
    invoke-direct {p2, v0, v1}, Lcom/kuaishou/live/basic/resourcemanager/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34078768
    .line 34078769
    .line 34078770
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 34078771
    .line 34078772
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34078773
    .line 34078774
    .line 34078775
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/resourcemanager/b;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659344
    .line 50659345
    const-string p3, "LiveCommonResourceManager"

    .line 50659346
    .line 50659347
    invoke-interface {p1, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 50659352
    .line 50659353
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v3

    .line 50659357
    const-string v1, "dealMaterialInfo, file.download onCompleted"

    .line 50659358
    .line 50659359
    const-string v2, "id:"

    .line 50659360
    .line 50659361
    const-string v4, "path:"

    .line 50659362
    .line 50659363
    move-object v5, p2

    .line 50659364
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 50659368
    .line 50659369
    new-instance p3, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 50659370
    .line 50659371
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 50659372
    .line 50659373
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v0

    .line 50659377
    invoke-direct {p3, v0, p2}, Lcom/kuaishou/live/basic/resourcemanager/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-interface {p1, p3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 50659381
    .line 50659382
    .line 50659383
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 50659384
    .line 50659385
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 50659386
    .line 50659387
    .line 50659388
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kuaishou/live/basic/resourcemanager/b;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 67764241
    .line 67764242
    const-string p3, "LiveCommonResourceManager"

    .line 67764243
    .line 67764244
    invoke-interface {p1, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764249
    .line 67764250
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764251
    .line 67764252
    .line 67764253
    const-string p4, "dealMaterialInfo, file.download onFailed, id:"

    .line 67764254
    .line 67764255
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764256
    .line 67764257
    .line 67764258
    iget-object p4, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67764259
    .line 67764260
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p4

    .line 67764264
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p3

    .line 67764271
    invoke-static {p1, p3, p2}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764272
    .line 67764273
    .line 67764274
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 67764275
    .line 67764276
    new-instance p2, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 67764277
    .line 67764278
    iget-object p3, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67764279
    .line 67764280
    invoke-virtual {p3}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p3

    .line 67764284
    const-string p4, ""

    .line 67764285
    .line 67764286
    invoke-direct {p2, p3, p4}, Lcom/kuaishou/live/basic/resourcemanager/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 67764290
    .line 67764291
    .line 67764292
    iget-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/b;->b:Leek/u;

    .line 67764293
    .line 67764294
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 67764295
    .line 67764296
    .line 67764297
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
