.class public final Lbpi/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpi/o$a;
    }
.end annotation


# static fields
.field public static final D:Lbpi/o$a;

.field public static final E:I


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

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 2

    .line 524288
    new-instance v0, Lbpi/o$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lbpi/o$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lbpi/o;->D:Lbpi/o$a;

    .line 524295
    .line 524296
    const/high16 v0, 0x42600000    # 56.0f

    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lbpi/o;->E:I

    .line 524303
    .line 524304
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
    const-class v0, Lbpi/o;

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
    iput-object v0, p0, Lbpi/o;->B:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786452
    .line 786453
    const-string v0, "EMOJI_QUICK_SEND_V2"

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
    iput-object v0, p0, Lbpi/o;->z:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Lbpi/o;->A:Lqpc/b;

    .line 786472
    .line 786473
    const-string v0, "ENABLE_SEND_MESSAGE_SMALL_PANEL"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lbpi/o;->C:Leqc/f;

    .line 786480
    .line 786481
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbpi/o;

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
    iput-object p1, p0, Lbpi/o;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lbpi/o;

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
    goto/16 :goto_2

    .line 786452
    .line 786453
    :cond_1
    iget-object v1, p0, Lbpi/o;->B:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786454
    .line 786455
    if-eqz v1, :cond_7

    .line 786456
    .line 786457
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    goto/16 :goto_2

    .line 786464
    .line 786465
    :cond_2
    const v2, 0x7f0914ca

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    iput-object v2, p0, Lbpi/o;->w:Landroid/view/View;

    .line 786473
    .line 786474
    const v2, 0x7f092992

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    check-cast v2, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786482
    .line 786483
    iput-object v2, p0, Lbpi/o;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786484
    .line 786485
    iget-object v2, p0, Lbpi/o;->C:Leqc/f;

    .line 786486
    .line 786487
    if-eqz v2, :cond_3

    .line 786488
    .line 786489
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786494
    .line 786495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    goto :goto_0

    .line 786500
    :cond_3
    const/4 v2, 0x0

    .line 786501
    :goto_0
    if-eqz v2, :cond_4

    .line 786502
    .line 786503
    const v2, 0x7f092990

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_4
    const v2, 0x7f092991

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786521
    .line 786522
    :goto_1
    iput-object v1, p0, Lbpi/o;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786523
    .line 786524
    if-eqz v1, :cond_7

    .line 786525
    .line 786526
    new-instance v2, Lebj/f1;

    .line 786527
    .line 786528
    invoke-direct {v2, v1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v1, p0, Lbpi/o;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786535
    .line 786536
    if-eqz v1, :cond_5

    .line 786537
    .line 786538
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    if-eqz v1, :cond_5

    .line 786543
    .line 786544
    const/4 v2, 0x3

    .line 786545
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786546
    .line 786547
    .line 786548
    :cond_5
    const-string v1, "5"

    .line 786549
    .line 786550
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    if-eqz v0, :cond_6

    .line 786555
    .line 786556
    goto :goto_2

    .line 786557
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    iget-object v1, p0, Lbpi/o;->v:Landroid/view/View;

    .line 786566
    .line 786567
    if-eqz v1, :cond_7

    .line 786568
    .line 786569
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v1

    .line 786573
    if-eqz v1, :cond_7

    .line 786574
    .line 786575
    new-instance v2, Lbpi/p;

    .line 786576
    .line 786577
    invoke-direct {v2, p0, v0}, Lbpi/p;-><init>(Lbpi/o;I)V

    .line 786578
    .line 786579
    .line 786580
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786581
    .line 786582
    .line 786583
    :cond_7
    :goto_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786588
    .line 786589
    .line 786590
    move-result v0

    .line 786591
    if-eqz v0, :cond_8

    .line 786592
    .line 786593
    iget-object v0, p0, Lbpi/o;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786594
    .line 786595
    if-eqz v0, :cond_a

    .line 786596
    .line 786597
    new-instance v1, Lbpi/o$b;

    .line 786598
    .line 786599
    invoke-direct {v1, p0}, Lbpi/o$b;-><init>(Lbpi/o;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786607
    .line 786608
    .line 786609
    goto :goto_3

    .line 786610
    :cond_8
    iget-object v0, p0, Lbpi/o;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786611
    .line 786612
    if-eqz v0, :cond_a

    .line 786613
    .line 786614
    if-nez v0, :cond_9

    .line 786615
    .line 786616
    goto :goto_3

    .line 786617
    :cond_9
    const/16 v1, 0x8

    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786620
    .line 786621
    .line 786622
    :cond_a
    :goto_3
    return-void
.end method
