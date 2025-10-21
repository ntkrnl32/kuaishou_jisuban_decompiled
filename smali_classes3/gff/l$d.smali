.class public final Lgff/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgff/l;->Me(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgff/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public constructor <init>(Lgff/l;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    iput-object p1, p0, Lgff/l$d;->b:Lgff/l;

    iput-object p2, p0, Lgff/l$d;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 69009408
    const-class v0, Lgff/l;

    .line 69009409
    .line 69009410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009411
    .line 69009412
    const-class v7, Lgff/l$d;

    .line 69009413
    .line 69009414
    const-string v8, "1"

    .line 69009415
    .line 69009416
    move-object v2, p1

    .line 69009417
    move-object v3, p2

    .line 69009418
    move-object v4, p3

    .line 69009419
    move-object v5, p4

    .line 69009420
    move-object v6, p0

    .line 69009421
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009422
    .line 69009423
    .line 69009424
    move-result-object p1

    .line 69009425
    if-eq p1, v1, :cond_0

    .line 69009426
    .line 69009427
    check-cast p1, Landroid/view/View;

    .line 69009428
    .line 69009429
    return-object p1

    .line 69009430
    :cond_0
    iget-object p1, p0, Lgff/l$d;->b:Lgff/l;

    .line 69009431
    .line 69009432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009433
    .line 69009434
    .line 69009435
    const-string p2, "14"

    .line 69009436
    .line 69009437
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object p2

    .line 69009441
    if-eq p2, v1, :cond_1

    .line 69009442
    .line 69009443
    check-cast p2, Ljava/lang/Boolean;

    .line 69009444
    .line 69009445
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009446
    .line 69009447
    .line 69009448
    move-result p1

    .line 69009449
    goto :goto_1

    .line 69009450
    :cond_1
    iget-object p1, p1, Lgff/l;->t:Lrr9/d;

    .line 69009451
    .line 69009452
    const/4 p2, 0x0

    .line 69009453
    if-eqz p1, :cond_2

    .line 69009454
    .line 69009455
    invoke-virtual {p1}, Lrr9/d;->j()Lqq9/h;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object p1

    .line 69009459
    if-eqz p1, :cond_2

    .line 69009460
    .line 69009461
    invoke-interface {p1}, Lqq9/h;->y()Ltq9/c;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object p1

    .line 69009465
    if-eqz p1, :cond_2

    .line 69009466
    .line 69009467
    sget-object p4, Ldc8/a;->e:Ltq9/q;

    .line 69009468
    .line 69009469
    const-string v1, "TAB_BAR_VIEW_INFO"

    .line 69009470
    .line 69009471
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009472
    .line 69009473
    .line 69009474
    invoke-interface {p1, p4}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object p1

    .line 69009478
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 69009479
    .line 69009480
    if-eqz p1, :cond_2

    .line 69009481
    .line 69009482
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 69009483
    .line 69009484
    goto :goto_0

    .line 69009485
    :cond_2
    const/4 p1, 0x0

    .line 69009486
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 69009487
    .line 69009488
    .line 69009489
    move-result p4

    .line 69009490
    if-eqz p4, :cond_3

    .line 69009491
    .line 69009492
    const/4 p4, 0x2

    .line 69009493
    if-ne p1, p4, :cond_3

    .line 69009494
    .line 69009495
    const/4 p1, 0x1

    .line 69009496
    goto :goto_1

    .line 69009497
    :cond_3
    const/4 p1, 0x0

    .line 69009498
    :goto_1
    if-nez p1, :cond_5

    .line 69009499
    .line 69009500
    invoke-static {}, Lue9/j;->e()Z

    .line 69009501
    .line 69009502
    .line 69009503
    move-result p1

    .line 69009504
    if-eqz p1, :cond_4

    .line 69009505
    .line 69009506
    goto :goto_2

    .line 69009507
    :cond_4
    const p1, 0x7f0c0c14

    .line 69009508
    .line 69009509
    .line 69009510
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object p1

    .line 69009514
    goto :goto_3

    .line 69009515
    :cond_5
    :goto_2
    const p1, 0x7f0c0c13

    .line 69009516
    .line 69009517
    .line 69009518
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object p1

    .line 69009522
    :goto_3
    iget-object p2, p0, Lgff/l$d;->b:Lgff/l;

    .line 69009523
    .line 69009524
    const-string p3, "bubbleView"

    .line 69009525
    .line 69009526
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009527
    .line 69009528
    .line 69009529
    iget-object p3, p0, Lgff/l$d;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 69009530
    .line 69009531
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009532
    .line 69009533
    .line 69009534
    const-string p4, "9"

    .line 69009535
    .line 69009536
    invoke-static {p1, p3, p2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009537
    .line 69009538
    .line 69009539
    move-result p2

    .line 69009540
    if-eqz p2, :cond_6

    .line 69009541
    .line 69009542
    goto :goto_4

    .line 69009543
    :cond_6
    const p2, 0x7f090513

    .line 69009544
    .line 69009545
    .line 69009546
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009547
    .line 69009548
    .line 69009549
    move-result-object p2

    .line 69009550
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69009551
    .line 69009552
    iget-object p4, p3, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 69009553
    .line 69009554
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 69009555
    .line 69009556
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 69009557
    .line 69009558
    invoke-virtual {p2, p4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 69009559
    .line 69009560
    .line 69009561
    const p2, 0x7f090521

    .line 69009562
    .line 69009563
    .line 69009564
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object p2

    .line 69009568
    check-cast p2, Landroid/widget/TextView;

    .line 69009569
    .line 69009570
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 69009571
    .line 69009572
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mBubbleText:Ljava/lang/String;

    .line 69009573
    .line 69009574
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009575
    .line 69009576
    .line 69009577
    :goto_4
    return-object p1
.end method
