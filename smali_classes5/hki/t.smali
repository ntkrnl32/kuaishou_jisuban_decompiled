.class public final Lhki/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

.field public x:Lwii/b;

.field public y:I

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lhki/t;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x2

    .line 524303
    iput v0, p0, Lhki/t;->y:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lhki/t;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "user"

    .line 786453
    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v1, v2

    .line 786460
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    const/4 v1, 0x0

    .line 786469
    if-nez v0, :cond_c

    .line 786470
    .line 786471
    iget-object v0, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786472
    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    move-object v2, v0

    .line 786480
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getStatus()I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    const/4 v2, 0x2

    .line 786485
    if-ne v0, v2, :cond_3

    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_3
    iget v0, p0, Lhki/t;->y:I

    .line 786489
    .line 786490
    const/4 v3, 0x1

    .line 786491
    if-eqz v0, :cond_9

    .line 786492
    .line 786493
    if-eq v0, v3, :cond_6

    .line 786494
    .line 786495
    if-eq v0, v2, :cond_4

    .line 786496
    .line 786497
    goto :goto_2

    .line 786498
    :cond_4
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786499
    .line 786500
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    goto :goto_2

    .line 786503
    :cond_5
    const/16 v1, 0x8

    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_2

    .line 786509
    :cond_6
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786510
    .line 786511
    if-eqz v0, :cond_7

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->setIsGradient(Z)V

    .line 786514
    .line 786515
    .line 786516
    :cond_7
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786517
    .line 786518
    if-nez v0, :cond_8

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786522
    .line 786523
    .line 786524
    goto :goto_2

    .line 786525
    :cond_9
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786526
    .line 786527
    if-eqz v0, :cond_a

    .line 786528
    .line 786529
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->setIsGradient(Z)V

    .line 786530
    .line 786531
    .line 786532
    :cond_a
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786533
    .line 786534
    if-nez v0, :cond_b

    .line 786535
    .line 786536
    goto :goto_2

    .line 786537
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786538
    .line 786539
    .line 786540
    goto :goto_2

    .line 786541
    :cond_c
    :goto_1
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786542
    .line 786543
    if-eqz v0, :cond_d

    .line 786544
    .line 786545
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->setIsGradient(Z)V

    .line 786546
    .line 786547
    .line 786548
    :cond_d
    iget-object v0, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 786549
    .line 786550
    if-nez v0, :cond_e

    .line 786551
    .line 786552
    goto :goto_2

    .line 786553
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786554
    .line 786555
    .line 786556
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lhki/t;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(UserInfo::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786455
    .line 786456
    iput-object v0, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786457
    .line 786458
    const-class v0, Lwii/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lwii/b;

    .line 786465
    .line 786466
    iput-object v0, p0, Lhki/t;->x:Lwii/b;

    .line 786467
    .line 786468
    const-string v0, "ADAPTER_POSITION"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lhki/t;->z:Leqc/f;

    .line 786475
    .line 786476
    const-string v0, "VISIBILITY_SUBJECT"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786483
    .line 786484
    iput-object v0, p0, Lhki/t;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786485
    .line 786486
    const-string v0, "CLICKED_LIST_SUBJECT"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786493
    .line 786494
    iput-object v0, p0, Lhki/t;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhki/t;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0920c5

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lhki/t;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908314
    .line 16908315
    const v0, 0x7f0920ab

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908323
    .line 16908324
    iput-object v0, p0, Lhki/t;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908325
    .line 16908326
    const v0, 0x7f092959

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 16908334
    .line 16908335
    iput-object p1, p0, Lhki/t;->w:Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 16908336
    .line 16908337
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lhki/t;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lhki/t;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786444
    .line 786445
    const-string v1, "user"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    goto :goto_0

    .line 786451
    :cond_1
    iget-object v3, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786452
    .line 786453
    if-nez v3, :cond_2

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v3, v2

    .line 786459
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    iget-object v4, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786464
    .line 786465
    if-nez v4, :cond_3

    .line 786466
    .line 786467
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v4, v2

    .line 786471
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getName()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    invoke-static {v3, v4}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    iget-object v0, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786483
    .line 786484
    if-nez v0, :cond_4

    .line 786485
    .line 786486
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v0, v2

    .line 786490
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    if-eqz v0, :cond_5

    .line 786495
    .line 786496
    iget-object v3, p0, Lhki/t;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786497
    .line 786498
    if-eqz v3, :cond_5

    .line 786499
    .line 786500
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_5
    iget-object v0, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786504
    .line 786505
    if-nez v0, :cond_6

    .line 786506
    .line 786507
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    move-object v0, v2

    .line 786511
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    if-eqz v0, :cond_8

    .line 786516
    .line 786517
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    iget-object v3, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786524
    .line 786525
    if-nez v3, :cond_7

    .line 786526
    .line 786527
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v3, v2

    .line 786531
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v3

    .line 786535
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    if-eqz v0, :cond_8

    .line 786540
    .line 786541
    const/4 v0, 0x1

    .line 786542
    goto :goto_1

    .line 786543
    :cond_8
    iget-object v0, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786544
    .line 786545
    if-nez v0, :cond_9

    .line 786546
    .line 786547
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    move-object v0, v2

    .line 786551
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-eqz v0, :cond_a

    .line 786556
    .line 786557
    const/4 v0, 0x0

    .line 786558
    goto :goto_1

    .line 786559
    :cond_a
    const/4 v0, 0x2

    .line 786560
    :goto_1
    iput v0, p0, Lhki/t;->y:I

    .line 786561
    .line 786562
    invoke-virtual {p0}, Lhki/t;->Je()V

    .line 786563
    .line 786564
    .line 786565
    iget-object v0, p0, Lhki/t;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786566
    .line 786567
    if-eqz v0, :cond_b

    .line 786568
    .line 786569
    new-instance v3, Lhki/t$a;

    .line 786570
    .line 786571
    invoke-direct {v3, p0}, Lhki/t$a;-><init>(Lhki/t;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    goto :goto_2

    .line 786579
    :cond_b
    move-object v0, v2

    .line 786580
    :goto_2
    if-eqz v0, :cond_c

    .line 786581
    .line 786582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786583
    .line 786584
    .line 786585
    :cond_c
    iget-object v0, p0, Lhki/t;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786586
    .line 786587
    if-eqz v0, :cond_d

    .line 786588
    .line 786589
    new-instance v3, Lhki/t$b;

    .line 786590
    .line 786591
    invoke-direct {v3, p0}, Lhki/t$b;-><init>(Lhki/t;)V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    goto :goto_3

    .line 786599
    :cond_d
    move-object v0, v2

    .line 786600
    :goto_3
    if-eqz v0, :cond_e

    .line 786601
    .line 786602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786603
    .line 786604
    .line 786605
    :cond_e
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 786606
    .line 786607
    iget-object v3, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786608
    .line 786609
    if-nez v3, :cond_f

    .line 786610
    .line 786611
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    move-object v3, v2

    .line 786615
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v3

    .line 786619
    if-nez v3, :cond_10

    .line 786620
    .line 786621
    const-string v3, ""

    .line 786622
    .line 786623
    :cond_10
    iget-object v4, p0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 786624
    .line 786625
    if-nez v4, :cond_11

    .line 786626
    .line 786627
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786628
    .line 786629
    .line 786630
    goto :goto_4

    .line 786631
    :cond_11
    move-object v2, v4

    .line 786632
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 786633
    .line 786634
    .line 786635
    move-result v1

    .line 786636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786637
    .line 786638
    .line 786639
    const-class v2, Lhki/a;

    .line 786640
    .line 786641
    const-string v4, "3"

    .line 786642
    .line 786643
    invoke-static {v2, v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786644
    .line 786645
    .line 786646
    move-result v0

    .line 786647
    if-eqz v0, :cond_12

    .line 786648
    .line 786649
    goto :goto_5

    .line 786650
    :cond_12
    const-string v0, "uid"

    .line 786651
    .line 786652
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786653
    .line 786654
    .line 786655
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786656
    .line 786657
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786658
    .line 786659
    .line 786660
    const-string v2, "TOP_WINDOW_FRIEND_HEAD"

    .line 786661
    .line 786662
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786663
    .line 786664
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v2

    .line 786668
    const-string v4, "friend_id"

    .line 786669
    .line 786670
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786671
    .line 786672
    .line 786673
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v1

    .line 786677
    const-string v3, "has_unread"

    .line 786678
    .line 786679
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v1

    .line 786686
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786687
    .line 786688
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786689
    .line 786690
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786691
    .line 786692
    .line 786693
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786694
    .line 786695
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786696
    .line 786697
    .line 786698
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v1

    .line 786702
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786707
    .line 786708
    .line 786709
    :goto_5
    iget-object v0, p0, Lhki/t;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786710
    .line 786711
    if-eqz v0, :cond_13

    .line 786712
    .line 786713
    new-instance v1, Lhki/t$c;

    .line 786714
    .line 786715
    invoke-direct {v1, p0}, Lhki/t$c;-><init>(Lhki/t;)V

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786719
    .line 786720
    .line 786721
    :cond_13
    return-void
.end method
