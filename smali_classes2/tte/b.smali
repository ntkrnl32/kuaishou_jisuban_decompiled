.class public final synthetic Ltte/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltte/c;


# direct methods
.method public synthetic constructor <init>(Ltte/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltte/b;->b:Ltte/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ltte/b;->b:Ltte/c;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    const-class v1, Ltte/c;

    .line 18022412
    .line 18022413
    const-string v2, "5"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_0

    .line 18022420
    .line 18022421
    goto/16 :goto_2

    .line 18022422
    .line 18022423
    :cond_0
    invoke-virtual {v0}, Ltte/c;->Me()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_5

    .line 18022428
    .line 18022429
    iget-object p1, v0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    if-eqz p1, :cond_5

    .line 18022436
    .line 18022437
    iget-object p1, v0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_5

    .line 18022448
    .line 18022449
    const-string p1, "6"

    .line 18022450
    .line 18022451
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_1

    .line 18022456
    .line 18022457
    goto :goto_2

    .line 18022458
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    iget-object v1, v0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022463
    .line 18022464
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-static {p1, v1}, Ltfe/w4;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    if-eqz p1, :cond_5

    .line 18022471
    .line 18022472
    iget-object p1, v0, Luv7/r;->t:Landroid/view/View;

    .line 18022473
    .line 18022474
    if-nez p1, :cond_2

    .line 18022475
    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    const/4 v1, 0x0

    .line 18022486
    if-nez p1, :cond_4

    .line 18022487
    .line 18022488
    invoke-static {}, Lsvi/j2;->a()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    if-eqz p1, :cond_3

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_3
    iget-object p1, v0, Luv7/r;->t:Landroid/view/View;

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object p1, v0, Luv7/r;->u:Landroid/view/View;

    .line 18022501
    .line 18022502
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022507
    .line 18022508
    const v1, 0x7f060403

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v1

    .line 18022515
    neg-int v1, v1

    .line 18022516
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022517
    .line 18022518
    goto :goto_1

    .line 18022519
    :cond_4
    :goto_0
    iget-object p1, v0, Luv7/r;->t:Landroid/view/View;

    .line 18022520
    .line 18022521
    const/16 v2, 0x8

    .line 18022522
    .line 18022523
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022524
    .line 18022525
    .line 18022526
    iget-object p1, v0, Luv7/r;->u:Landroid/view/View;

    .line 18022527
    .line 18022528
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022533
    .line 18022534
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022535
    .line 18022536
    :goto_1
    iget-object p1, v0, Luv7/r;->u:Landroid/view/View;

    .line 18022537
    .line 18022538
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022539
    .line 18022540
    .line 18022541
    :cond_5
    :goto_2
    return-void
.end method
