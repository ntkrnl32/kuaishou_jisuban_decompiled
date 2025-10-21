.class public final Lq6d/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6d/b;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq6d/b;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lq6d/b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lq6d/b$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 39518208
    const-class v0, Lq6d/b$b;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "request"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v0, "msg"

    .line 39518225
    .line 39518226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    const/4 p2, 0x0

    .line 39518230
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518231
    .line 39518232
    const-string v0, "ClickToShareBridge"

    .line 39518233
    .line 39518234
    const-string v1, "onShareSuccess "

    .line 39518235
    .line 39518236
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518237
    .line 39518238
    .line 39518239
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 39518240
    .line 39518241
    const-string p2, "request.targets"

    .line 39518242
    .line 39518243
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518244
    .line 39518245
    .line 39518246
    iget-object p2, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 39518247
    .line 39518248
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object p1

    .line 39518252
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v0

    .line 39518256
    if-eqz v0, :cond_3

    .line 39518257
    .line 39518258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v0

    .line 39518262
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 39518263
    .line 39518264
    iget v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 39518265
    .line 39518266
    if-nez v1, :cond_2

    .line 39518267
    .line 39518268
    invoke-virtual {p2}, Lq6d/b;->k()Ljava/util/ArrayList;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v1

    .line 39518272
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518273
    .line 39518274
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39518275
    .line 39518276
    .line 39518277
    move-result v1

    .line 39518278
    if-nez v1, :cond_1

    .line 39518279
    .line 39518280
    invoke-virtual {p2}, Lq6d/b;->k()Ljava/util/ArrayList;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v1

    .line 39518284
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518285
    .line 39518286
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518287
    .line 39518288
    .line 39518289
    goto :goto_0

    .line 39518290
    :cond_2
    const/4 v2, 0x4

    .line 39518291
    if-ne v1, v2, :cond_1

    .line 39518292
    .line 39518293
    invoke-virtual {p2}, Lq6d/b;->l()Ljava/util/ArrayList;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object v1

    .line 39518297
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518298
    .line 39518299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39518300
    .line 39518301
    .line 39518302
    move-result v1

    .line 39518303
    if-nez v1, :cond_1

    .line 39518304
    .line 39518305
    invoke-virtual {p2}, Lq6d/b;->l()Ljava/util/ArrayList;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object v1

    .line 39518309
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518310
    .line 39518311
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518312
    .line 39518313
    .line 39518314
    goto :goto_0

    .line 39518315
    :cond_3
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->b(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2

    .line 22675456
    const-class v0, Lq6d/b$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "request"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675474
    .line 22675475
    const-string v0, "ClickToShareBridge"

    .line 22675476
    .line 22675477
    const-string v1, "onTransactionCancel "

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public d(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    const-class v0, Lq6d/b$b;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "request"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string p1, "cause"

    .line 38076433
    .line 38076434
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    const/4 p1, 0x0

    .line 38076438
    new-array p1, p1, [Ljava/lang/Object;

    .line 38076439
    .line 38076440
    const-string p2, "ClickToShareBridge"

    .line 38076441
    .line 38076442
    const-string v0, "onTransactionError "

    .line 38076443
    .line 38076444
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            ")",
            "Leek/z<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lq6d/b$b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Leek/z;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "originRequest"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lq6d/b;->l()Ljava/util/ArrayList;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v0, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Lq6d/b;->k()Ljava/util/ArrayList;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {p0, p1}, Lmn8/c;->e(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    const-string v0, "super.onTransactionBegin(originRequest)"

    .line 16842795
    .line 16842796
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-object p1
.end method

.method public synthetic f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->d(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public g(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lq6d/b$b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, Lq6d/b$b;

    .line 68616205
    .line 68616206
    const-string v7, "5"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p2

    .line 68616216
    if-eqz p2, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string p2, "request"

    .line 68616220
    .line 68616221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const/4 p1, 0x0

    .line 68616225
    new-array p1, p1, [Ljava/lang/Object;

    .line 68616226
    .line 68616227
    const-string p2, "ClickToShareBridge"

    .line 68616228
    .line 68616229
    const-string p3, "onShareFailed "

    .line 68616230
    .line 68616231
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method

.method public h(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 9

    .line 21823488
    const-class v0, Lq6d/b$b;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "request"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    const/4 p1, 0x0

    .line 21823505
    new-array p1, p1, [Ljava/lang/Object;

    .line 21823506
    .line 21823507
    const-string v0, "ClickToShareBridge"

    .line 21823508
    .line 21823509
    const-string v1, "onTransactionEnd "

    .line 21823510
    .line 21823511
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823512
    .line 21823513
    .line 21823514
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823515
    .line 21823516
    invoke-virtual {p1}, Lq6d/b;->k()Ljava/util/ArrayList;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object p1

    .line 21823520
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result p1

    .line 21823524
    xor-int/lit8 p1, p1, 0x1

    .line 21823525
    .line 21823526
    if-nez p1, :cond_1

    .line 21823527
    .line 21823528
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823529
    .line 21823530
    invoke-virtual {p1}, Lq6d/b;->l()Ljava/util/ArrayList;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object p1

    .line 21823534
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823535
    .line 21823536
    .line 21823537
    move-result p1

    .line 21823538
    xor-int/lit8 p1, p1, 0x1

    .line 21823539
    .line 21823540
    if-eqz p1, :cond_8

    .line 21823541
    .line 21823542
    :cond_1
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823543
    .line 21823544
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823545
    .line 21823546
    .line 21823547
    const-class v0, Lq6d/b;

    .line 21823548
    .line 21823549
    const-string v1, "5"

    .line 21823550
    .line 21823551
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823552
    .line 21823553
    .line 21823554
    move-result v0

    .line 21823555
    const/4 v1, 0x0

    .line 21823556
    if-eqz v0, :cond_2

    .line 21823557
    .line 21823558
    goto :goto_1

    .line 21823559
    :cond_2
    iget-object v0, p1, Lq6d/b;->d:Ljed/l;

    .line 21823560
    .line 21823561
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v0

    .line 21823565
    if-eqz v0, :cond_3

    .line 21823566
    .line 21823567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v0

    .line 21823571
    goto :goto_0

    .line 21823572
    :cond_3
    move-object v0, v1

    .line 21823573
    :goto_0
    if-nez v0, :cond_4

    .line 21823574
    .line 21823575
    goto :goto_1

    .line 21823576
    :cond_4
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v2

    .line 21823580
    const/16 v3, 0xf

    .line 21823581
    .line 21823582
    invoke-interface {v2, v3, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v0

    .line 21823586
    iget-object v2, p1, Lq6d/b;->d:Ljed/l;

    .line 21823587
    .line 21823588
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object p1

    .line 21823592
    invoke-interface {v0, p1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object p1

    .line 21823596
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 21823597
    .line 21823598
    .line 21823599
    :goto_1
    const p1, 0x7f120626

    .line 21823600
    .line 21823601
    .line 21823602
    const v0, 0x7f1130c5

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v0

    .line 21823609
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21823610
    .line 21823611
    .line 21823612
    iget-object p1, p0, Lq6d/b$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823613
    .line 21823614
    invoke-static {p1}, Lsyh/k;->l1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823615
    .line 21823616
    .line 21823617
    move-result p1

    .line 21823618
    if-eqz p1, :cond_8

    .line 21823619
    .line 21823620
    const p1, 0x3a268c29

    .line 21823621
    .line 21823622
    .line 21823623
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object p1

    .line 21823627
    move-object v2, p1

    .line 21823628
    check-cast v2, Lced/g;

    .line 21823629
    .line 21823630
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823631
    .line 21823632
    invoke-virtual {p1}, Lq6d/b;->k()Ljava/util/ArrayList;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object p1

    .line 21823636
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823637
    .line 21823638
    .line 21823639
    move-result p1

    .line 21823640
    xor-int/lit8 p1, p1, 0x1

    .line 21823641
    .line 21823642
    if-eqz p1, :cond_5

    .line 21823643
    .line 21823644
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823645
    .line 21823646
    invoke-virtual {p1}, Lq6d/b;->k()Ljava/util/ArrayList;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object p1

    .line 21823650
    move-object v3, p1

    .line 21823651
    goto :goto_2

    .line 21823652
    :cond_5
    move-object v3, v1

    .line 21823653
    :goto_2
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823654
    .line 21823655
    invoke-virtual {p1}, Lq6d/b;->l()Ljava/util/ArrayList;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object p1

    .line 21823659
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823660
    .line 21823661
    .line 21823662
    move-result p1

    .line 21823663
    xor-int/lit8 p1, p1, 0x1

    .line 21823664
    .line 21823665
    if-eqz p1, :cond_6

    .line 21823666
    .line 21823667
    iget-object p1, p0, Lq6d/b$b;->b:Lq6d/b;

    .line 21823668
    .line 21823669
    invoke-virtual {p1}, Lq6d/b;->l()Ljava/util/ArrayList;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object v1

    .line 21823673
    :cond_6
    move-object v4, v1

    .line 21823674
    iget-object p1, p0, Lq6d/b$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823675
    .line 21823676
    const-string v0, "AD"

    .line 21823677
    .line 21823678
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    const-string v0, "null cannot be cast to non-null type com.kuaishou.android.model.ads.PhotoAdvertisement"

    .line 21823683
    .line 21823684
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823685
    .line 21823686
    .line 21823687
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823688
    .line 21823689
    iget-wide v5, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 21823690
    .line 21823691
    iget-object p1, p0, Lq6d/b$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823692
    .line 21823693
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object p1

    .line 21823697
    if-eqz p1, :cond_7

    .line 21823698
    .line 21823699
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 21823700
    .line 21823701
    if-eqz p1, :cond_7

    .line 21823702
    .line 21823703
    iget-wide v0, p1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 21823704
    .line 21823705
    goto :goto_3

    .line 21823706
    :cond_7
    const-wide/16 v0, 0x0

    .line 21823707
    .line 21823708
    :goto_3
    move-wide v7, v0

    .line 21823709
    invoke-interface/range {v2 .. v8}, Lced/g;->g7(Ljava/util/List;Ljava/util/List;JJ)Lio/reactivex/Observable;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object p1

    .line 21823713
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 21823714
    .line 21823715
    .line 21823716
    move-result-object v0

    .line 21823717
    sget-object v1, Lq6d/b$b$a;->b:Lq6d/b$b$a;

    .line 21823718
    .line 21823719
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823720
    .line 21823721
    .line 21823722
    :cond_8
    return-void
.end method
