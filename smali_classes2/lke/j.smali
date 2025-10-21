.class public final synthetic Llke/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Llke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_1

    .line 18022409
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result p1

    .line 18022413
    if-eqz p1, :cond_3

    .line 18022414
    .line 18022415
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    new-instance p1, Lzx7/v0;

    .line 18022424
    .line 18022425
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18022428
    .line 18022429
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022430
    .line 18022431
    if-eqz v2, :cond_1

    .line 18022432
    .line 18022433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18022439
    .line 18022440
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022441
    .line 18022442
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v3

    .line 18022446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v3, "#unlikeRecommend"

    .line 18022450
    .line 18022451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const-string v2, ""

    .line 18022460
    .line 18022461
    :goto_0
    const/4 v3, 0x0

    .line 18022462
    invoke-direct {p1, v1, v2, v3}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    const/4 v1, 0x1

    .line 18022466
    const/4 v2, 0x6

    .line 18022467
    invoke-virtual {p1, v1, v2}, Lzx7/v0;->e(II)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHasShownNegativeSnackBar()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    if-nez p1, :cond_4

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h2()V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_3
    const/4 p1, 0x3

    .line 18022483
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X0(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_4
    :goto_1
    return-void
.end method
