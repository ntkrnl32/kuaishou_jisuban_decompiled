.class public Lcom/yxcorp/gifshow/share/presenter/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final C:I


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:I

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x42600000    # 56.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/share/presenter/i;->C:I

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/i;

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
    const-string v0, "SHARE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/i;->B:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786452
    .line 786453
    const-string v0, "EMOJI_QUICK_SEND"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/i;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-string v0, "SHARE_PANEL_SHOW_KEYBOARD_SUBJECT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lqpc/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/i;->A:Lqpc/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091ae0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/i;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/i;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/i;->B:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    const v2, 0x7f0914ca

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/i;->w:Landroid/view/View;

    .line 786469
    .line 786470
    const v2, 0x7f0908e9

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    check-cast v2, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786478
    .line 786479
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/i;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786480
    .line 786481
    const v2, 0x7f0908bc

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786489
    .line 786490
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786491
    .line 786492
    if-eqz v1, :cond_4

    .line 786493
    .line 786494
    new-instance v2, Lebj/f1;

    .line 786495
    .line 786496
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786497
    .line 786498
    invoke-direct {v2, v3}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786505
    .line 786506
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    const/4 v2, 0x3

    .line 786511
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786512
    .line 786513
    .line 786514
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786515
    .line 786516
    const v2, 0x7f1111a3

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    const-string v1, "5"

    .line 786527
    .line 786528
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v0

    .line 786532
    if-eqz v0, :cond_3

    .line 786533
    .line 786534
    goto :goto_0

    .line 786535
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/i;->v:Landroid/view/View;

    .line 786544
    .line 786545
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    new-instance v2, Lbpi/m;

    .line 786550
    .line 786551
    invoke-direct {v2, p0, v0}, Lbpi/m;-><init>(Lcom/yxcorp/gifshow/share/presenter/i;I)V

    .line 786552
    .line 786553
    .line 786554
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786555
    .line 786556
    .line 786557
    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    if-eqz v0, :cond_5

    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/i;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786568
    .line 786569
    new-instance v1, Lbpi/n;

    .line 786570
    .line 786571
    invoke-direct {v1, p0}, Lbpi/n;-><init>(Lcom/yxcorp/gifshow/share/presenter/i;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786579
    .line 786580
    .line 786581
    goto :goto_1

    .line 786582
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/i;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786583
    .line 786584
    if-eqz v0, :cond_6

    .line 786585
    .line 786586
    const/16 v1, 0x8

    .line 786587
    .line 786588
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786589
    .line 786590
    .line 786591
    :cond_6
    :goto_1
    return-void
.end method
