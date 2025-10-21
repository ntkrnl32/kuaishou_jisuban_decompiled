.class public Lgve/x0;
.super Lgve/y0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/x0$a;
    }
.end annotation


# static fields
.field public static final w:Lgve/x0$a;


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/x0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/x0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/x0;->w:Lgve/x0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-string v0, "mPhoto"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0, p1}, Lgve/y0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    const/4 v0, 0x0

    .line 18022411
    const/4 v1, 0x2

    .line 18022412
    invoke-static {p1, v0, v1, v0}, Lo98/o;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object p1

    .line 18022416
    invoke-virtual {p0, p1}, Lgve/y0;->U3(Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    :goto_0
    if-ge v1, p1, :cond_1

    .line 18022427
    .line 18022428
    iget-object v2, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-static {v2}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    add-int/lit8 v2, v2, -0x1

    .line 18022435
    .line 18022436
    if-ne v1, v2, :cond_0

    .line 18022437
    .line 18022438
    iget-object v2, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {p0, v2}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_0
    invoke-virtual {p0, v0}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/x0;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public N3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lgve/x0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadBothPage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v4, "SerialPhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {p0, v2}, Lgve/y0;->S3(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    const/4 p1, 0x1

    .line 18022455
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public O3()V
    .locals 4

    .line 786432
    const-class v0, Lgve/x0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "SerialPhotoSideslipPlayerPageList"

    .line 786451
    .line 786452
    const-string v3, "loadFirstPage"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x4

    .line 786458
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/x0;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadNextPage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "SerialPhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    const/4 p1, 0x2

    .line 18022452
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 p1, 0x1

    .line 18022456
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/x0;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadPrePage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "SerialPhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    move-object/from16 v1, p1

    .line 37945347
    .line 37945348
    move-object/from16 v2, p2

    .line 37945349
    .line 37945350
    const-class v3, Lgve/x0;

    .line 37945351
    .line 37945352
    const-string v4, "3"

    .line 37945353
    .line 37945354
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v4

    .line 37945358
    if-eqz v4, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    const-string v4, "response"

    .line 37945362
    .line 37945363
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945364
    .line 37945365
    .line 37945366
    const-string v4, "items"

    .line 37945367
    .line 37945368
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945369
    .line 37945370
    .line 37945371
    const-string v4, "10"

    .line 37945372
    .line 37945373
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v3

    .line 37945377
    const-string v4, "5"

    .line 37945378
    .line 37945379
    const-string v5, "response.items"

    .line 37945380
    .line 37945381
    const-string v6, "SerialPhotoSideslipPlayerPageList"

    .line 37945382
    .line 37945383
    const/4 v8, 0x0

    .line 37945384
    const/4 v9, 0x1

    .line 37945385
    if-eqz v3, :cond_1

    .line 37945386
    .line 37945387
    goto/16 :goto_b

    .line 37945388
    .line 37945389
    :cond_1
    sget-object v3, Lo98/d;->a:Lo98/d;

    .line 37945390
    .line 37945391
    invoke-virtual {v3}, Lo98/d;->d()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v3

    .line 37945395
    if-eqz v3, :cond_7

    .line 37945396
    .line 37945397
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 37945398
    .line 37945399
    if-eqz v3, :cond_2

    .line 37945400
    .line 37945401
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v3

    .line 37945405
    goto :goto_0

    .line 37945406
    :cond_2
    const v3, 0x7fffffff

    .line 37945407
    .line 37945408
    .line 37945409
    :goto_0
    iget v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestSize:I

    .line 37945410
    .line 37945411
    if-ge v3, v10, :cond_7

    .line 37945412
    .line 37945413
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object v3

    .line 37945417
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37945418
    .line 37945419
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945420
    .line 37945421
    .line 37945422
    const-string v11, "page fitter  "

    .line 37945423
    .line 37945424
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945425
    .line 37945426
    .line 37945427
    iget-object v11, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945428
    .line 37945429
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-object v11

    .line 37945433
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945434
    .line 37945435
    .line 37945436
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945437
    .line 37945438
    .line 37945439
    move-result-object v10

    .line 37945440
    new-array v11, v8, [Ljava/lang/Object;

    .line 37945441
    .line 37945442
    invoke-virtual {v3, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945443
    .line 37945444
    .line 37945445
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945446
    .line 37945447
    iget v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestSize:I

    .line 37945448
    .line 37945449
    invoke-static {v3, v10}, Lns/f0;->d(Ljava/lang/Class;I)[Ljava/lang/Object;

    .line 37945450
    .line 37945451
    .line 37945452
    move-result-object v3

    .line 37945453
    check-cast v3, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945454
    .line 37945455
    iget-object v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 37945456
    .line 37945457
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945458
    .line 37945459
    .line 37945460
    move-result-object v10

    .line 37945461
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37945462
    .line 37945463
    .line 37945464
    move-result v11

    .line 37945465
    if-eqz v11, :cond_5

    .line 37945466
    .line 37945467
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945468
    .line 37945469
    .line 37945470
    move-result-object v11

    .line 37945471
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945472
    .line 37945473
    invoke-static {v11}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37945474
    .line 37945475
    .line 37945476
    move-result v12

    .line 37945477
    iget v13, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestStart:I

    .line 37945478
    .line 37945479
    sub-int/2addr v12, v13

    .line 37945480
    if-ltz v12, :cond_4

    .line 37945481
    .line 37945482
    array-length v13, v3

    .line 37945483
    if-ge v12, v13, :cond_4

    .line 37945484
    .line 37945485
    const/4 v13, 0x1

    .line 37945486
    goto :goto_2

    .line 37945487
    :cond_4
    const/4 v13, 0x0

    .line 37945488
    :goto_2
    if-eqz v13, :cond_3

    .line 37945489
    .line 37945490
    aput-object v11, v3, v12

    .line 37945491
    .line 37945492
    goto :goto_1

    .line 37945493
    :cond_5
    const-string v10, "indexArray"

    .line 37945494
    .line 37945495
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945496
    .line 37945497
    .line 37945498
    array-length v10, v3

    .line 37945499
    const/4 v11, 0x0

    .line 37945500
    const/4 v12, 0x0

    .line 37945501
    :goto_3
    if-ge v11, v10, :cond_10

    .line 37945502
    .line 37945503
    aget-object v13, v3, v11

    .line 37945504
    .line 37945505
    add-int/lit8 v14, v12, 0x1

    .line 37945506
    .line 37945507
    if-nez v13, :cond_6

    .line 37945508
    .line 37945509
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37945510
    .line 37945511
    .line 37945512
    move-result-object v13

    .line 37945513
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37945514
    .line 37945515
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945516
    .line 37945517
    .line 37945518
    const-string v7, "page fitter \u7f3a\u5c11\u96c6\u6570:"

    .line 37945519
    .line 37945520
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945521
    .line 37945522
    .line 37945523
    iget v7, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestStart:I

    .line 37945524
    .line 37945525
    add-int/2addr v7, v12

    .line 37945526
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945527
    .line 37945528
    .line 37945529
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945530
    .line 37945531
    .line 37945532
    move-result-object v7

    .line 37945533
    new-array v15, v8, [Ljava/lang/Object;

    .line 37945534
    .line 37945535
    invoke-virtual {v13, v6, v7, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945536
    .line 37945537
    .line 37945538
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 37945539
    .line 37945540
    .line 37945541
    move-result-object v7

    .line 37945542
    iget v13, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestStart:I

    .line 37945543
    .line 37945544
    add-int/2addr v12, v13

    .line 37945545
    sub-int/2addr v12, v9

    .line 37945546
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945547
    .line 37945548
    .line 37945549
    move-result-object v12

    .line 37945550
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945551
    .line 37945552
    .line 37945553
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 37945554
    .line 37945555
    move v12, v14

    .line 37945556
    goto :goto_3

    .line 37945557
    :cond_7
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCPInvalidEpisodeNum:Ljava/util/List;

    .line 37945558
    .line 37945559
    const-string v7, "response.mCPInvalidEpisodeNum"

    .line 37945560
    .line 37945561
    if-eqz v3, :cond_9

    .line 37945562
    .line 37945563
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945564
    .line 37945565
    .line 37945566
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37945567
    .line 37945568
    .line 37945569
    move-result v3

    .line 37945570
    xor-int/2addr v3, v9

    .line 37945571
    if-eqz v3, :cond_9

    .line 37945572
    .line 37945573
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37945574
    .line 37945575
    .line 37945576
    move-result-object v3

    .line 37945577
    new-array v10, v8, [Ljava/lang/Object;

    .line 37945578
    .line 37945579
    const-string v11, "CP-Filter"

    .line 37945580
    .line 37945581
    invoke-virtual {v3, v6, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945582
    .line 37945583
    .line 37945584
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 37945585
    .line 37945586
    .line 37945587
    move-result-object v3

    .line 37945588
    iget-object v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCPInvalidEpisodeNum:Ljava/util/List;

    .line 37945589
    .line 37945590
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945591
    .line 37945592
    .line 37945593
    new-instance v7, Ljava/util/ArrayList;

    .line 37945594
    .line 37945595
    const/16 v11, 0xa

    .line 37945596
    .line 37945597
    invoke-static {v10, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37945598
    .line 37945599
    .line 37945600
    move-result v11

    .line 37945601
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945602
    .line 37945603
    .line 37945604
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37945605
    .line 37945606
    .line 37945607
    move-result-object v10

    .line 37945608
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37945609
    .line 37945610
    .line 37945611
    move-result v11

    .line 37945612
    if-eqz v11, :cond_8

    .line 37945613
    .line 37945614
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945615
    .line 37945616
    .line 37945617
    move-result-object v11

    .line 37945618
    check-cast v11, Ljava/lang/Integer;

    .line 37945619
    .line 37945620
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37945621
    .line 37945622
    .line 37945623
    move-result v11

    .line 37945624
    sub-int/2addr v11, v9

    .line 37945625
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945626
    .line 37945627
    .line 37945628
    move-result-object v11

    .line 37945629
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945630
    .line 37945631
    .line 37945632
    goto :goto_4

    .line 37945633
    :cond_8
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 37945634
    .line 37945635
    .line 37945636
    goto/16 :goto_b

    .line 37945637
    .line 37945638
    :cond_9
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945639
    .line 37945640
    if-eqz v3, :cond_10

    .line 37945641
    .line 37945642
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 37945643
    .line 37945644
    .line 37945645
    move-result v3

    .line 37945646
    if-eqz v3, :cond_a

    .line 37945647
    .line 37945648
    goto/16 :goto_b

    .line 37945649
    .line 37945650
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37945651
    .line 37945652
    .line 37945653
    move-result-object v3

    .line 37945654
    if-eqz v3, :cond_e

    .line 37945655
    .line 37945656
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37945657
    .line 37945658
    .line 37945659
    move-result-object v3

    .line 37945660
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945661
    .line 37945662
    .line 37945663
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37945664
    .line 37945665
    .line 37945666
    move-result v3

    .line 37945667
    xor-int/2addr v3, v9

    .line 37945668
    if-eqz v3, :cond_e

    .line 37945669
    .line 37945670
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCurrentPageSize:Ljava/lang/Integer;

    .line 37945671
    .line 37945672
    const-string v10, "response.mCurrentPageSize"

    .line 37945673
    .line 37945674
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945675
    .line 37945676
    .line 37945677
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37945678
    .line 37945679
    .line 37945680
    move-result v3

    .line 37945681
    const/4 v10, 0x0

    .line 37945682
    :goto_5
    if-ge v10, v3, :cond_c

    .line 37945683
    .line 37945684
    iget-object v11, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945685
    .line 37945686
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945687
    .line 37945688
    .line 37945689
    move-result-object v12

    .line 37945690
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37945691
    .line 37945692
    .line 37945693
    move-result v11

    .line 37945694
    if-nez v11, :cond_b

    .line 37945695
    .line 37945696
    goto :goto_6

    .line 37945697
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 37945698
    .line 37945699
    goto :goto_5

    .line 37945700
    :cond_c
    const/4 v10, 0x0

    .line 37945701
    :goto_6
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCPInvalidEpisodeNum:Ljava/util/List;

    .line 37945702
    .line 37945703
    if-eqz v3, :cond_d

    .line 37945704
    .line 37945705
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945706
    .line 37945707
    .line 37945708
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37945709
    .line 37945710
    .line 37945711
    move-result v3

    .line 37945712
    xor-int/2addr v3, v9

    .line 37945713
    if-eqz v3, :cond_d

    .line 37945714
    .line 37945715
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37945716
    .line 37945717
    .line 37945718
    move-result-object v3

    .line 37945719
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945720
    .line 37945721
    .line 37945722
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37945723
    .line 37945724
    .line 37945725
    move-result-object v3

    .line 37945726
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945727
    .line 37945728
    invoke-static {v3}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37945729
    .line 37945730
    .line 37945731
    move-result v3

    .line 37945732
    iget-object v11, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCPInvalidEpisodeNum:Ljava/util/List;

    .line 37945733
    .line 37945734
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945735
    .line 37945736
    .line 37945737
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37945738
    .line 37945739
    .line 37945740
    move-result-object v7

    .line 37945741
    const-string v11, "response.mCPInvalidEpisodeNum.first()"

    .line 37945742
    .line 37945743
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945744
    .line 37945745
    .line 37945746
    check-cast v7, Ljava/lang/Number;

    .line 37945747
    .line 37945748
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 37945749
    .line 37945750
    .line 37945751
    move-result v7

    .line 37945752
    invoke-static {v3, v7}, Lagk/u;->B(II)I

    .line 37945753
    .line 37945754
    .line 37945755
    move-result v3

    .line 37945756
    goto :goto_7

    .line 37945757
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37945758
    .line 37945759
    .line 37945760
    move-result-object v3

    .line 37945761
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945762
    .line 37945763
    .line 37945764
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37945765
    .line 37945766
    .line 37945767
    move-result-object v3

    .line 37945768
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945769
    .line 37945770
    invoke-static {v3}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37945771
    .line 37945772
    .line 37945773
    move-result v3

    .line 37945774
    :goto_7
    sub-int/2addr v3, v10

    .line 37945775
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37945776
    .line 37945777
    .line 37945778
    move-result-object v7

    .line 37945779
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37945780
    .line 37945781
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945782
    .line 37945783
    .line 37945784
    const-string v12, "MMU-Filter "

    .line 37945785
    .line 37945786
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945787
    .line 37945788
    .line 37945789
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945790
    .line 37945791
    .line 37945792
    const/16 v10, 0x20

    .line 37945793
    .line 37945794
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945795
    .line 37945796
    .line 37945797
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945798
    .line 37945799
    .line 37945800
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945801
    .line 37945802
    .line 37945803
    move-result-object v10

    .line 37945804
    new-array v11, v8, [Ljava/lang/Object;

    .line 37945805
    .line 37945806
    invoke-virtual {v7, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945807
    .line 37945808
    .line 37945809
    iget-object v7, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945810
    .line 37945811
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945812
    .line 37945813
    .line 37945814
    move-result-object v7

    .line 37945815
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37945816
    .line 37945817
    .line 37945818
    move-result v10

    .line 37945819
    if-eqz v10, :cond_10

    .line 37945820
    .line 37945821
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945822
    .line 37945823
    .line 37945824
    move-result-object v10

    .line 37945825
    check-cast v10, Ljava/lang/Integer;

    .line 37945826
    .line 37945827
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 37945828
    .line 37945829
    .line 37945830
    move-result-object v11

    .line 37945831
    const/4 v12, -0x1

    .line 37945832
    add-int/lit8 v13, v3, -0x1

    .line 37945833
    .line 37945834
    const-string v12, "index"

    .line 37945835
    .line 37945836
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945837
    .line 37945838
    .line 37945839
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37945840
    .line 37945841
    .line 37945842
    move-result v10

    .line 37945843
    add-int/2addr v13, v10

    .line 37945844
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945845
    .line 37945846
    .line 37945847
    move-result-object v10

    .line 37945848
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945849
    .line 37945850
    .line 37945851
    goto :goto_8

    .line 37945852
    :cond_e
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mScrollType:Ljava/lang/String;

    .line 37945853
    .line 37945854
    const-string v7, "4"

    .line 37945855
    .line 37945856
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945857
    .line 37945858
    .line 37945859
    move-result v3

    .line 37945860
    if-eqz v3, :cond_f

    .line 37945861
    .line 37945862
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37945863
    .line 37945864
    .line 37945865
    move-result-object v3

    .line 37945866
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37945867
    .line 37945868
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945869
    .line 37945870
    .line 37945871
    const-string v10, "MMU-Filter FIRST_PAGE "

    .line 37945872
    .line 37945873
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945874
    .line 37945875
    .line 37945876
    iget-object v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945877
    .line 37945878
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 37945879
    .line 37945880
    .line 37945881
    move-result v10

    .line 37945882
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945883
    .line 37945884
    .line 37945885
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945886
    .line 37945887
    .line 37945888
    move-result-object v7

    .line 37945889
    new-array v10, v8, [Ljava/lang/Object;

    .line 37945890
    .line 37945891
    invoke-virtual {v3, v6, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945892
    .line 37945893
    .line 37945894
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945895
    .line 37945896
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945897
    .line 37945898
    .line 37945899
    move-result-object v3

    .line 37945900
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37945901
    .line 37945902
    .line 37945903
    move-result v7

    .line 37945904
    if-eqz v7, :cond_10

    .line 37945905
    .line 37945906
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945907
    .line 37945908
    .line 37945909
    move-result-object v7

    .line 37945910
    check-cast v7, Ljava/lang/Integer;

    .line 37945911
    .line 37945912
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 37945913
    .line 37945914
    .line 37945915
    move-result-object v10

    .line 37945916
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945917
    .line 37945918
    .line 37945919
    goto :goto_9

    .line 37945920
    :cond_f
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mScrollType:Ljava/lang/String;

    .line 37945921
    .line 37945922
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945923
    .line 37945924
    .line 37945925
    move-result v3

    .line 37945926
    if-eqz v3, :cond_10

    .line 37945927
    .line 37945928
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945929
    .line 37945930
    const-string v7, "response.mFilterIndexInfo"

    .line 37945931
    .line 37945932
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945933
    .line 37945934
    .line 37945935
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 37945936
    .line 37945937
    .line 37945938
    move-result-object v3

    .line 37945939
    check-cast v3, Ljava/lang/Integer;

    .line 37945940
    .line 37945941
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37945942
    .line 37945943
    .line 37945944
    move-result-object v7

    .line 37945945
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37945946
    .line 37945947
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945948
    .line 37945949
    .line 37945950
    const-string v11, "MMU-Filter LAST_PAGE "

    .line 37945951
    .line 37945952
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945953
    .line 37945954
    .line 37945955
    iget-object v11, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945956
    .line 37945957
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 37945958
    .line 37945959
    .line 37945960
    move-result v11

    .line 37945961
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945962
    .line 37945963
    .line 37945964
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945965
    .line 37945966
    .line 37945967
    move-result-object v10

    .line 37945968
    new-array v11, v8, [Ljava/lang/Object;

    .line 37945969
    .line 37945970
    invoke-virtual {v7, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945971
    .line 37945972
    .line 37945973
    iget-object v7, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 37945974
    .line 37945975
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945976
    .line 37945977
    .line 37945978
    move-result-object v7

    .line 37945979
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37945980
    .line 37945981
    .line 37945982
    move-result v10

    .line 37945983
    if-eqz v10, :cond_10

    .line 37945984
    .line 37945985
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945986
    .line 37945987
    .line 37945988
    move-result-object v10

    .line 37945989
    check-cast v10, Ljava/lang/Integer;

    .line 37945990
    .line 37945991
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 37945992
    .line 37945993
    .line 37945994
    move-result-object v11

    .line 37945995
    iget-object v12, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945996
    .line 37945997
    invoke-static {v12}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37945998
    .line 37945999
    .line 37946000
    move-result v12

    .line 37946001
    sub-int/2addr v12, v9

    .line 37946002
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37946003
    .line 37946004
    .line 37946005
    move-result v10

    .line 37946006
    const-string v13, "lastIndex"

    .line 37946007
    .line 37946008
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946009
    .line 37946010
    .line 37946011
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37946012
    .line 37946013
    .line 37946014
    move-result v13

    .line 37946015
    sub-int/2addr v10, v13

    .line 37946016
    sub-int/2addr v12, v10

    .line 37946017
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946018
    .line 37946019
    .line 37946020
    move-result-object v10

    .line 37946021
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37946022
    .line 37946023
    .line 37946024
    goto :goto_a

    .line 37946025
    :cond_10
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946026
    .line 37946027
    .line 37946028
    move-result-object v3

    .line 37946029
    if-eqz v3, :cond_25

    .line 37946030
    .line 37946031
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946032
    .line 37946033
    .line 37946034
    move-result-object v3

    .line 37946035
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 37946036
    .line 37946037
    .line 37946038
    move-result v3

    .line 37946039
    if-eqz v3, :cond_11

    .line 37946040
    .line 37946041
    goto/16 :goto_14

    .line 37946042
    .line 37946043
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946044
    .line 37946045
    .line 37946046
    move-result-object v3

    .line 37946047
    if-eqz v3, :cond_12

    .line 37946048
    .line 37946049
    invoke-static {}, Lw89/d;->a()J

    .line 37946050
    .line 37946051
    .line 37946052
    move-result-wide v10

    .line 37946053
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37946054
    .line 37946055
    .line 37946056
    move-result-object v3

    .line 37946057
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37946058
    .line 37946059
    .line 37946060
    move-result v7

    .line 37946061
    if-eqz v7, :cond_12

    .line 37946062
    .line 37946063
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37946064
    .line 37946065
    .line 37946066
    move-result-object v7

    .line 37946067
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946068
    .line 37946069
    invoke-virtual {v7, v10, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 37946070
    .line 37946071
    .line 37946072
    goto :goto_c

    .line 37946073
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946074
    .line 37946075
    .line 37946076
    move-result-object v3

    .line 37946077
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946078
    .line 37946079
    .line 37946080
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37946081
    .line 37946082
    .line 37946083
    move-result-object v3

    .line 37946084
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946085
    .line 37946086
    invoke-static {v3}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946087
    .line 37946088
    .line 37946089
    move-result v3

    .line 37946090
    const/4 v5, 0x0

    .line 37946091
    if-lez v3, :cond_1a

    .line 37946092
    .line 37946093
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37946094
    .line 37946095
    .line 37946096
    move-result v7

    .line 37946097
    if-eq v7, v3, :cond_1a

    .line 37946098
    .line 37946099
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 37946100
    .line 37946101
    .line 37946102
    const/4 v7, 0x0

    .line 37946103
    :goto_d
    if-ge v7, v3, :cond_13

    .line 37946104
    .line 37946105
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37946106
    .line 37946107
    .line 37946108
    add-int/lit8 v7, v7, 0x1

    .line 37946109
    .line 37946110
    goto :goto_d

    .line 37946111
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946112
    .line 37946113
    .line 37946114
    move-result-object v7

    .line 37946115
    iget-object v10, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946116
    .line 37946117
    invoke-interface {v7, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37946118
    .line 37946119
    .line 37946120
    move-result v7

    .line 37946121
    const/4 v10, -0x1

    .line 37946122
    if-ne v7, v10, :cond_1a

    .line 37946123
    .line 37946124
    iget-object v7, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946125
    .line 37946126
    invoke-static {v7}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946127
    .line 37946128
    .line 37946129
    move-result v7

    .line 37946130
    if-ge v3, v7, :cond_14

    .line 37946131
    .line 37946132
    iget-object v7, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946133
    .line 37946134
    invoke-static {v7}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946135
    .line 37946136
    .line 37946137
    move-result v7

    .line 37946138
    move v10, v3

    .line 37946139
    :goto_e
    if-ge v10, v7, :cond_14

    .line 37946140
    .line 37946141
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37946142
    .line 37946143
    .line 37946144
    add-int/lit8 v10, v10, 0x1

    .line 37946145
    .line 37946146
    goto :goto_e

    .line 37946147
    :cond_14
    iget-object v7, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946148
    .line 37946149
    invoke-static {v7}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946150
    .line 37946151
    .line 37946152
    move-result v7

    .line 37946153
    sub-int/2addr v7, v9

    .line 37946154
    if-ltz v7, :cond_15

    .line 37946155
    .line 37946156
    iget-object v10, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946157
    .line 37946158
    invoke-interface {v2, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37946159
    .line 37946160
    .line 37946161
    :cond_15
    iget-object v7, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946162
    .line 37946163
    const-class v10, Lo98/o;

    .line 37946164
    .line 37946165
    invoke-static {v10, v4, v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37946166
    .line 37946167
    .line 37946168
    move-result v4

    .line 37946169
    if-eqz v4, :cond_16

    .line 37946170
    .line 37946171
    goto :goto_10

    .line 37946172
    :cond_16
    invoke-static {v7}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37946173
    .line 37946174
    .line 37946175
    move-result v4

    .line 37946176
    if-eqz v4, :cond_18

    .line 37946177
    .line 37946178
    invoke-static {v7}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 37946179
    .line 37946180
    .line 37946181
    move-result-object v4

    .line 37946182
    if-nez v4, :cond_17

    .line 37946183
    .line 37946184
    goto :goto_10

    .line 37946185
    :cond_17
    iput v3, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 37946186
    .line 37946187
    goto :goto_10

    .line 37946188
    :cond_18
    if-eqz v7, :cond_19

    .line 37946189
    .line 37946190
    iget-object v4, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37946191
    .line 37946192
    goto :goto_f

    .line 37946193
    :cond_19
    move-object v4, v5

    .line 37946194
    :goto_f
    if-eqz v4, :cond_1a

    .line 37946195
    .line 37946196
    iget-object v4, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37946197
    .line 37946198
    invoke-static {v4, v3}, Luy/p4;->Na(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 37946199
    .line 37946200
    .line 37946201
    :cond_1a
    :goto_10
    invoke-virtual/range {p0 .. p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 37946202
    .line 37946203
    .line 37946204
    move-result-object v3

    .line 37946205
    if-nez v3, :cond_1b

    .line 37946206
    .line 37946207
    return-void

    .line 37946208
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946209
    .line 37946210
    .line 37946211
    move-result-object v4

    .line 37946212
    iget-object v7, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946213
    .line 37946214
    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37946215
    .line 37946216
    .line 37946217
    move-result v4

    .line 37946218
    const/4 v7, -0x1

    .line 37946219
    if-eq v4, v7, :cond_1f

    .line 37946220
    .line 37946221
    iget-object v7, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946222
    .line 37946223
    invoke-static {v7}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946224
    .line 37946225
    .line 37946226
    move-result v7

    .line 37946227
    sub-int/2addr v7, v9

    .line 37946228
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946229
    .line 37946230
    .line 37946231
    move-result-object v10

    .line 37946232
    if-eqz v10, :cond_1e

    .line 37946233
    .line 37946234
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946235
    .line 37946236
    .line 37946237
    move-result-object v10

    .line 37946238
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946239
    .line 37946240
    .line 37946241
    move-result-object v4

    .line 37946242
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946243
    .line 37946244
    invoke-static {v4}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 37946245
    .line 37946246
    .line 37946247
    move-result-object v4

    .line 37946248
    if-eqz v4, :cond_1c

    .line 37946249
    .line 37946250
    iget-object v5, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 37946251
    .line 37946252
    :cond_1c
    if-eqz v5, :cond_1f

    .line 37946253
    .line 37946254
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946255
    .line 37946256
    .line 37946257
    move-result-object v4

    .line 37946258
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946259
    .line 37946260
    invoke-static {v4}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 37946261
    .line 37946262
    .line 37946263
    move-result-object v4

    .line 37946264
    if-nez v4, :cond_1d

    .line 37946265
    .line 37946266
    goto :goto_11

    .line 37946267
    :cond_1d
    iput-object v5, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 37946268
    .line 37946269
    goto :goto_11

    .line 37946270
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37946271
    .line 37946272
    .line 37946273
    move-result-object v5

    .line 37946274
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946275
    .line 37946276
    .line 37946277
    move-result-object v4

    .line 37946278
    invoke-interface {v2, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37946279
    .line 37946280
    .line 37946281
    :cond_1f
    :goto_11
    iget-object v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 37946282
    .line 37946283
    invoke-static {v3, v1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 37946284
    .line 37946285
    .line 37946286
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37946287
    .line 37946288
    .line 37946289
    move-result-object v1

    .line 37946290
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37946291
    .line 37946292
    .line 37946293
    move-result v4

    .line 37946294
    if-eqz v4, :cond_22

    .line 37946295
    .line 37946296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37946297
    .line 37946298
    .line 37946299
    move-result-object v4

    .line 37946300
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946301
    .line 37946302
    if-nez v4, :cond_20

    .line 37946303
    .line 37946304
    goto :goto_12

    .line 37946305
    :cond_20
    invoke-static {v4}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946306
    .line 37946307
    .line 37946308
    move-result v5

    .line 37946309
    sub-int/2addr v5, v9

    .line 37946310
    if-ltz v5, :cond_21

    .line 37946311
    .line 37946312
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37946313
    .line 37946314
    .line 37946315
    move-result v7

    .line 37946316
    if-ge v5, v7, :cond_21

    .line 37946317
    .line 37946318
    invoke-interface {v2, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37946319
    .line 37946320
    .line 37946321
    goto :goto_12

    .line 37946322
    :cond_21
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37946323
    .line 37946324
    .line 37946325
    move-result-object v7

    .line 37946326
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37946327
    .line 37946328
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946329
    .line 37946330
    .line 37946331
    const-string v11, "\u5f53\u524d\u96c6\u6570\u4e0d\u6b63\u5e38\uff0cphotoId: "

    .line 37946332
    .line 37946333
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946334
    .line 37946335
    .line 37946336
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37946337
    .line 37946338
    .line 37946339
    move-result-object v4

    .line 37946340
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946341
    .line 37946342
    .line 37946343
    const-string v4, "\uff0cindex: "

    .line 37946344
    .line 37946345
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946346
    .line 37946347
    .line 37946348
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37946349
    .line 37946350
    .line 37946351
    const-string v4, ", size: "

    .line 37946352
    .line 37946353
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946354
    .line 37946355
    .line 37946356
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37946357
    .line 37946358
    .line 37946359
    move-result v4

    .line 37946360
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37946361
    .line 37946362
    .line 37946363
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946364
    .line 37946365
    .line 37946366
    move-result-object v4

    .line 37946367
    new-array v5, v8, [Ljava/lang/Object;

    .line 37946368
    .line 37946369
    invoke-virtual {v7, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946370
    .line 37946371
    .line 37946372
    goto :goto_12

    .line 37946373
    :cond_22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37946374
    .line 37946375
    .line 37946376
    move-result v1

    .line 37946377
    xor-int/2addr v1, v9

    .line 37946378
    if-eqz v1, :cond_25

    .line 37946379
    .line 37946380
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37946381
    .line 37946382
    .line 37946383
    move-result-object v1

    .line 37946384
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946385
    .line 37946386
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946387
    .line 37946388
    .line 37946389
    move-result v1

    .line 37946390
    invoke-static {v1, v9}, Lagk/u;->u(II)I

    .line 37946391
    .line 37946392
    .line 37946393
    move-result v1

    .line 37946394
    sub-int/2addr v1, v9

    .line 37946395
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 37946396
    .line 37946397
    .line 37946398
    move-result-object v4

    .line 37946399
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946400
    .line 37946401
    invoke-static {v4}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946402
    .line 37946403
    .line 37946404
    move-result v4

    .line 37946405
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37946406
    .line 37946407
    .line 37946408
    move-result v5

    .line 37946409
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 37946410
    .line 37946411
    .line 37946412
    move-result v4

    .line 37946413
    sub-int/2addr v4, v9

    .line 37946414
    if-gt v1, v4, :cond_24

    .line 37946415
    .line 37946416
    move v5, v1

    .line 37946417
    :goto_13
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946418
    .line 37946419
    .line 37946420
    move-result-object v6

    .line 37946421
    if-nez v6, :cond_23

    .line 37946422
    .line 37946423
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 37946424
    .line 37946425
    .line 37946426
    move-result-object v6

    .line 37946427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946428
    .line 37946429
    .line 37946430
    move-result-object v7

    .line 37946431
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37946432
    .line 37946433
    .line 37946434
    :cond_23
    if-eq v5, v4, :cond_24

    .line 37946435
    .line 37946436
    add-int/lit8 v5, v5, 0x1

    .line 37946437
    .line 37946438
    goto :goto_13

    .line 37946439
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 37946440
    .line 37946441
    .line 37946442
    move-result-object v2

    .line 37946443
    if-eqz v2, :cond_25

    .line 37946444
    .line 37946445
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37946446
    .line 37946447
    .line 37946448
    move-result-object v3

    .line 37946449
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946450
    .line 37946451
    invoke-static {v3}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37946452
    .line 37946453
    .line 37946454
    move-result v3

    .line 37946455
    sub-int/2addr v3, v9

    .line 37946456
    sub-int/2addr v4, v1

    .line 37946457
    add-int/2addr v4, v9

    .line 37946458
    invoke-interface {v2, v3, v4}, Lgve/y0$b;->a(II)V

    .line 37946459
    .line 37946460
    .line 37946461
    :cond_25
    :goto_14
    return-void
.end method

.method public V3()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lgve/x0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v2, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    const/4 v2, 0x4

    .line 1376276
    if-ne v0, v2, :cond_1

    .line 1376277
    .line 1376278
    goto :goto_1

    .line 1376279
    :cond_1
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    const/4 v1, 0x5

    .line 1376284
    if-ne v0, v1, :cond_2

    .line 1376285
    .line 1376286
    const-string v1, "5"

    .line 1376287
    .line 1376288
    goto :goto_1

    .line 1376289
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-nez v0, :cond_5

    .line 1376294
    .line 1376295
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    if-nez v0, :cond_3

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_3
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    const/4 v1, 0x1

    .line 1376307
    if-ne v0, v1, :cond_4

    .line 1376308
    .line 1376309
    const-string v1, "2"

    .line 1376310
    .line 1376311
    goto :goto_1

    .line 1376312
    :cond_4
    const-string v1, "1"

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_5
    :goto_0
    const-string v1, "3"

    .line 1376316
    .line 1376317
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v3, "getScrollType: "

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    const/4 v3, 0x0

    .line 1376339
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376340
    .line 1376341
    const-string v4, "SerialPhotoSideslipPlayerPageList"

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-object v1
.end method

.method public final W3(I)Z
    .locals 2

    .line 17301504
    const-class v0, Lgve/x0;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Lgve/y0;->J3()Ljava/util/HashSet;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method

.method public X()V
    .locals 4

    .line 786432
    const-class v0, Lgve/x0;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "SerialPhotoSideslipPlayerPageList"

    .line 786451
    .line 786452
    const-string v3, "loadLastPage"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x5

    .line 786458
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lgve/x0;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835019
    .line 1835020
    if-eq v1, v2, :cond_0

    .line 1835021
    .line 1835022
    check-cast v1, Lio/reactivex/Observable;

    .line 1835023
    .line 1835024
    return-object v1

    .line 1835025
    :cond_0
    iget-object v1, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    const/4 v3, 0x1

    .line 1835032
    if-lez v2, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    sub-int/2addr v2, v3

    .line 1835039
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v4

    .line 1835043
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v4

    .line 1835047
    if-ge v2, v4, :cond_1

    .line 1835048
    .line 1835049
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v4

    .line 1835057
    sub-int/2addr v4, v3

    .line 1835058
    invoke-interface {v2, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_1
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v6, "onCreateRequest, Num: "

    .line 1835075
    .line 1835076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v6

    .line 1835083
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v6, ",  Type: "

    .line 1835087
    .line 1835088
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual/range {p0 .. p0}, Lgve/x0;->V3()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v6

    .line 1835095
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v5

    .line 1835102
    const/4 v6, 0x0

    .line 1835103
    new-array v7, v6, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    const-string v8, "SerialPhotoSideslipPlayerPageList"

    .line 1835106
    .line 1835107
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual/range {p0 .. p0}, Lgve/x0;->V3()Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v4

    .line 1835114
    sget-object v5, Lo98/d;->a:Lo98/d;

    .line 1835115
    .line 1835116
    invoke-virtual {v5}, Lo98/d;->d()Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v5

    .line 1835120
    const/4 v7, 0x2

    .line 1835121
    const v8, -0x4ae89ef3

    .line 1835122
    .line 1835123
    .line 1835124
    const/4 v9, 0x0

    .line 1835125
    const-string v10, ""

    .line 1835126
    .line 1835127
    if-eqz v5, :cond_4

    .line 1835128
    .line 1835129
    iget-object v5, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835130
    .line 1835131
    invoke-static {v5}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v5

    .line 1835135
    const/16 v11, 0xa

    .line 1835136
    .line 1835137
    if-le v5, v11, :cond_4

    .line 1835138
    .line 1835139
    const-string v5, "3"

    .line 1835140
    .line 1835141
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v5

    .line 1835145
    if-eqz v5, :cond_4

    .line 1835146
    .line 1835147
    invoke-static {v1}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v2

    .line 1835151
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v5

    .line 1835155
    sub-int/2addr v5, v3

    .line 1835156
    div-int/2addr v5, v2

    .line 1835157
    add-int/2addr v5, v3

    .line 1835158
    sub-int/2addr v5, v3

    .line 1835159
    mul-int v5, v5, v2

    .line 1835160
    .line 1835161
    add-int/2addr v5, v3

    .line 1835162
    sub-int/2addr v5, v7

    .line 1835163
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v3

    .line 1835167
    add-int/lit8 v2, v2, 0x4

    .line 1835168
    .line 1835169
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v5

    .line 1835173
    move-object v11, v5

    .line 1835174
    check-cast v11, Lx88/c;

    .line 1835175
    .line 1835176
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v12

    .line 1835180
    invoke-static {v1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v13

    .line 1835184
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v5

    .line 1835188
    if-eqz v5, :cond_2

    .line 1835189
    .line 1835190
    iget-object v9, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835191
    .line 1835192
    :cond_2
    if-nez v9, :cond_3

    .line 1835193
    .line 1835194
    move-object/from16 v16, v10

    .line 1835195
    .line 1835196
    goto :goto_0

    .line 1835197
    :cond_3
    move-object/from16 v16, v9

    .line 1835198
    .line 1835199
    :goto_0
    const/16 v17, 0x0

    .line 1835200
    .line 1835201
    const/16 v18, 0x0

    .line 1835202
    .line 1835203
    const/16 v19, 0x0

    .line 1835204
    .line 1835205
    const/16 v20, 0x0

    .line 1835206
    .line 1835207
    const/16 v21, 0x0

    .line 1835208
    .line 1835209
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v22

    .line 1835213
    const/16 v23, 0x0

    .line 1835214
    .line 1835215
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v24

    .line 1835219
    move v14, v3

    .line 1835220
    move v15, v2

    .line 1835221
    invoke-interface/range {v11 .. v24}, Lx88/c;->t(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/Map;)Lio/reactivex/Observable;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v5

    .line 1835225
    new-instance v6, Lgve/x0$d;

    .line 1835226
    .line 1835227
    invoke-direct {v6, v3, v2}, Lgve/x0$d;-><init>(II)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    goto/16 :goto_6

    .line 1835235
    .line 1835236
    :cond_4
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v5

    .line 1835240
    check-cast v5, Lx88/c;

    .line 1835241
    .line 1835242
    if-eqz v2, :cond_5

    .line 1835243
    .line 1835244
    iget-object v8, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835245
    .line 1835246
    if-eqz v8, :cond_5

    .line 1835247
    .line 1835248
    iget-object v8, v8, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 1835249
    .line 1835250
    if-nez v8, :cond_6

    .line 1835251
    .line 1835252
    :cond_5
    move-object v8, v10

    .line 1835253
    :cond_6
    if-eqz v2, :cond_7

    .line 1835254
    .line 1835255
    iget-object v11, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835256
    .line 1835257
    if-eqz v11, :cond_7

    .line 1835258
    .line 1835259
    iget v3, v11, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 1835260
    .line 1835261
    move v11, v3

    .line 1835262
    goto :goto_1

    .line 1835263
    :cond_7
    const/4 v11, 0x1

    .line 1835264
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v3

    .line 1835268
    if-nez v3, :cond_8

    .line 1835269
    .line 1835270
    move-object v12, v10

    .line 1835271
    goto :goto_2

    .line 1835272
    :cond_8
    move-object v12, v3

    .line 1835273
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v3

    .line 1835277
    if-eqz v3, :cond_9

    .line 1835278
    .line 1835279
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835280
    .line 1835281
    goto :goto_3

    .line 1835282
    :cond_9
    move-object v3, v9

    .line 1835283
    :goto_3
    if-nez v3, :cond_a

    .line 1835284
    .line 1835285
    move-object v14, v10

    .line 1835286
    goto :goto_4

    .line 1835287
    :cond_a
    move-object v14, v3

    .line 1835288
    :goto_4
    const/4 v15, 0x0

    .line 1835289
    if-eqz v2, :cond_b

    .line 1835290
    .line 1835291
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835292
    .line 1835293
    if-eqz v2, :cond_b

    .line 1835294
    .line 1835295
    iget v6, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 1835296
    .line 1835297
    move/from16 v16, v6

    .line 1835298
    .line 1835299
    goto :goto_5

    .line 1835300
    :cond_b
    const/16 v16, 0x0

    .line 1835301
    .line 1835302
    :goto_5
    const/16 v17, 0x0

    .line 1835303
    .line 1835304
    invoke-static {v1, v9, v7, v9}, Lo98/o;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)Ljava/lang/String;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v18

    .line 1835308
    const/16 v19, 0x0

    .line 1835309
    .line 1835310
    const/16 v20, 0x1

    .line 1835311
    .line 1835312
    const/16 v21, 0x0

    .line 1835313
    .line 1835314
    const/16 v22, 0x0

    .line 1835315
    .line 1835316
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v23

    .line 1835320
    const/16 v24, 0x0

    .line 1835321
    .line 1835322
    const/16 v25, 0x0

    .line 1835323
    .line 1835324
    const/16 v26, 0x0

    .line 1835325
    .line 1835326
    const/16 v27, 0x0

    .line 1835327
    .line 1835328
    const/16 v28, 0x0

    .line 1835329
    .line 1835330
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v29

    .line 1835334
    move-object v9, v5

    .line 1835335
    move-object v10, v8

    .line 1835336
    move-object v13, v4

    .line 1835337
    invoke-interface/range {v9 .. v29}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1835338
    .line 1835339
    .line 1835340
    move-result-object v2

    .line 1835341
    :goto_6
    new-instance v3, Lgve/x0$b;

    .line 1835342
    .line 1835343
    invoke-direct {v3, v0}, Lgve/x0$b;-><init>(Lgve/x0;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v2

    .line 1835350
    new-instance v3, Lp3k/e;

    .line 1835351
    .line 1835352
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1835353
    .line 1835354
    .line 1835355
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835356
    .line 1835357
    .line 1835358
    move-result-object v2

    .line 1835359
    new-instance v3, Lgve/x0$c;

    .line 1835360
    .line 1835361
    invoke-direct {v3, v1, v4}, Lgve/x0$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835362
    .line 1835363
    .line 1835364
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835365
    .line 1835366
    .line 1835367
    move-result-object v1

    .line 1835368
    const-string v2, "override fun onCreateReq\u2026        res\n        }\n  }"

    .line 1835369
    .line 1835370
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835371
    .line 1835372
    .line 1835373
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/x0;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
