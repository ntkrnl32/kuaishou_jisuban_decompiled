.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;
.super Lb6i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$a;
    }
.end annotation


# static fields
.field public static final U:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/c;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:I

.field public P:Z

.field public Q:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public R:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public final S:Ltek/u;

.field public final T:Ltek/u;

.field public w:Landroid/widget/ImageButton;

.field public x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/Button;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->U:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lb6i/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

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
    new-instance v0, Lb6i/w;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lb6i/w;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->S:Ltek/u;

    .line 524312
    .line 524313
    new-instance v0, Lb6i/x;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lb6i/x;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->T:Ltek/u;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "pageList"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Qe()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Q:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->R:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    return-void
.end method

.method public Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "newFolder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Me()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Ve()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->We()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "mManageButton"

    .line 786449
    .line 786450
    if-nez v0, :cond_2

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    move-object v1, v0

    .line 786461
    :goto_0
    const/16 v0, 0x8

    .line 786462
    .line 786463
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_2

    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 786468
    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_3
    move-object v1, v0

    .line 786476
    :goto_1
    const/4 v0, 0x0

    .line 786477
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 786478
    .line 786479
    .line 786480
    :goto_2
    return-void
.end method

.method public final Ne(II)I
    .locals 0

    sub-int/2addr p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final Oe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->G:Lpek/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "folderManageSubject"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786455
    .line 786456
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    iput v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->O:I

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->K:Ljava/util/Set;

    .line 786463
    .line 786464
    if-nez v2, :cond_2

    .line 786465
    .line 786466
    const-string v2, "selectedFeeds"

    .line 786467
    .line 786468
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v2, v1

    .line 786472
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Se(Z)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->C:Landroid/widget/TextView;

    .line 786479
    .line 786480
    if-nez v2, :cond_3

    .line 786481
    .line 786482
    const-string v2, "mSelectTextView"

    .line 786483
    .line 786484
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v2, v1

    .line 786488
    :cond_3
    const v3, 0x7f11056d

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v3, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 786499
    .line 786500
    if-nez v2, :cond_4

    .line 786501
    .line 786502
    const-string v2, "mManageButton"

    .line 786503
    .line 786504
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v2, v1

    .line 786508
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->We()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v3

    .line 786512
    const/16 v4, 0x8

    .line 786513
    .line 786514
    if-eqz v3, :cond_5

    .line 786515
    .line 786516
    const/4 v3, 0x0

    .line 786517
    goto :goto_0

    .line 786518
    :cond_5
    const/16 v3, 0x8

    .line 786519
    .line 786520
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->z:Landroid/widget/Button;

    .line 786524
    .line 786525
    if-nez v2, :cond_6

    .line 786526
    .line 786527
    const-string v2, "mCancelManage"

    .line 786528
    .line 786529
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v2, v1

    .line 786533
    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 786534
    .line 786535
    .line 786536
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->B:Landroid/view/View;

    .line 786537
    .line 786538
    if-nez v2, :cond_7

    .line 786539
    .line 786540
    const-string v2, "mEditContainer"

    .line 786541
    .line 786542
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    move-object v2, v1

    .line 786546
    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Ve()V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Re(Z)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->M:Lio/reactivex/subjects/PublishSubject;

    .line 786556
    .line 786557
    if-nez v0, :cond_8

    .line 786558
    .line 786559
    const-string v0, "updateShareIconSubject"

    .line 786560
    .line 786561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    goto :goto_1

    .line 786565
    :cond_8
    move-object v1, v0

    .line 786566
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786567
    .line 786568
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786569
    .line 786570
    .line 786571
    return-void
.end method

