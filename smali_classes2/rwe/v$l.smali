.class public final Lrwe/v$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;->xe()V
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
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$l;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lbij/g;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/v$l;

    .line 18022403
    .line 18022404
    const-string v1, "1"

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v4, "SlideHorizontalAtlasTouchPresenter: mStatus = "

    .line 18022424
    .line 18022425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget v4, p1, Lbij/g;->a:I

    .line 18022429
    .line 18022430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v4, ", eventPid = "

    .line 18022434
    .line 18022435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v4, p1, Lbij/g;->b:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    const-string v4, ", eventHash = "

    .line 18022444
    .line 18022445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    iget v4, p1, Lbij/g;->c:I

    .line 18022449
    .line 18022450
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    const-string v4, ", pid = "

    .line 18022454
    .line 18022455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v4, p0, Lrwe/v$l;->b:Lrwe/v;

    .line 18022459
    .line 18022460
    invoke-virtual {v4}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v4

    .line 18022464
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v4

    .line 18022468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v4, ", hash = "

    .line 18022472
    .line 18022473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object v4, p0, Lrwe/v$l;->b:Lrwe/v;

    .line 18022477
    .line 18022478
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v4

    .line 18022482
    const/4 v5, 0x0

    .line 18022483
    if-eqz v4, :cond_1

    .line 18022484
    .line 18022485
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v4

    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_1
    const/4 v4, 0x0

    .line 18022491
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    new-array v4, v5, [Ljava/lang/Object;

    .line 18022499
    .line 18022500
    const-string v6, "EmotionFloatEditor"

    .line 18022501
    .line 18022502
    invoke-virtual {v2, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v2, p0, Lrwe/v$l;->b:Lrwe/v;

    .line 18022506
    .line 18022507
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v2

    .line 18022511
    if-eqz v2, :cond_4

    .line 18022512
    .line 18022513
    iget-object v2, p0, Lrwe/v$l;->b:Lrwe/v;

    .line 18022514
    .line 18022515
    invoke-virtual {v2}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v2

    .line 18022523
    iget-object v3, p1, Lbij/g;->b:Ljava/lang/String;

    .line 18022524
    .line 18022525
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v2

    .line 18022529
    if-nez v2, :cond_2

    .line 18022530
    .line 18022531
    goto :goto_1

    .line 18022532
    :cond_2
    iget-object v2, p0, Lrwe/v$l;->b:Lrwe/v;

    .line 18022533
    .line 18022534
    iget p1, p1, Lbij/g;->a:I

    .line 18022535
    .line 18022536
    const/4 v3, 0x1

    .line 18022537
    if-ne p1, v3, :cond_3

    .line 18022538
    .line 18022539
    const/4 v5, 0x1

    .line 18022540
    :cond_3
    iput-boolean v5, v2, Lrwe/v;->D0:Z

    .line 18022541
    .line 18022542
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_2
    return-void
.end method
