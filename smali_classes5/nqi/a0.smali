.class public final Lnqi/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/CheckBox;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkqi/b;

.field public y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lmqi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lnqi/a0;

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
    const-string v0, "BatchOperateManagePresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lnqi/a0;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lnqi/a0;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnqi/a0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnqi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "SELECT_ALL_CLICK_SUBJECT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(BatchOperateAcces\u2026SELECT_ALL_CLICK_SUBJECT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lnqi/a0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "SELECT_ALL_CHECKBOX_STATUS_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(BatchOperateAcces\u2026_CHECKBOX_STATUS_SUBJECT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786485
    .line 786486
    iput-object v0, p0, Lnqi/a0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    const-string v0, "UNFOLLOW_USER_ID_SET"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786495
    .line 786496
    iput-object v0, p0, Lnqi/a0;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786497
    .line 786498
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/a0;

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    const v1, 0x7f0923ec

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    move-object v1, v0

    .line 16908311
    :goto_0
    iput-object v1, p0, Lnqi/a0;->A:Landroid/view/View;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    const v1, 0x7f0923eb

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    check-cast v1, Landroid/widget/CheckBox;

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    move-object v1, v0

    .line 16908326
    :goto_1
    iput-object v1, p0, Lnqi/a0;->B:Landroid/widget/CheckBox;

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_3

    .line 16908329
    .line 16908330
    const v1, 0x7f0923ed

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    check-cast v1, Landroid/widget/TextView;

    .line 16908338
    .line 16908339
    goto :goto_2

    .line 16908340
    :cond_3
    move-object v1, v0

    .line 16908341
    :goto_2
    iput-object v1, p0, Lnqi/a0;->C:Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    if-eqz p1, :cond_4

    .line 16908344
    .line 16908345
    const v0, 0x7f0923df

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    move-object v0, p1

    .line 16908353
    check-cast v0, Landroid/widget/ImageView;

    .line 16908354
    .line 16908355
    :cond_4
    iput-object v0, p0, Lnqi/a0;->D:Landroid/widget/ImageView;

    .line 16908356
    .line 16908357
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lnqi/a0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lnqi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const-string v2, "mRecyclerFragment"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    instance-of v4, v1, Lmqi/c;

    .line 786459
    .line 786460
    if-eqz v4, :cond_2

    .line 786461
    .line 786462
    check-cast v1, Lmqi/c;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v1, v3

    .line 786466
    :goto_0
    iput-object v1, p0, Lnqi/a0;->z:Lmqi/c;

    .line 786467
    .line 786468
    iget-object v1, p0, Lnqi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    if-nez v1, :cond_3

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v1, v3

    .line 786476
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    instance-of v2, v1, Lkqi/b;

    .line 786481
    .line 786482
    if-eqz v2, :cond_4

    .line 786483
    .line 786484
    check-cast v1, Lkqi/b;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    move-object v1, v3

    .line 786488
    :goto_1
    iput-object v1, p0, Lnqi/a0;->x:Lkqi/b;

    .line 786489
    .line 786490
    const-string v1, "5"

    .line 786491
    .line 786492
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-eqz v0, :cond_5

    .line 786497
    .line 786498
    goto :goto_3

    .line 786499
    :cond_5
    iget-object v0, p0, Lnqi/a0;->C:Landroid/widget/TextView;

    .line 786500
    .line 786501
    if-nez v0, :cond_6

    .line 786502
    .line 786503
    goto :goto_2

    .line 786504
    :cond_6
    const v1, 0x7f1101fe

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786512
    .line 786513
    .line 786514
    :goto_2
    iget-object v0, p0, Lnqi/a0;->A:Landroid/view/View;

    .line 786515
    .line 786516
    if-eqz v0, :cond_7

    .line 786517
    .line 786518
    new-instance v1, Lnqi/y;

    .line 786519
    .line 786520
    invoke-direct {v1, p0}, Lnqi/y;-><init>(Lnqi/a0;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_7
    iget-object v0, p0, Lnqi/a0;->D:Landroid/widget/ImageView;

    .line 786527
    .line 786528
    if-eqz v0, :cond_8

    .line 786529
    .line 786530
    new-instance v1, Lnqi/z;

    .line 786531
    .line 786532
    invoke-direct {v1, p0}, Lnqi/z;-><init>(Lnqi/a0;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786536
    .line 786537
    .line 786538
    :cond_8
    :goto_3
    iget-object v0, p0, Lnqi/a0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786539
    .line 786540
    if-nez v0, :cond_9

    .line 786541
    .line 786542
    const-string v0, "mSelectAllCheckBoxStatusSubject"

    .line 786543
    .line 786544
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    goto :goto_4

    .line 786548
    :cond_9
    move-object v3, v0

    .line 786549
    :goto_4
    new-instance v0, Lnqi/a0$a;

    .line 786550
    .line 786551
    invoke-direct {v0, p0}, Lnqi/a0$a;-><init>(Lnqi/a0;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786559
    .line 786560
    .line 786561
    return-void
.end method