.method public final Qe()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->T:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Re(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->D:Landroid/widget/Button;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    const-string v0, "mMoveButton"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v1

    .line 16908310
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->E:Landroid/widget/Button;

    .line 16908314
    .line 16908315
    if-nez v0, :cond_2

    .line 16908316
    .line 16908317
    const-string v0, "mRemoveButton"

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    move-object v1, v0

    .line 16908324
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public final Se(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->N:Lio/reactivex/subjects/PublishSubject;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "manageModeEditSubject"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->P:Z

    .line 16908317
    .line 16908318
    return-void
.end method

.method public final Ve()V
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786435
    .line 786436
    const-string v2, "19"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v2, "21"

    .line 786446
    .line 786447
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    const/4 v4, 0x0

    .line 786453
    if-eq v2, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v2, Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    goto :goto_1

    .line 786462
    :cond_1
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-nez v2, :cond_3

    .line 786471
    .line 786472
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 786473
    .line 786474
    if-nez v2, :cond_2

    .line 786475
    .line 786476
    const-string v2, "pageList"

    .line 786477
    .line 786478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v2, v4

    .line 786482
    :cond_2
    invoke-virtual {v2}, Lqvh/a;->isEmpty()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    if-eqz v2, :cond_3

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->P:Z

    .line 786490
    .line 786491
    if-eqz v2, :cond_4

    .line 786492
    .line 786493
    :goto_0
    const/4 v2, 0x0

    .line 786494
    goto :goto_1

    .line 786495
    :cond_4
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v2

    .line 786503
    if-eqz v2, :cond_5

    .line 786504
    .line 786505
    const/4 v2, 0x1

    .line 786506
    goto :goto_1

    .line 786507
    :cond_5
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v2

    .line 786511
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v2

    .line 786515
    :goto_1
    const-string v5, "mAddButton"

    .line 786516
    .line 786517
    if-nez v2, :cond_7

    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 786520
    .line 786521
    if-nez v0, :cond_6

    .line 786522
    .line 786523
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    goto :goto_2

    .line 786527
    :cond_6
    move-object v4, v0

    .line 786528
    :goto_2
    const/16 v0, 0x8

    .line 786529
    .line 786530
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    return-void

    .line 786534
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 786535
    .line 786536
    if-nez v2, :cond_8

    .line 786537
    .line 786538
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v2, v4

    .line 786542
    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 786546
    .line 786547
    if-nez v2, :cond_9

    .line 786548
    .line 786549
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    goto :goto_3

    .line 786553
    :cond_9
    move-object v4, v2

    .line 786554
    :goto_3
    const-string v2, "3"

    .line 786555
    .line 786556
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    if-eq v1, v0, :cond_a

    .line 786561
    .line 786562
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$b;

    .line 786563
    .line 786564
    goto :goto_4

    .line 786565
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->S:Ltek/u;

    .line 786566
    .line 786567
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    move-object v1, v0

    .line 786572
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$b;

    .line 786573
    .line 786574
    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786575
    .line 786576
    .line 786577
    return-void
.end method

.method public final We()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->P:Z

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v2, 0x1

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    return v2

    .line 786469
    :cond_2
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 786480
    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    const-string v0, "pageList"

    .line 786484
    .line 786485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    const/4 v0, 0x0

    .line 786489
    :cond_3
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-nez v0, :cond_4

    .line 786494
    .line 786495
    const/4 v1, 0x1

    .line 786496
    :cond_4
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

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
    invoke-super {p0}, Lb6i/f;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "FOLDER_MANAGE_SUBJECT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(FOLDER_MANAGE_SUBJECT)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lpek/c;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->G:Lpek/c;

    .line 786460
    .line 786461
    const-string v0, "KEY_FEED_SELECT_SUBJECT"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(FEED_SELECT_SUBJECT)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786475
    .line 786476
    const-string v0, "PAGE_LIST"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "inject(PAGE_LIST)"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v0, Lqvh/f;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 786490
    .line 786491
    const-string v0, "FOLDER_CONTENT_UPDATE"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "inject(FOLDER_CONTENT_UPDATE)"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786503
    .line 786504
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786505
    .line 786506
    const-string v0, "FEED_SELECT_COUNT_SUBJECT"

    .line 786507
    .line 786508
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "inject(FEED_SELECT_COUNT_SUBJECT)"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786518
    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786520
    .line 786521
    const-string v0, "SELECTED_FEEDS"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    const-string v1, "inject(SELECTED_FEEDS)"

    .line 786528
    .line 786529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    check-cast v0, Ljava/util/Set;

    .line 786533
    .line 786534
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->K:Ljava/util/Set;

    .line 786535
    .line 786536
    const-string v0, "FRAGMENT"

    .line 786537
    .line 786538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786543
    .line 786544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786548
    .line 786549
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786550
    .line 786551
    const-string v0, "DETAIL_UPDATE_SHARE_ICON"

    .line 786552
    .line 786553
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    const-string v1, "inject(CollectionFolderD\u2026DETAIL_UPDATE_SHARE_ICON)"

    .line 786558
    .line 786559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786563
    .line 786564
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->M:Lio/reactivex/subjects/PublishSubject;

    .line 786565
    .line 786566
    const-string v0, "MANAGE_EDIT_MODE_SUBJECT"

    .line 786567
    .line 786568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    const-string v1, "inject(CollectionFolderD\u2026MANAGE_EDIT_MODE_SUBJECT)"

    .line 786573
    .line 786574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786578
    .line 786579
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->N:Lio/reactivex/subjects/PublishSubject;

    .line 786580
    .line 786581
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const v0, 0x7f0902d9

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "activity!!.findViewById(R.id.add_button)"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    check-cast p1, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 16973860
    .line 16973861
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const v0, 0x7f090f02

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "activity!!.findViewById(R.id.left_btn)"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973883
    .line 16973884
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->w:Landroid/widget/ImageButton;

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const v0, 0x7f090a6c

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string v0, "activity!!.findViewById(\u2026id.folder_detail_manager)"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    check-cast p1, Landroid/widget/Button;

    .line 16973906
    .line 16973907
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const v0, 0x7f090a6b

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const-string v0, "activity!!.findViewById(R.id.folder_detail_bar)"

    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->A:Landroid/view/View;

    .line 16973929
    .line 16973930
    const/4 v0, 0x0

    .line 16973931
    if-nez p1, :cond_1

    .line 16973932
    .line 16973933
    const-string p1, "mActionBar"

    .line 16973934
    .line 16973935
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    move-object p1, v0

    .line 16973939
    :cond_1
    const v1, 0x7f090556

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    const-string v1, "mActionBar.findViewById(R.id.cancel_manage)"

    .line 16973947
    .line 16973948
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    check-cast p1, Landroid/widget/Button;

    .line 16973952
    .line 16973953
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->z:Landroid/widget/Button;

    .line 16973954
    .line 16973955
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    const v1, 0x7f0908ad

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    const-string v1, "activity!!.findViewById(R.id.edit_container)"

    .line 16973970
    .line 16973971
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->B:Landroid/view/View;

    .line 16973975
    .line 16973976
    const-string v1, "mEditContainer"

    .line 16973977
    .line 16973978
    if-nez p1, :cond_2

    .line 16973979
    .line 16973980
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    move-object p1, v0

    .line 16973984
    :cond_2
    const v2, 0x7f091586

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    const-string v2, "mEditContainer.findViewById(R.id.photo_selected)"

    .line 16973992
    .line 16973993
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    check-cast p1, Landroid/widget/TextView;

    .line 16973997
    .line 16973998
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->C:Landroid/widget/TextView;

    .line 16973999
    .line 16974000
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->B:Landroid/view/View;

    .line 16974001
    .line 16974002
    if-nez p1, :cond_3

    .line 16974003
    .line 16974004
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    move-object p1, v0

    .line 16974008
    :cond_3
    const v2, 0x7f0912e7

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    const-string v2, "mEditContainer.findViewById(R.id.moveTo)"

    .line 16974016
    .line 16974017
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    check-cast p1, Landroid/widget/Button;

    .line 16974021
    .line 16974022
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->D:Landroid/widget/Button;

    .line 16974023
    .line 16974024
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->B:Landroid/view/View;

    .line 16974025
    .line 16974026
    if-nez p1, :cond_4

    .line 16974027
    .line 16974028
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    goto :goto_0

    .line 16974032
    :cond_4
    move-object v0, p1

    .line 16974033
    :goto_0
    const p1, 0x7f0918c8

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    const-string v0, "mEditContainer.findViewById(R.id.remove)"

    .line 16974041
    .line 16974042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    check-cast p1, Landroid/widget/Button;

    .line 16974046
    .line 16974047
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->E:Landroid/widget/Button;

    .line 16974048
    .line 16974049
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lb6i/f;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "pageList"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Qe()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Me()V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786468
    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    const-string v0, "feedSelectSubject"

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v0, v1

    .line 786477
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;

    .line 786478
    .line 786479
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->w:Landroid/widget/ImageButton;

    .line 786494
    .line 786495
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    const-string v0, "mBackButton"

    .line 786498
    .line 786499
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v0, v1

    .line 786503
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$d;

    .line 786504
    .line 786505
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 786512
    .line 786513
    if-nez v0, :cond_4

    .line 786514
    .line 786515
    const-string v0, "mManageButton"

    .line 786516
    .line 786517
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    move-object v0, v1

    .line 786521
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;

    .line 786522
    .line 786523
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->z:Landroid/widget/Button;

    .line 786530
    .line 786531
    if-nez v0, :cond_5

    .line 786532
    .line 786533
    const-string v0, "mCancelManage"

    .line 786534
    .line 786535
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    goto :goto_0

    .line 786539
    :cond_5
    move-object v1, v0

    .line 786540
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$f;

    .line 786541
    .line 786542
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$f;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    const-wide/16 v1, 0x3e8

    .line 786553
    .line 786554
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$g;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$g;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786568
    .line 786569
    .line 786570
    return-void
.end method
