.class public Ljke/f;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljke/q;",
        "Ljke/r;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/QComment;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljke/s;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Z

.field public E:Z

.field public F:Z

.field public x:Lywd/f;

.field public y:Lmwe/k;

.field public z:Ljke/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 0

    .line 33685504
    sget-object p1, Lemb/z2;->v0:Lo2a/g;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Ljke/f;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljke/r;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Ljke/r;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Ljke/r;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ljke/f;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljke/q;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ljke/q;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljke/q;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Ljke/f;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ljke/f;->A:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_3

    .line 18022414
    .line 18022415
    const-string p1, "10"

    .line 18022416
    .line 18022417
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022422
    .line 18022423
    if-eq p1, v0, :cond_1

    .line 18022424
    .line 18022425
    check-cast p1, Ljava/lang/Number;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-wide v0

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object p1, p0, Ljke/f;->A:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 18022435
    .line 18022436
    const-wide/16 v0, -0x1

    .line 18022437
    .line 18022438
    invoke-static {p1, v0, v1}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-wide v0

    .line 18022442
    :goto_0
    const-wide/16 v2, 0x0

    .line 18022443
    .line 18022444
    cmp-long p1, v0, v2

    .line 18022445
    .line 18022446
    if-ltz p1, :cond_3

    .line 18022447
    .line 18022448
    iget-boolean p1, p0, Ljke/f;->F:Z

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    iget-object p1, p0, Ljke/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-static {p1}, Luy/p4;->w6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-eqz p1, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    const/4 p1, 0x0

    .line 18022462
    iput-boolean p1, p0, Ljke/f;->D:Z

    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-boolean p1, p0, Ljke/f;->E:Z

    .line 18022468
    .line 18022469
    iget-object p1, p0, Ljke/f;->x:Lywd/f;

    .line 18022470
    .line 18022471
    new-instance v0, Ljke/c;

    .line 18022472
    .line 18022473
    invoke-direct {v0, p0}, Ljke/c;-><init>(Ljke/f;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022481
    .line 18022482
    .line 18022483
    return-void

    .line 18022484
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022485
    .line 18022486
    .line 18022487
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Ljke/f;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ljke/f;->z:Ljke/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lmge/a;->m()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Ljke/f;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ljke/f;->z:Ljke/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lmge/a;->q()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    iput-boolean p1, p0, Ljke/f;->E:Z

    .line 17235988
    .line 17235989
    return-void
.end method

.method public N0()V
    .locals 2

    .line 65536
    const-class v0, Ljke/f;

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
    const v0, 0x7f120626

    .line 65548
    .line 65549
    .line 65550
    const v1, 0x7f112c62

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ljke/f;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v2, p1, Lmwe/k;->o:Lywd/f;

    .line 18022417
    .line 18022418
    iput-object v2, p0, Ljke/f;->x:Lywd/f;

    .line 18022419
    .line 18022420
    iput-object p1, p0, Ljke/f;->y:Lmwe/k;

    .line 18022421
    .line 18022422
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022423
    .line 18022424
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022425
    .line 18022426
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    iput-object v2, p0, Ljke/f;->A:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022435
    .line 18022436
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromCommentAt()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    iput-boolean v2, p0, Ljke/f;->F:Z

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    iput-object p1, p0, Ljke/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Ljke/f;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Ljke/q;->s:Lgkb/a0;

    .line 35848204
    .line 35848205
    const-string v2, "button_content"

    .line 35848206
    .line 35848207
    const-string v3, "BE_AT_QUICK_REPLY"

    .line 35848208
    .line 35848209
    const-string v4, "card_type"

    .line 35848210
    .line 35848211
    const-string v5, "QUICK_COMMENT_CARD"

    .line 35848212
    .line 35848213
    if-ne p1, v1, :cond_5

    .line 35848214
    .line 35848215
    check-cast p2, Ljava/lang/Integer;

    .line 35848216
    .line 35848217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35848218
    .line 35848219
    .line 35848220
    move-result p1

    .line 35848221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object p1

    .line 35848225
    const-string p2, "6"

    .line 35848226
    .line 35848227
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result p2

    .line 35848231
    if-eqz p2, :cond_1

    .line 35848232
    .line 35848233
    goto/16 :goto_2

    .line 35848234
    .line 35848235
    :cond_1
    iget-boolean p2, p0, Ljke/f;->E:Z

    .line 35848236
    .line 35848237
    if-eqz p2, :cond_2

    .line 35848238
    .line 35848239
    goto/16 :goto_2

    .line 35848240
    .line 35848241
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848242
    .line 35848243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848244
    .line 35848245
    .line 35848246
    iget-object v1, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848247
    .line 35848248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v6

    .line 35848252
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object v1

    .line 35848256
    check-cast v1, Ljke/s;

    .line 35848257
    .line 35848258
    iget-object v1, v1, Ljke/s;->a:Lu68/b;

    .line 35848259
    .line 35848260
    iget-object v1, v1, Lu68/b;->a:Ljava/lang/String;

    .line 35848261
    .line 35848262
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848263
    .line 35848264
    .line 35848265
    iget-object v1, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848266
    .line 35848267
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35848268
    .line 35848269
    .line 35848270
    move-result v6

    .line 35848271
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848272
    .line 35848273
    .line 35848274
    move-result-object v1

    .line 35848275
    check-cast v1, Ljke/s;

    .line 35848276
    .line 35848277
    iget-object v1, v1, Ljke/s;->mText:Ljava/lang/String;

    .line 35848278
    .line 35848279
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848280
    .line 35848281
    .line 35848282
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object p2

    .line 35848286
    const-string v1, "14"

    .line 35848287
    .line 35848288
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v0

    .line 35848292
    const/4 v1, 0x1

    .line 35848293
    if-eqz v0, :cond_3

    .line 35848294
    .line 35848295
    goto :goto_0

    .line 35848296
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848297
    .line 35848298
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848299
    .line 35848300
    .line 35848301
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848302
    .line 35848303
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848304
    .line 35848305
    .line 35848306
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848307
    .line 35848308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v5

    .line 35848312
    invoke-virtual {v5, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848313
    .line 35848314
    .line 35848315
    invoke-virtual {v5, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848316
    .line 35848317
    .line 35848318
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object p2

    .line 35848322
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848323
    .line 35848324
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848325
    .line 35848326
    .line 35848327
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848328
    .line 35848329
    .line 35848330
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848331
    .line 35848332
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848333
    .line 35848334
    .line 35848335
    iget-object v2, p0, Ljke/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848336
    .line 35848337
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848338
    .line 35848339
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v2

    .line 35848343
    iput-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848344
    .line 35848345
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848349
    .line 35848350
    .line 35848351
    :goto_0
    iget-object p2, p0, Ljke/f;->z:Ljke/a;

    .line 35848352
    .line 35848353
    if-eqz p2, :cond_4

    .line 35848354
    .line 35848355
    iget-object v0, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848356
    .line 35848357
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v2

    .line 35848361
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v0

    .line 35848365
    check-cast v0, Ljke/s;

    .line 35848366
    .line 35848367
    iget-object v2, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848368
    .line 35848369
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35848370
    .line 35848371
    .line 35848372
    move-result p1

    .line 35848373
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object p1

    .line 35848377
    check-cast p1, Ljke/s;

    .line 35848378
    .line 35848379
    iget-object p1, p1, Ljke/s;->a:Lu68/b;

    .line 35848380
    .line 35848381
    invoke-virtual {p2, v0, p1}, Ljke/a;->r(Ljke/s;Lu68/b;)V

    .line 35848382
    .line 35848383
    .line 35848384
    :cond_4
    iput-boolean v1, p0, Ljke/f;->E:Z

    .line 35848385
    .line 35848386
    goto/16 :goto_2

    .line 35848387
    .line 35848388
    :cond_5
    sget-object v1, Ljke/q;->u:Lgkb/a0;

    .line 35848389
    .line 35848390
    if-ne p1, v1, :cond_9

    .line 35848391
    .line 35848392
    iget-object p1, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848393
    .line 35848394
    if-eqz p1, :cond_c

    .line 35848395
    .line 35848396
    check-cast p2, Ljava/util/List;

    .line 35848397
    .line 35848398
    const-string p1, "4"

    .line 35848399
    .line 35848400
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848401
    .line 35848402
    .line 35848403
    move-result p1

    .line 35848404
    if-eqz p1, :cond_6

    .line 35848405
    .line 35848406
    goto/16 :goto_2

    .line 35848407
    .line 35848408
    :cond_6
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 35848409
    .line 35848410
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35848411
    .line 35848412
    .line 35848413
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object p2

    .line 35848417
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result v1

    .line 35848421
    if-eqz v1, :cond_7

    .line 35848422
    .line 35848423
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object v1

    .line 35848427
    check-cast v1, Ljava/lang/Integer;

    .line 35848428
    .line 35848429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848430
    .line 35848431
    .line 35848432
    move-result v1

    .line 35848433
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848434
    .line 35848435
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848436
    .line 35848437
    .line 35848438
    iget-object v7, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848439
    .line 35848440
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object v7

    .line 35848444
    check-cast v7, Ljke/s;

    .line 35848445
    .line 35848446
    iget-object v7, v7, Ljke/s;->a:Lu68/b;

    .line 35848447
    .line 35848448
    iget-object v7, v7, Lu68/b;->a:Ljava/lang/String;

    .line 35848449
    .line 35848450
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848451
    .line 35848452
    .line 35848453
    iget-object v7, p0, Ljke/f;->B:Ljava/util/List;

    .line 35848454
    .line 35848455
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v1

    .line 35848459
    check-cast v1, Ljke/s;

    .line 35848460
    .line 35848461
    iget-object v1, v1, Ljke/s;->mText:Ljava/lang/String;

    .line 35848462
    .line 35848463
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848464
    .line 35848465
    .line 35848466
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object v1

    .line 35848470
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 35848471
    .line 35848472
    .line 35848473
    goto :goto_1

    .line 35848474
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p1

    .line 35848478
    const-string p2, "13"

    .line 35848479
    .line 35848480
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848481
    .line 35848482
    .line 35848483
    move-result p2

    .line 35848484
    if-eqz p2, :cond_8

    .line 35848485
    .line 35848486
    goto :goto_2

    .line 35848487
    :cond_8
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848488
    .line 35848489
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35848490
    .line 35848491
    .line 35848492
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848493
    .line 35848494
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848495
    .line 35848496
    .line 35848497
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848498
    .line 35848499
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object v1

    .line 35848503
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848504
    .line 35848505
    .line 35848506
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object p1

    .line 35848513
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848514
    .line 35848515
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848516
    .line 35848517
    .line 35848518
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848519
    .line 35848520
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848521
    .line 35848522
    .line 35848523
    iget-object v0, p0, Ljke/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848524
    .line 35848525
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848526
    .line 35848527
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848528
    .line 35848529
    .line 35848530
    move-result-object v0

    .line 35848531
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848532
    .line 35848533
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-static {p2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35848537
    .line 35848538
    .line 35848539
    goto :goto_2

    .line 35848540
    :cond_9
    sget-object p2, Ljke/q;->t:Lgkb/a0;

    .line 35848541
    .line 35848542
    if-ne p1, p2, :cond_c

    .line 35848543
    .line 35848544
    const-string p1, "5"

    .line 35848545
    .line 35848546
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848547
    .line 35848548
    .line 35848549
    move-result p1

    .line 35848550
    if-eqz p1, :cond_a

    .line 35848551
    .line 35848552
    goto :goto_2

    .line 35848553
    :cond_a
    iget-boolean p1, p0, Ljke/f;->D:Z

    .line 35848554
    .line 35848555
    if-eqz p1, :cond_b

    .line 35848556
    .line 35848557
    invoke-virtual {p0}, Ljke/f;->N0()V

    .line 35848558
    .line 35848559
    .line 35848560
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848561
    .line 35848562
    .line 35848563
    :cond_c
    :goto_2
    return-void
.end method
