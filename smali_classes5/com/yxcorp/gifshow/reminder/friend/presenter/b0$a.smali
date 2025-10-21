.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/b0$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_3

    .line 786459
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    const-string v1, "slidePlayViewModel"

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v1, v2

    .line 786470
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    if-nez v1, :cond_3

    .line 786475
    .line 786476
    goto :goto_3

    .line 786477
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    if-eqz v1, :cond_4

    .line 786482
    .line 786483
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabCoinToastConfig:Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_4
    move-object v1, v2

    .line 786487
    :goto_0
    if-eqz v1, :cond_5

    .line 786488
    .line 786489
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;->toastMessage:Ljava/lang/String;

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_5
    move-object v3, v2

    .line 786493
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v3

    .line 786497
    if-nez v3, :cond_7

    .line 786498
    .line 786499
    if-eqz v1, :cond_7

    .line 786500
    .line 786501
    iget-boolean v3, v1, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;->hasShow:Z

    .line 786502
    .line 786503
    if-nez v3, :cond_7

    .line 786504
    .line 786505
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;->toastMessage:Ljava/lang/String;

    .line 786506
    .line 786507
    iget v4, v1, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;->durationMs:I

    .line 786508
    .line 786509
    invoke-static {v3, v4}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 786510
    .line 786511
    .line 786512
    const/4 v3, 0x1

    .line 786513
    iput-boolean v3, v1, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;->hasShow:Z

    .line 786514
    .line 786515
    const-string v3, "GENERAL_FRIENDS_TOAST"

    .line 786516
    .line 786517
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v4

    .line 786525
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;->toastReasonKey:Ljava/lang/String;

    .line 786526
    .line 786527
    const-string v5, "reasonKey"

    .line 786528
    .line 786529
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-virtual {v3, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786537
    .line 786538
    .line 786539
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786540
    .line 786541
    if-nez v0, :cond_6

    .line 786542
    .line 786543
    const-string v0, "fragment"

    .line 786544
    .line 786545
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    goto :goto_2

    .line 786549
    :cond_6
    move-object v2, v0

    .line 786550
    :goto_2
    invoke-virtual {v3, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_7
    :goto_3
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
