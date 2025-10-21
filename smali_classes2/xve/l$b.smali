.class public final Lxve/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/l;->xe()V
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
.field public final synthetic b:Lxve/l;


# direct methods
.method public constructor <init>(Lxve/l;)V
    .locals 0

    iput-object p1, p0, Lxve/l$b;->b:Lxve/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022401
    .line 18022402
    const-class v0, Lxve/l$b;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v1, p0, Lxve/l$b;->b:Lxve/l;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lxve/l;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    move-object v1, v2

    .line 18022434
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    const/16 v1, 0x20

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p0, Lxve/l$b;->b:Lxve/l;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lxve/l;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    if-eqz v1, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_2
    move-object v1, v2

    .line 18022456
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v1, " \u70b9\u8d5e\u53d1\u751f\u53d8\u5316 "

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    if-eqz p1, :cond_3

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v1

    .line 18022470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    const-string v1, "ListenInteractionPresenter"

    .line 18022482
    .line 18022483
    invoke-static {v1, v0}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v0, p0, Lxve/l$b;->b:Lxve/l;

    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lxve/l;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    if-nez v0, :cond_4

    .line 18022493
    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v1

    .line 18022499
    new-instance v8, Lvve/b;

    .line 18022500
    .line 18022501
    int-to-long v4, v1

    .line 18022502
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v6

    .line 18022506
    const-string v0, "photo.photoId"

    .line 18022507
    .line 18022508
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    if-eqz p1, :cond_5

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result p1

    .line 18022517
    move v7, p1

    .line 18022518
    goto :goto_2

    .line 18022519
    :cond_5
    const/4 p1, 0x0

    .line 18022520
    const/4 v7, 0x0

    .line 18022521
    :goto_2
    const-string v3, "LIKE"

    .line 18022522
    .line 18022523
    move-object v2, v8

    .line 18022524
    invoke-direct/range {v2 .. v7}, Lvve/b;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object p1, p0, Lxve/l$b;->b:Lxve/l;

    .line 18022528
    .line 18022529
    iget-object p1, p1, Lxve/l;->t:Lrve/c;

    .line 18022530
    .line 18022531
    if-eqz p1, :cond_6

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v8}, Lrve/c;->d(Lvve/b;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_6
    :goto_3
    return-void
.end method
