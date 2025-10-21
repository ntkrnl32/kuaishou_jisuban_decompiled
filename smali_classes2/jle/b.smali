.class public final synthetic Ljle/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljle/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljle/l;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljle/b;->b:Ljle/l;

    iput-object p2, p0, Ljle/b;->c:Ljava/lang/String;

    iput p3, p0, Ljle/b;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18022400
    iget-object v0, p0, Ljle/b;->b:Ljle/l;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ljle/b;->c:Ljava/lang/String;

    .line 18022403
    .line 18022404
    iget v8, p0, Ljle/b;->d:I

    .line 18022405
    .line 18022406
    check-cast p1, Ljava/util/List;

    .line 18022407
    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022412
    .line 18022413
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v7

    .line 18022417
    iget-object v2, v0, Ljle/l;->M:Ljava/lang/String;

    .line 18022418
    .line 18022419
    iget-object v3, v0, Ljle/l;->N:Ljava/lang/String;

    .line 18022420
    .line 18022421
    iget-object p1, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022422
    .line 18022423
    iget-object v4, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 18022424
    .line 18022425
    iget-object v5, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    const-class p1, Ljle/l;

    .line 18022428
    .line 18022429
    const-string v6, "17"

    .line 18022430
    .line 18022431
    invoke-static {v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022436
    .line 18022437
    if-eq p1, v6, :cond_0

    .line 18022438
    .line 18022439
    check-cast p1, Ljava/lang/String;

    .line 18022440
    .line 18022441
    :goto_0
    move-object v6, p1

    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_0
    iget-object p1, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022446
    .line 18022447
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_1

    .line 18022452
    .line 18022453
    const/4 p1, 0x0

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v6, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022461
    .line 18022462
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022463
    .line 18022464
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v6

    .line 18022468
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v9

    .line 18022472
    if-eqz v9, :cond_2

    .line 18022473
    .line 18022474
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v9

    .line 18022478
    check-cast v9, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022479
    .line 18022480
    iget-object v9, v9, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v9, ","

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_1

    .line 18022491
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v6

    .line 18022495
    if-lez v6, :cond_3

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v6

    .line 18022501
    add-int/lit8 v6, v6, -0x1

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    goto :goto_0

    .line 18022511
    :goto_2
    iget-object p1, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    if-nez p1, :cond_4

    .line 18022518
    .line 18022519
    const/4 p1, 0x0

    .line 18022520
    const/4 v9, 0x0

    .line 18022521
    goto :goto_3

    .line 18022522
    :cond_4
    iget-object p1, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022523
    .line 18022524
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18022529
    .line 18022530
    move v9, p1

    .line 18022531
    :goto_3
    iget-object p1, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022532
    .line 18022533
    iget-object v10, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022534
    .line 18022535
    iget-object v11, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 18022536
    .line 18022537
    invoke-static/range {v1 .. v11}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    return-object p1
.end method
