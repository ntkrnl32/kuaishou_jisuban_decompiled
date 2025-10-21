.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;,
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public d:Z

.field public final e:Lrv7/e;

.field public f:Lmwe/o;

.field public g:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;

.field public h:Ljava/lang/String;

.field public i:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;

.field public final j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final k:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/e;Lmwe/o;)V
    .locals 6

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 52035588
    .line 52035589
    const-string v5, "1"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v1, p2

    .line 52035593
    move-object v2, p3

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 52035603
    .line 52035604
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v1

    .line 52035608
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52035609
    .line 52035610
    .line 52035611
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->a:Landroid/os/Handler;

    .line 52035612
    .line 52035613
    const-string v0, ""

    .line 52035614
    .line 52035615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->h:Ljava/lang/String;

    .line 52035616
    .line 52035617
    new-instance v0, Ldme/d2;

    .line 52035618
    .line 52035619
    invoke-direct {v0, p0}, Ldme/d2;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V

    .line 52035620
    .line 52035621
    .line 52035622
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 52035623
    .line 52035624
    new-instance v0, Ldme/b2;

    .line 52035625
    .line 52035626
    invoke-direct {v0, p0}, Ldme/b2;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V

    .line 52035627
    .line 52035628
    .line 52035629
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->k:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 52035630
    .line 52035631
    new-instance v0, Ldme/e2;

    .line 52035632
    .line 52035633
    invoke-direct {v0, p0}, Ldme/e2;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V

    .line 52035634
    .line 52035635
    .line 52035636
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->l:Ljava/lang/Runnable;

    .line 52035637
    .line 52035638
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035639
    .line 52035640
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->e:Lrv7/e;

    .line 52035641
    .line 52035642
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->f:Lmwe/o;

    .line 52035643
    .line 52035644
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->f:Lmwe/o;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lmwe/o;->a0:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->e:Lrv7/e;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ldme/f2;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Ldme/f2;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->f:Lmwe/o;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lmwe/o;->a0:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public d()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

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
    invoke-static {}, Lf28/c;->f()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->a()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->f:Lmwe/o;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    iput-boolean v1, v0, Lmwe/o;->a0:Z

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->e:Lrv7/e;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->k:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 18022425
    .line 18022426
    .line 18022427
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022428
    .line 18022429
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    check-cast v1, Landroid/app/Activity;

    .line 18022439
    .line 18022440
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022444
    .line 18022445
    .line 18022446
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022449
    .line 18022450
    .line 18022451
    const/high16 v1, 0x41900000    # 18.0f

    .line 18022452
    .line 18022453
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v1, "popup_type_bubble"

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022463
    .line 18022464
    .line 18022465
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 18022466
    .line 18022467
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022468
    .line 18022469
    .line 18022470
    const-wide/16 v1, 0xbb8

    .line 18022471
    .line 18022472
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022473
    .line 18022474
    .line 18022475
    const/4 v1, 0x1

    .line 18022476
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022477
    .line 18022478
    .line 18022479
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;

    .line 18022480
    .line 18022481
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022485
    .line 18022486
    .line 18022487
    new-instance v1, Ldme/c2;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p0}, Ldme/c2;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022493
    .line 18022494
    .line 18022495
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;

    .line 18022496
    .line 18022497
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;Landroid/view/View;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022508
    .line 18022509
    .line 18022510
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022511
    .line 18022512
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022513
    .line 18022514
    return-void
.end method
