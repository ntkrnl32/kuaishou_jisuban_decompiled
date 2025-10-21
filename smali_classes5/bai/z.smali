.class public Lbai/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbai/z$a;,
        Lbai/z$b;
    }
.end annotation


# static fields
.field public static final O:Lbai/z$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/view/ViewStub;

.field public H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public I:Lzif/c;

.field public J:Landroid/view/ViewStub;

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Lfai/a;

.field public M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public final N:Ljava/lang/String;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbai/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbai/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbai/z;->O:Lbai/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbai/z;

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
    const-string v0, "StatusPanelItemFollowPresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lbai/z;->N:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbai/z;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lbai/z;->L:Lfai/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lfai/a;->a()V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbai/z;->C:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbai/z;->D:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Lbai/z;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbai/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPhoto"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Lbai/z;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbai/z;->t:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUser"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Oe()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lbai/z;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "SEND_FLOWER_TIME"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    return-object v0
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lbai/z;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "VIEW_USER_CARD"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "click_area"

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lbai/z;->u:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const-string v2, "tab_name"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 786432
    const-class v0, Lbai/z;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    iget-object v0, p0, Lbai/z;->I:Lzif/c;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const/4 v0, -0x1

    .line 786456
    goto :goto_1

    .line 786457
    :cond_2
    sget-object v1, Lbai/z$b;->a:[I

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    aget v0, v1, v0

    .line 786464
    .line 786465
    :goto_1
    const/4 v1, 0x1

    .line 786466
    if-eq v0, v1, :cond_4

    .line 786467
    .line 786468
    const/4 v1, 0x2

    .line 786469
    if-eq v0, v1, :cond_3

    .line 786470
    .line 786471
    const-string v0, ""

    .line 786472
    .line 786473
    goto :goto_2

    .line 786474
    :cond_3
    const-string v0, "message"

    .line 786475
    .line 786476
    goto :goto_2

    .line 786477
    :cond_4
    const-string v0, "flower"

    .line 786478
    .line 786479
    :goto_2
    const-string v1, "VIEW_USER_CARD"

    .line 786480
    .line 786481
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    const-string v3, "click_area"

    .line 786490
    .line 786491
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Lbai/z;->u:Ljava/lang/String;

    .line 786495
    .line 786496
    const-string v3, "tab_name"

    .line 786497
    .line 786498
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786509
    .line 786510
    .line 786511
    return-void
.end method

.method public final Se()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Lbai/z;

    .line 786433
    .line 786434
    const-string v1, "23"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    const v0, 0x7f120625

    .line 786459
    .line 786460
    .line 786461
    const v1, 0x7f1126fd

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786465
    .line 786466
    .line 786467
    return-void

    .line 786468
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    if-nez v2, :cond_5

    .line 786475
    .line 786476
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786477
    .line 786478
    const v2, 0x7f112211

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const-string v2, "APP.getString(R.string.login_prompt_follow)"

    .line 786486
    .line 786487
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    new-instance v2, Lbai/z$f;

    .line 786491
    .line 786492
    invoke-direct {v2, p0}, Lbai/z$f;-><init>(Lbai/z;)V

    .line 786493
    .line 786494
    .line 786495
    const-string v3, "27"

    .line 786496
    .line 786497
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-eqz v0, :cond_3

    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786505
    .line 786506
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    if-nez v0, :cond_4

    .line 786511
    .line 786512
    const/16 v0, 0x15

    .line 786513
    .line 786514
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786515
    .line 786516
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    const v3, -0x660cda9c

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    check-cast v3, Ljl8/b;

    .line 786537
    .line 786538
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v4

    .line 786542
    new-instance v5, Lbai/e0;

    .line 786543
    .line 786544
    invoke-direct {v5, v2}, Lbai/e0;-><init>(Ljava/lang/Runnable;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-interface {v3, v4, v0, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786548
    .line 786549
    .line 786550
    :cond_4
    :goto_0
    return-void

    .line 786551
    :cond_5
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v2

    .line 786562
    const/4 v3, 0x1

    .line 786563
    if-nez v2, :cond_6

    .line 786564
    .line 786565
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v4

    .line 786569
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v4

    .line 786576
    if-eqz v4, :cond_6

    .line 786577
    .line 786578
    const/4 v4, 0x1

    .line 786579
    goto :goto_1

    .line 786580
    :cond_6
    const/4 v4, 0x0

    .line 786581
    :goto_1
    new-instance v5, Ladf/f$b;

    .line 786582
    .line 786583
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v6

    .line 786587
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v1

    .line 786591
    invoke-direct {v5, v6, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    xor-int/lit8 v1, v4, 0x1

    .line 786595
    .line 786596
    invoke-virtual {v5, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v5, v3}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v1

    .line 786606
    if-eqz v2, :cond_9

    .line 786607
    .line 786608
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v2

    .line 786612
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786613
    .line 786614
    .line 786615
    const-string v3, "24"

    .line 786616
    .line 786617
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786618
    .line 786619
    .line 786620
    move-result v0

    .line 786621
    if-eqz v0, :cond_7

    .line 786622
    .line 786623
    goto :goto_2

    .line 786624
    :cond_7
    iget-object v0, p0, Lbai/z;->u:Ljava/lang/String;

    .line 786625
    .line 786626
    invoke-virtual {p0}, Lbai/z;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v9

    .line 786630
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786631
    .line 786632
    .line 786633
    const-class v7, Laai/b;

    .line 786634
    .line 786635
    const/4 v6, 0x0

    .line 786636
    const-string v8, "4"

    .line 786637
    .line 786638
    move-object v3, v2

    .line 786639
    move-object v4, v0

    .line 786640
    move-object v5, v9

    .line 786641
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786642
    .line 786643
    .line 786644
    move-result v3

    .line 786645
    if-eqz v3, :cond_8

    .line 786646
    .line 786647
    goto :goto_2

    .line 786648
    :cond_8
    const-string v3, "unfollow"

    .line 786649
    .line 786650
    invoke-static {v2, v3, v0, v9}, Laai/b;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786651
    .line 786652
    .line 786653
    :goto_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v0

    .line 786657
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v1

    .line 786661
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v2

    .line 786665
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786666
    .line 786667
    .line 786668
    goto :goto_4

    .line 786669
    :cond_9
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v2

    .line 786673
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786674
    .line 786675
    .line 786676
    const-string v3, "25"

    .line 786677
    .line 786678
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786679
    .line 786680
    .line 786681
    move-result v0

    .line 786682
    if-eqz v0, :cond_a

    .line 786683
    .line 786684
    goto :goto_3

    .line 786685
    :cond_a
    iget-object v0, p0, Lbai/z;->u:Ljava/lang/String;

    .line 786686
    .line 786687
    invoke-virtual {p0}, Lbai/z;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v3

    .line 786691
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786692
    .line 786693
    .line 786694
    invoke-static {v2, v0, v3}, Laai/b;->c(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786695
    .line 786696
    .line 786697
    :goto_3
    new-instance v0, Lbai/z$g;

    .line 786698
    .line 786699
    invoke-direct {v0, p0}, Lbai/z$g;-><init>(Lbai/z;)V

    .line 786700
    .line 786701
    .line 786702
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 786703
    .line 786704
    .line 786705
    :goto_4
    return-void
.end method

.method public final Ve()V
    .locals 11

    .line 786432
    const-class v0, Lbai/z;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lbai/z;->I:Lzif/c;

    .line 786444
    .line 786445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    iget-boolean v3, p0, Lbai/z;->y:Z

    .line 786453
    .line 786454
    const-string v4, "22"

    .line 786455
    .line 786456
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786461
    .line 786462
    const/4 v5, 0x0

    .line 786463
    const/4 v6, 0x1

    .line 786464
    if-eq v0, v4, :cond_1

    .line 786465
    .line 786466
    check-cast v0, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    const-string v0, "DefaultPreferenceHelper"

    .line 786474
    .line 786475
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lbai/z;->Oe()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v4

    .line 786485
    const-wide/16 v7, 0x0

    .line 786486
    .line 786487
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786488
    .line 786489
    .line 786490
    move-result-wide v7

    .line 786491
    iget-boolean v0, p0, Lbai/z;->z:Z

    .line 786492
    .line 786493
    if-nez v0, :cond_3

    .line 786494
    .line 786495
    invoke-virtual {p0}, Lbai/z;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    if-eqz v0, :cond_2

    .line 786504
    .line 786505
    iget v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 786506
    .line 786507
    if-ne v0, v6, :cond_2

    .line 786508
    .line 786509
    const/4 v0, 0x1

    .line 786510
    goto :goto_0

    .line 786511
    :cond_2
    const/4 v0, 0x0

    .line 786512
    :goto_0
    if-eqz v0, :cond_3

    .line 786513
    .line 786514
    invoke-static {}, Lw89/d;->a()J

    .line 786515
    .line 786516
    .line 786517
    move-result-wide v9

    .line 786518
    sub-long/2addr v9, v7

    .line 786519
    const-wide/32 v7, 0x5265c00

    .line 786520
    .line 786521
    .line 786522
    cmp-long v0, v9, v7

    .line 786523
    .line 786524
    if-lez v0, :cond_3

    .line 786525
    .line 786526
    const/4 v0, 0x1

    .line 786527
    goto :goto_1

    .line 786528
    :cond_3
    const/4 v0, 0x0

    .line 786529
    :goto_1
    invoke-static {v2, v6, v3, v0}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {v1, v0}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-static {v0}, Lzif/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    iget-object v1, p0, Lbai/z;->D:Landroid/view/View;

    .line 786545
    .line 786546
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v1, p0, Lbai/z;->C:Landroid/widget/TextView;

    .line 786553
    .line 786554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lbai/z;->D:Landroid/view/View;

    .line 786561
    .line 786562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786569
    .line 786570
    if-eqz v0, :cond_4

    .line 786571
    .line 786572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 786576
    .line 786577
    .line 786578
    :cond_4
    iget-object v0, p0, Lbai/z;->C:Landroid/widget/TextView;

    .line 786579
    .line 786580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786584
    .line 786585
    .line 786586
    iget-object v0, p0, Lbai/z;->C:Landroid/widget/TextView;

    .line 786587
    .line 786588
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786589
    .line 786590
    .line 786591
    iget-object v1, p0, Lbai/z;->I:Lzif/c;

    .line 786592
    .line 786593
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v1}, Lzif/c;->b()Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v1

    .line 786600
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786601
    .line 786602
    .line 786603
    iget-object v0, p0, Lbai/z;->I:Lzif/c;

    .line 786604
    .line 786605
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786606
    .line 786607
    .line 786608
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786613
    .line 786614
    if-ne v0, v1, :cond_7

    .line 786615
    .line 786616
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786617
    .line 786618
    if-nez v0, :cond_5

    .line 786619
    .line 786620
    iget-object v0, p0, Lbai/z;->E:Landroid/view/ViewStub;

    .line 786621
    .line 786622
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786623
    .line 786624
    .line 786625
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 786630
    .line 786631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    check-cast v0, Landroid/widget/ImageView;

    .line 786635
    .line 786636
    iput-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786637
    .line 786638
    :cond_5
    iget-boolean v0, p0, Lbai/z;->B:Z

    .line 786639
    .line 786640
    if-eqz v0, :cond_6

    .line 786641
    .line 786642
    iget-object v0, p0, Lbai/z;->D:Landroid/view/View;

    .line 786643
    .line 786644
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786645
    .line 786646
    .line 786647
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v0

    .line 786651
    const v1, 0x7f060080

    .line 786652
    .line 786653
    .line 786654
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786655
    .line 786656
    .line 786657
    move-result v1

    .line 786658
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786659
    .line 786660
    iget-object v1, p0, Lbai/z;->D:Landroid/view/View;

    .line 786661
    .line 786662
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786663
    .line 786664
    .line 786665
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786666
    .line 786667
    .line 786668
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786669
    .line 786670
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786671
    .line 786672
    .line 786673
    const v1, 0x7f071680

    .line 786674
    .line 786675
    .line 786676
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786677
    .line 786678
    .line 786679
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786680
    .line 786681
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v0

    .line 786688
    const v1, 0x7f060052

    .line 786689
    .line 786690
    .line 786691
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786692
    .line 786693
    .line 786694
    move-result v2

    .line 786695
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786696
    .line 786697
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786698
    .line 786699
    .line 786700
    move-result v1

    .line 786701
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786702
    .line 786703
    iget-object v1, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786704
    .line 786705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786706
    .line 786707
    .line 786708
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786709
    .line 786710
    .line 786711
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786712
    .line 786713
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786714
    .line 786715
    .line 786716
    const/4 v1, 0x0

    .line 786717
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 786718
    .line 786719
    .line 786720
    iget-object v0, p0, Lbai/z;->D:Landroid/view/View;

    .line 786721
    .line 786722
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786723
    .line 786724
    .line 786725
    new-instance v1, Lbai/z$h;

    .line 786726
    .line 786727
    invoke-direct {v1, p0}, Lbai/z$h;-><init>(Lbai/z;)V

    .line 786728
    .line 786729
    .line 786730
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786731
    .line 786732
    .line 786733
    goto :goto_2

    .line 786734
    :cond_6
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786735
    .line 786736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786737
    .line 786738
    .line 786739
    const v1, 0x7f0716aa

    .line 786740
    .line 786741
    .line 786742
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786743
    .line 786744
    .line 786745
    iget-object v0, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786746
    .line 786747
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786748
    .line 786749
    .line 786750
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    const/high16 v1, 0x41900000    # 18.0f

    .line 786755
    .line 786756
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786757
    .line 786758
    .line 786759
    move-result v2

    .line 786760
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786761
    .line 786762
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786763
    .line 786764
    .line 786765
    move-result v1

    .line 786766
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786767
    .line 786768
    iget-object v1, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786769
    .line 786770
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786771
    .line 786772
    .line 786773
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786774
    .line 786775
    .line 786776
    :goto_2
    new-array v0, v6, [Landroid/view/View;

    .line 786777
    .line 786778
    iget-object v1, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786779
    .line 786780
    aput-object v1, v0, v5

    .line 786781
    .line 786782
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786783
    .line 786784
    .line 786785
    goto :goto_3

    .line 786786
    :cond_7
    const/16 v0, 0x8

    .line 786787
    .line 786788
    new-array v1, v6, [Landroid/view/View;

    .line 786789
    .line 786790
    iget-object v2, p0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786791
    .line 786792
    aput-object v2, v1, v5

    .line 786793
    .line 786794
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786795
    .line 786796
    .line 786797
    :goto_3
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v0

    .line 786801
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 786802
    .line 786803
    if-nez v0, :cond_8

    .line 786804
    .line 786805
    invoke-virtual {p0}, Lbai/z;->Re()V

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    iput-boolean v6, v0, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 786813
    .line 786814
    :cond_8
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lbai/z;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lbai/z;->t:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    check-cast v1, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786479
    .line 786480
    iput-object v1, p0, Lbai/z;->w:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786481
    .line 786482
    const-string v1, "tabName"

    .line 786483
    .line 786484
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    check-cast v1, Ljava/lang/String;

    .line 786489
    .line 786490
    iput-object v1, p0, Lbai/z;->u:Ljava/lang/String;

    .line 786491
    .line 786492
    const-string v1, "STATUS_PANEL_TAB_ID"

    .line 786493
    .line 786494
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    check-cast v1, Ljava/lang/Number;

    .line 786502
    .line 786503
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786504
    .line 786505
    .line 786506
    move-result v1

    .line 786507
    iput v1, p0, Lbai/z;->v:I

    .line 786508
    .line 786509
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786510
    .line 786511
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    const-string v2, "inject(QPhoto::class.java)"

    .line 786516
    .line 786517
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786521
    .line 786522
    const-string v2, "5"

    .line 786523
    .line 786524
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    if-eqz v0, :cond_2

    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    iput-object v1, p0, Lbai/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786535
    .line 786536
    :goto_1
    const-string v0, "STATUS_PANEL_ENABLE_PAT"

    .line 786537
    .line 786538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    const-string v1, "inject(StatusPanelListAc\u2026.STATUS_PANEL_ENABLE_PAT)"

    .line 786543
    .line 786544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    check-cast v0, Ljava/lang/Boolean;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v0

    .line 786553
    iput-boolean v0, p0, Lbai/z;->y:Z

    .line 786554
    .line 786555
    const-string v0, "STATUS_PANEL_IS_MOOD_DETAIL_V2"

    .line 786556
    .line 786557
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    const-string v1, "inject(StatusPanelListAc\u2026_PANEL_IS_MOOD_DETAIL_V2)"

    .line 786562
    .line 786563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    check-cast v0, Ljava/lang/Boolean;

    .line 786567
    .line 786568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786569
    .line 786570
    .line 786571
    move-result v0

    .line 786572
    iput-boolean v0, p0, Lbai/z;->A:Z

    .line 786573
    .line 786574
    iget-boolean v0, p0, Lbai/z;->y:Z

    .line 786575
    .line 786576
    const/4 v1, 0x0

    .line 786577
    if-eqz v0, :cond_3

    .line 786578
    .line 786579
    invoke-virtual {p0}, Lbai/z;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786588
    .line 786589
    .line 786590
    move-result v0

    .line 786591
    if-eqz v0, :cond_3

    .line 786592
    .line 786593
    const/4 v0, 0x1

    .line 786594
    goto :goto_2

    .line 786595
    :cond_3
    const/4 v0, 0x0

    .line 786596
    :goto_2
    iput-boolean v0, p0, Lbai/z;->y:Z

    .line 786597
    .line 786598
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    const-string v2, "enableLightInteractiveAnimation"

    .line 786603
    .line 786604
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786605
    .line 786606
    .line 786607
    move-result v0

    .line 786608
    iput-boolean v0, p0, Lbai/z;->B:Z

    .line 786609
    .line 786610
    iget-boolean v1, p0, Lbai/z;->y:Z

    .line 786611
    .line 786612
    if-nez v1, :cond_5

    .line 786613
    .line 786614
    iget-boolean v1, p0, Lbai/z;->A:Z

    .line 786615
    .line 786616
    if-eqz v1, :cond_4

    .line 786617
    .line 786618
    goto :goto_3

    .line 786619
    :cond_4
    if-eqz v0, :cond_6

    .line 786620
    .line 786621
    iget-object v0, p0, Lbai/z;->I:Lzif/c;

    .line 786622
    .line 786623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v0

    .line 786630
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786631
    .line 786632
    if-ne v0, v1, :cond_6

    .line 786633
    .line 786634
    iget-object v0, p0, Lbai/z;->D:Landroid/view/View;

    .line 786635
    .line 786636
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    const v1, 0x7f060080

    .line 786644
    .line 786645
    .line 786646
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786647
    .line 786648
    .line 786649
    move-result v1

    .line 786650
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786651
    .line 786652
    iget-object v1, p0, Lbai/z;->D:Landroid/view/View;

    .line 786653
    .line 786654
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786655
    .line 786656
    .line 786657
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786658
    .line 786659
    .line 786660
    goto :goto_4

    .line 786661
    :cond_5
    :goto_3
    iget-object v0, p0, Lbai/z;->D:Landroid/view/View;

    .line 786662
    .line 786663
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786664
    .line 786665
    .line 786666
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    const v1, 0x7f0600f1

    .line 786671
    .line 786672
    .line 786673
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786674
    .line 786675
    .line 786676
    move-result v1

    .line 786677
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786678
    .line 786679
    iget-object v1, p0, Lbai/z;->D:Landroid/view/View;

    .line 786680
    .line 786681
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786685
    .line 786686
    .line 786687
    :cond_6
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lbai/z;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x7f090ac6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lbai/z;->C:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v1, 0x7f090a7d

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    iput-object v2, p0, Lbai/z;->D:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v2, 0x7f0914dd

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Landroid/view/ViewStub;

    .line 16973863
    .line 16973864
    iput-object v2, p0, Lbai/z;->E:Landroid/view/ViewStub;

    .line 16973865
    .line 16973866
    const v2, 0x7f090daa

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Landroid/view/ViewStub;

    .line 16973874
    .line 16973875
    iput-object v2, p0, Lbai/z;->G:Landroid/view/ViewStub;

    .line 16973876
    .line 16973877
    const v2, 0x7f091e43

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    const-string v4, "bindWidget(rootView,R.id.throwing_image)"

    .line 16973885
    .line 16973886
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    check-cast v3, Landroid/view/ViewStub;

    .line 16973890
    .line 16973891
    iput-object v3, p0, Lbai/z;->J:Landroid/view/ViewStub;

    .line 16973892
    .line 16973893
    const v3, 0x7f090da7

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    check-cast v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973901
    .line 16973902
    iput-object v3, p0, Lbai/z;->M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973903
    .line 16973904
    new-instance v3, Lbai/z$c;

    .line 16973905
    .line 16973906
    invoke-direct {v3, p0}, Lbai/z$c;-><init>(Lbai/z;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v3, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string p1, "10"

    .line 16973913
    .line 16973914
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-eqz p1, :cond_1

    .line 16973919
    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_1
    iget-object p1, p0, Lbai/z;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973922
    .line 16973923
    if-nez p1, :cond_5

    .line 16973924
    .line 16973925
    iget-object p1, p0, Lbai/z;->J:Landroid/view/ViewStub;

    .line 16973926
    .line 16973927
    const/4 v0, 0x0

    .line 16973928
    const-string v1, "mThrowingViewStub"

    .line 16973929
    .line 16973930
    if-nez p1, :cond_2

    .line 16973931
    .line 16973932
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object p1, v0

    .line 16973936
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    if-eqz p1, :cond_4

    .line 16973941
    .line 16973942
    iget-object p1, p0, Lbai/z;->J:Landroid/view/ViewStub;

    .line 16973943
    .line 16973944
    if-nez p1, :cond_3

    .line 16973945
    .line 16973946
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_3
    move-object v0, p1

    .line 16973951
    :goto_0
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973972
    .line 16973973
    :goto_1
    iput-object p1, p0, Lbai/z;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973974
    .line 16973975
    :cond_5
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbai/z;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "11"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lbai/z;->I:Lzif/c;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Lzif/c;

    .line 786457
    .line 786458
    invoke-direct {v0}, Lzif/c;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lbai/z;->I:Lzif/c;

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    new-instance v1, Lbai/a0;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lbai/a0;-><init>(Lbai/z;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lzif/c;->c(Lzif/a;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lbai/z;->Ve()V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iget-object v1, p0, Lbai/z;->w:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786482
    .line 786483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {p0}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Lbai/z$d;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Lbai/z$d;-><init>(Lbai/z;)V

    .line 786510
    .line 786511
    .line 786512
    new-instance v2, Lbai/z$e;

    .line 786513
    .line 786514
    invoke-direct {v2, p0}, Lbai/z$e;-><init>(Lbai/z;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786522
    .line 786523
    .line 786524
    return-void
.end method
