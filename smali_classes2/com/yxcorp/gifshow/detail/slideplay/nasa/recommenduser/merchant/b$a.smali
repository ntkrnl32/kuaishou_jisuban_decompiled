.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/view/View;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Laca/a;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lydi/d;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Liwe/x;

.field public y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->G:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022412
    .line 18022413
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-eqz v2, :cond_2

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->B:Landroid/widget/TextView;

    .line 18022427
    .line 18022428
    const v2, 0x7f110cce

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->B:Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->B:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    const v2, 0x7f110c82

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->B:Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    const/4 v2, 0x1

    .line 18022452
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->v:Leek/x;

    .line 18022456
    .line 18022457
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022458
    .line 18022459
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v2, "ADAPTER_POSITION_GETTER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lydi/d;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->u:Lydi/d;

    .line 786462
    .line 786463
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Leek/x;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->v:Leek/x;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-class v2, Liwe/x;

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Liwe/x;

    .line 786490
    .line 786491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->x:Liwe/x;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f0903ce

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022421
    .line 18022422
    const v2, 0x7f0920c5

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->z:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    const/4 v3, 0x1

    .line 18022438
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    const v2, 0x7f091fd3

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    check-cast v2, Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->A:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    const v2, 0x7f090ac6

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    check-cast v2, Landroid/widget/TextView;

    .line 18022460
    .line 18022461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->B:Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    const v2, 0x7f090a7b

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->C:Landroid/view/View;

    .line 18022478
    .line 18022479
    const/4 v2, 0x3

    .line 18022480
    new-array v2, v2, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022481
    .line 18022482
    const/4 v4, 0x0

    .line 18022483
    const v5, 0x7f090987

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {p1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v5

    .line 18022490
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022491
    .line 18022492
    aput-object v5, v2, v4

    .line 18022493
    .line 18022494
    const v4, 0x7f090988

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v4

    .line 18022501
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022502
    .line 18022503
    aput-object v4, v2, v3

    .line 18022504
    .line 18022505
    const/4 v3, 0x2

    .line 18022506
    const v4, 0x7f090989

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v4

    .line 18022513
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022514
    .line 18022515
    aput-object v4, v2, v3

    .line 18022516
    .line 18022517
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->D:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022518
    .line 18022519
    const v2, 0x7f09098a

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->E:Landroid/view/View;

    .line 18022527
    .line 18022528
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "8"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1835026
    .line 1835027
    if-eqz v3, :cond_1

    .line 1835028
    .line 1835029
    goto :goto_1

    .line 1835030
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835031
    .line 1835032
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 1835033
    .line 1835034
    if-eqz v3, :cond_2

    .line 1835035
    .line 1835036
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835037
    .line 1835038
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b()V

    .line 1835039
    .line 1835040
    .line 1835041
    goto :goto_0

    .line 1835042
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835043
    .line 1835044
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c()V

    .line 1835045
    .line 1835046
    .line 1835047
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835048
    .line 1835049
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835054
    .line 1835055
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835056
    .line 1835057
    const v7, 0x7f071285

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v7

    .line 1835064
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v8

    .line 1835068
    invoke-virtual {v8, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v8

    .line 1835075
    invoke-static {v3, v5, v6, v7, v8}, Lct7/h;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    :goto_1
    const-string v2, "6"

    .line 1835082
    .line 1835083
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v3

    .line 1835087
    if-eqz v3, :cond_3

    .line 1835088
    .line 1835089
    goto :goto_6

    .line 1835090
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835091
    .line 1835092
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFansImages:Ljava/util/List;

    .line 1835093
    .line 1835094
    const/16 v5, 0x8

    .line 1835095
    .line 1835096
    if-eqz v3, :cond_9

    .line 1835097
    .line 1835098
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v6

    .line 1835102
    if-nez v6, :cond_9

    .line 1835103
    .line 1835104
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->D:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835105
    .line 1835106
    if-eqz v6, :cond_9

    .line 1835107
    .line 1835108
    array-length v6, v6

    .line 1835109
    if-gtz v6, :cond_4

    .line 1835110
    .line 1835111
    goto :goto_5

    .line 1835112
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->E:Landroid/view/View;

    .line 1835113
    .line 1835114
    const/4 v7, 0x0

    .line 1835115
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1835116
    .line 1835117
    .line 1835118
    const/4 v6, 0x0

    .line 1835119
    :goto_2
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->D:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835120
    .line 1835121
    array-length v9, v8

    .line 1835122
    if-ge v6, v9, :cond_8

    .line 1835123
    .line 1835124
    aget-object v8, v8, v6

    .line 1835125
    .line 1835126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v9

    .line 1835130
    if-lt v6, v9, :cond_5

    .line 1835131
    .line 1835132
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835133
    .line 1835134
    .line 1835135
    goto :goto_4

    .line 1835136
    :cond_5
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v9

    .line 1835140
    check-cast v9, Ljava/lang/String;

    .line 1835141
    .line 1835142
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v10

    .line 1835146
    invoke-virtual {v10, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v10

    .line 1835153
    if-eqz v9, :cond_7

    .line 1835154
    .line 1835155
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v11

    .line 1835159
    if-eqz v11, :cond_6

    .line 1835160
    .line 1835161
    goto :goto_3

    .line 1835162
    :cond_6
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v8, v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835166
    .line 1835167
    .line 1835168
    goto :goto_4

    .line 1835169
    :cond_7
    :goto_3
    const/4 v9, 0x0

    .line 1835170
    invoke-virtual {v8, v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 1835174
    .line 1835175
    goto :goto_2

    .line 1835176
    :cond_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    goto :goto_6

    .line 1835180
    :cond_9
    :goto_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->E:Landroid/view/View;

    .line 1835181
    .line 1835182
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835189
    .line 1835190
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->Je(Lcom/kwai/framework/model/user/User;)V

    .line 1835191
    .line 1835192
    .line 1835193
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835194
    .line 1835195
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 1835196
    .line 1835197
    .line 1835198
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835199
    .line 1835200
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->u:Lydi/d;

    .line 1835201
    .line 1835202
    invoke-interface {v3}, Lydi/d;->get()I

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v3

    .line 1835206
    iput v3, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 1835207
    .line 1835208
    const-string v2, "7"

    .line 1835209
    .line 1835210
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v3

    .line 1835214
    if-eqz v3, :cond_a

    .line 1835215
    .line 1835216
    goto :goto_7

    .line 1835217
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835218
    .line 1835219
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v3

    .line 1835223
    if-eqz v3, :cond_b

    .line 1835224
    .line 1835225
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v3

    .line 1835229
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835230
    .line 1835231
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835232
    .line 1835233
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->G:Laca/a;

    .line 1835234
    .line 1835235
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835236
    .line 1835237
    .line 1835238
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835239
    .line 1835240
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v3

    .line 1835244
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/a;

    .line 1835245
    .line 1835246
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v3

    .line 1835250
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835251
    .line 1835252
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v3

    .line 1835256
    new-instance v5, Liwe/m;

    .line 1835257
    .line 1835258
    invoke-direct {v5, p0}, Liwe/m;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v6

    .line 1835265
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v3

    .line 1835269
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835270
    .line 1835271
    .line 1835272
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835273
    .line 1835274
    const-class v5, Ld6f/p;

    .line 1835275
    .line 1835276
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v3

    .line 1835280
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v3

    .line 1835284
    new-instance v4, Liwe/n;

    .line 1835285
    .line 1835286
    invoke-direct {v4, p0}, Liwe/n;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v3

    .line 1835293
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v3

    .line 1835300
    if-eqz v3, :cond_c

    .line 1835301
    .line 1835302
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;

    .line 1835303
    .line 1835304
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V

    .line 1835305
    .line 1835306
    .line 1835307
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835308
    .line 1835309
    .line 1835310
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->C:Landroid/view/View;

    .line 1835311
    .line 1835312
    if-eqz v3, :cond_d

    .line 1835313
    .line 1835314
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;

    .line 1835315
    .line 1835316
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835320
    .line 1835321
    .line 1835322
    :cond_d
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835323
    .line 1835324
    .line 1835325
    :goto_7
    const-string v2, "5"

    .line 1835326
    .line 1835327
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835328
    .line 1835329
    .line 1835330
    move-result v3

    .line 1835331
    if-eqz v3, :cond_e

    .line 1835332
    .line 1835333
    goto :goto_8

    .line 1835334
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->z:Landroid/widget/TextView;

    .line 1835335
    .line 1835336
    if-eqz v3, :cond_f

    .line 1835337
    .line 1835338
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835339
    .line 1835340
    invoke-static {v4}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v4

    .line 1835344
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v4

    .line 1835348
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835349
    .line 1835350
    .line 1835351
    :cond_f
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835352
    .line 1835353
    .line 1835354
    :goto_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->A:Landroid/widget/TextView;

    .line 1835355
    .line 1835356
    if-eqz v2, :cond_11

    .line 1835357
    .line 1835358
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835359
    .line 1835360
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mIntroduction:Ljava/lang/String;

    .line 1835361
    .line 1835362
    if-nez v3, :cond_10

    .line 1835363
    .line 1835364
    const-string v3, ""

    .line 1835365
    .line 1835366
    :cond_10
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v3

    .line 1835370
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835371
    .line 1835372
    .line 1835373
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835374
    .line 1835375
    instance-of v3, v2, Lgwe/g;

    .line 1835376
    .line 1835377
    if-eqz v3, :cond_12

    .line 1835378
    .line 1835379
    check-cast v2, Lgwe/g;

    .line 1835380
    .line 1835381
    invoke-interface {v2}, Lgwe/g;->j()Z

    .line 1835382
    .line 1835383
    .line 1835384
    move-result v2

    .line 1835385
    if-eqz v2, :cond_12

    .line 1835386
    .line 1835387
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835388
    .line 1835389
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835390
    .line 1835391
    invoke-static {v2, v3}, Liwe/w;->a(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 1835392
    .line 1835393
    .line 1835394
    :cond_12
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835395
    .line 1835396
    .line 1835397
    return-void
.end method
