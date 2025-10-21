.class public final Ltye/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/r;


# direct methods
.method public constructor <init>(Ltye/r;)V
    .locals 0

    iput-object p1, p0, Ltye/r$c;->b:Ltye/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/r$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "success: "

    .line 18022424
    .line 18022425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    const/16 v2, 0x20

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v4, "GeminiSlideDetailDegradeFlowPresenter"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v0, p0, Ltye/r$c;->b:Ltye/r;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Ltye/r;->w:Lww7/b;

    .line 18022462
    .line 18022463
    if-eqz v0, :cond_1

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_1
    iget-object v0, p0, Ltye/r$c;->b:Ltye/r;

    .line 18022469
    .line 18022470
    iget-object v0, v0, Ltye/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022471
    .line 18022472
    const-string v1, "mDetailParam"

    .line 18022473
    .line 18022474
    const/4 v2, 0x0

    .line 18022475
    if-nez v0, :cond_2

    .line 18022476
    .line 18022477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object v0, v2

    .line 18022481
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateWithServer(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object p1, p0, Ltye/r$c;->b:Ltye/r;

    .line 18022487
    .line 18022488
    iget-object p1, p1, Ltye/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022489
    .line 18022490
    if-nez p1, :cond_3

    .line 18022491
    .line 18022492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    move-object p1, v2

    .line 18022496
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022497
    .line 18022498
    const/4 v0, 0x2

    .line 18022499
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setGeminiPhotoChunkCode(I)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object p1, p0, Ltye/r$c;->b:Ltye/r;

    .line 18022503
    .line 18022504
    iget-object p1, p1, Ltye/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022505
    .line 18022506
    if-nez p1, :cond_4

    .line 18022507
    .line 18022508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    move-object p1, v2

    .line 18022512
    :cond_4
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022513
    .line 18022514
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object p1, p0, Ltye/r$c;->b:Ltye/r;

    .line 18022518
    .line 18022519
    iget-object p1, p1, Ltye/r;->u:Ljava/lang/Runnable;

    .line 18022520
    .line 18022521
    if-nez p1, :cond_5

    .line 18022522
    .line 18022523
    const-string p1, "mFlowEndCallback"

    .line 18022524
    .line 18022525
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    goto :goto_0

    .line 18022529
    :cond_5
    move-object v2, p1

    .line 18022530
    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 18022531
    .line 18022532
    .line 18022533
    :goto_1
    return-void
.end method
