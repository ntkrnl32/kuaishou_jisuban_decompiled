.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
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

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "LONG_ATLAS_OPEN_STATE_CHANGE_OBSERVABLE"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->t:Lio/reactivex/subjects/PublishSubject;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;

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
    const v0, 0x7f091e93

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;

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
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-static {}, Ly4k/h;->c()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_4

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786472
    .line 786473
    if-eqz v1, :cond_4

    .line 786474
    .line 786475
    move-object v1, v0

    .line 786476
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786487
    .line 786488
    if-eq v3, v2, :cond_3

    .line 786489
    .line 786490
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786491
    .line 786492
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786493
    .line 786494
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786498
    .line 786499
    const/4 v1, 0x0

    .line 786500
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786504
    .line 786505
    new-instance v1, Lqji/a;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lqji/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786519
    .line 786520
    .line 786521
    return-void
.end method
