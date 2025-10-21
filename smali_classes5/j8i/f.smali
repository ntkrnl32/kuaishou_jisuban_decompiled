.class public final Lj8i/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8i/f$a;
    }
.end annotation


# static fields
.field public static final D:Lj8i/f$a;

.field public static final E:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public final C:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:I

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lj8i/f$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lj8i/f$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lj8i/f;->D:Lj8i/f$a;

    .line 524295
    .line 524296
    const-string v0, "kwai://setting/privacy"

    .line 524297
    .line 524298
    const-string v1, "kwai://setting/general"

    .line 524299
    .line 524300
    const-string v2, "kwai://setting/block"

    .line 524301
    .line 524302
    const-string v3, "kwai://setting/aboutus"

    .line 524303
    .line 524304
    const-string v4, "kwai://interedit"

    .line 524305
    .line 524306
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    sput-object v0, Lj8i/f;->E:Lcom/google/common/collect/ImmutableList;

    .line 524311
    .line 524312
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lj8i/f;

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
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lj8i/f;->y:I

    .line 524304
    .line 524305
    sget-object v0, Lj8i/e;->b:Lj8i/e;

    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lj8i/f;->C:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj8i/f;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(UserOperationEntrance::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786457
    .line 786458
    const-string v0, "ProfileSideFragment"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileSideFragment.DIALOG_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj8i/f;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786472
    .line 786473
    const-string v0, "Style"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileSideFragment.STYLE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Ljava/lang/Number;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    iput v0, p0, Lj8i/f;->y:I

    .line 786491
    .line 786492
    const-string v0, "RxPageBus"

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786499
    .line 786500
    iput-object v0, p0, Lj8i/f;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786501
    .line 786502
    const-string v0, "PageParams"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    const-string v1, "inject(ProfileSideFragment.PAGE_PARAMS)"

    .line 786509
    .line 786510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786514
    .line 786515
    iput-object v0, p0, Lj8i/f;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786516
    .line 786517
    const-string v0, "ProfileFragment"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    const-string v1, "inject(ProfileSideFragment.PROFILE_FRAGMENT)"

    .line 786524
    .line 786525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786529
    .line 786530
    iput-object v0, p0, Lj8i/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786531
    .line 786532
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj8i/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090cb2

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.icon)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lj8i/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908319
    .line 16908320
    const v0, 0x7f091e6d

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast v0, Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    iput-object v0, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    const v0, 0x7f091ccd

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    check-cast v0, Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    iput-object v0, p0, Lj8i/f;->B:Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    new-instance v0, Lj8i/f$b;

    .line 16908348
    .line 16908349
    invoke-direct {v0, p0}, Lj8i/f$b;-><init>(Lj8i/f;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method

.method public xe()V
    .locals 12

    .line 786432
    const-class v0, Lj8i/f;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget v1, p0, Lj8i/f;->y:I

    .line 786444
    .line 786445
    const/4 v2, 0x2

    .line 786446
    const-string v3, "icon"

    .line 786447
    .line 786448
    const v4, 0x7f060069

    .line 786449
    .line 786450
    .line 786451
    const/4 v5, 0x1

    .line 786452
    const-string v6, "title"

    .line 786453
    .line 786454
    const/4 v7, 0x0

    .line 786455
    const/4 v8, 0x0

    .line 786456
    if-ne v1, v2, :cond_3

    .line 786457
    .line 786458
    iget-object v1, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v1, v8

    .line 786466
    :cond_1
    const v2, 0x7f060050

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    invoke-static {v1, v2}, Lvbi/v;->b(Landroid/view/View;I)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lj8i/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786477
    .line 786478
    if-nez v1, :cond_2

    .line 786479
    .line 786480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v1, v8

    .line 786484
    :cond_2
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786489
    .line 786490
    .line 786491
    move-result v4

    .line 786492
    invoke-static {v1, v2, v4}, Ljai/e7;->g(Landroid/view/View;II)V

    .line 786493
    .line 786494
    .line 786495
    goto/16 :goto_3

    .line 786496
    .line 786497
    :cond_3
    const/4 v2, 0x3

    .line 786498
    if-ne v1, v2, :cond_a

    .line 786499
    .line 786500
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    const/high16 v2, 0x43b40000    # 360.0f

    .line 786512
    .line 786513
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    if-gt v1, v2, :cond_4

    .line 786518
    .line 786519
    const/4 v1, 0x1

    .line 786520
    goto :goto_0

    .line 786521
    :cond_4
    const/4 v1, 0x0

    .line 786522
    :goto_0
    iget-object v2, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 786523
    .line 786524
    if-nez v2, :cond_5

    .line 786525
    .line 786526
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v2, v8

    .line 786530
    :cond_5
    if-eqz v1, :cond_6

    .line 786531
    .line 786532
    const v9, 0x7f060077

    .line 786533
    .line 786534
    .line 786535
    goto :goto_1

    .line 786536
    :cond_6
    const v9, 0x7f060088

    .line 786537
    .line 786538
    .line 786539
    :goto_1
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 786540
    .line 786541
    .line 786542
    move-result v9

    .line 786543
    invoke-static {v2, v9}, Lvbi/v;->b(Landroid/view/View;I)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v2, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 786547
    .line 786548
    if-nez v2, :cond_7

    .line 786549
    .line 786550
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    move-object v2, v8

    .line 786554
    :cond_7
    if-eqz v1, :cond_8

    .line 786555
    .line 786556
    const v1, 0x7f06004e

    .line 786557
    .line 786558
    .line 786559
    goto :goto_2

    .line 786560
    :cond_8
    const v1, 0x7f060051

    .line 786561
    .line 786562
    .line 786563
    :goto_2
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786564
    .line 786565
    .line 786566
    move-result v1

    .line 786567
    int-to-float v1, v1

    .line 786568
    invoke-virtual {v2, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    const v2, 0x7f060084

    .line 786576
    .line 786577
    .line 786578
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786579
    .line 786580
    .line 786581
    move-result v2

    .line 786582
    invoke-static {v1, v2}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 786583
    .line 786584
    .line 786585
    iget-object v1, p0, Lj8i/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786586
    .line 786587
    if-nez v1, :cond_9

    .line 786588
    .line 786589
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    move-object v1, v8

    .line 786593
    :cond_9
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786594
    .line 786595
    .line 786596
    move-result v2

    .line 786597
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786598
    .line 786599
    .line 786600
    move-result v4

    .line 786601
    invoke-static {v1, v2, v4}, Ljai/e7;->g(Landroid/view/View;II)V

    .line 786602
    .line 786603
    .line 786604
    :cond_a
    :goto_3
    iget-object v1, p0, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786605
    .line 786606
    const-string v2, "entrance"

    .line 786607
    .line 786608
    if-nez v1, :cond_b

    .line 786609
    .line 786610
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    move-object v1, v8

    .line 786614
    :cond_b
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786615
    .line 786616
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ENCOURAGE_GROWTH_LEVEL:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786617
    .line 786618
    const-string v9, "PROFILE_GROWTH_NEW"

    .line 786619
    .line 786620
    if-ne v1, v4, :cond_e

    .line 786621
    .line 786622
    iget-object v1, p0, Lj8i/f;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786623
    .line 786624
    if-eqz v1, :cond_c

    .line 786625
    .line 786626
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v1

    .line 786630
    goto :goto_4

    .line 786631
    :cond_c
    move-object v1, v8

    .line 786632
    :goto_4
    const-string v10, "MAIN_KEY"

    .line 786633
    .line 786634
    invoke-static {v1, v10}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 786635
    .line 786636
    .line 786637
    move-result v1

    .line 786638
    if-eqz v1, :cond_e

    .line 786639
    .line 786640
    iget-object v1, p0, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786641
    .line 786642
    if-nez v1, :cond_d

    .line 786643
    .line 786644
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786645
    .line 786646
    .line 786647
    move-object v1, v8

    .line 786648
    :cond_d
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 786649
    .line 786650
    :cond_e
    iget-object v1, p0, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786651
    .line 786652
    if-nez v1, :cond_f

    .line 786653
    .line 786654
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786655
    .line 786656
    .line 786657
    move-object v1, v8

    .line 786658
    :cond_f
    const-string v10, "6"

    .line 786659
    .line 786660
    invoke-static {v1, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786661
    .line 786662
    .line 786663
    move-result v10

    .line 786664
    if-eqz v10, :cond_10

    .line 786665
    .line 786666
    goto/16 :goto_c

    .line 786667
    .line 786668
    :cond_10
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 786669
    .line 786670
    const-string v11, "2"

    .line 786671
    .line 786672
    invoke-static {p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v0

    .line 786676
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 786677
    .line 786678
    if-eq v0, v11, :cond_11

    .line 786679
    .line 786680
    goto :goto_5

    .line 786681
    :cond_11
    iget-object v0, p0, Lj8i/f;->C:Ltek/u;

    .line 786682
    .line 786683
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v0

    .line 786687
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 786688
    .line 786689
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786690
    .line 786691
    .line 786692
    move-result v0

    .line 786693
    if-eqz v0, :cond_14

    .line 786694
    .line 786695
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 786696
    .line 786697
    if-eqz v0, :cond_13

    .line 786698
    .line 786699
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 786700
    .line 786701
    .line 786702
    move-result v0

    .line 786703
    if-eqz v0, :cond_12

    .line 786704
    .line 786705
    goto :goto_6

    .line 786706
    :cond_12
    const/4 v0, 0x0

    .line 786707
    goto :goto_7

    .line 786708
    :cond_13
    :goto_6
    const/4 v0, 0x1

    .line 786709
    :goto_7
    if-nez v0, :cond_14

    .line 786710
    .line 786711
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 786712
    .line 786713
    :cond_14
    iget-object v0, p0, Lj8i/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786714
    .line 786715
    if-nez v0, :cond_15

    .line 786716
    .line 786717
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786718
    .line 786719
    .line 786720
    move-object v0, v8

    .line 786721
    :cond_15
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v3

    .line 786725
    const-string v11, ":ks-components:profile-access"

    .line 786726
    .line 786727
    invoke-virtual {v3, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786728
    .line 786729
    .line 786730
    sget-object v11, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 786731
    .line 786732
    invoke-virtual {v3, v11}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786733
    .line 786734
    .line 786735
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v3

    .line 786739
    invoke-virtual {v0, v10, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786740
    .line 786741
    .line 786742
    iget-object v0, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 786743
    .line 786744
    if-nez v0, :cond_16

    .line 786745
    .line 786746
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786747
    .line 786748
    .line 786749
    move-object v0, v8

    .line 786750
    :cond_16
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 786751
    .line 786752
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786753
    .line 786754
    .line 786755
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 786756
    .line 786757
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786758
    .line 786759
    .line 786760
    move-result v0

    .line 786761
    if-eqz v0, :cond_19

    .line 786762
    .line 786763
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 786764
    .line 786765
    if-eqz v0, :cond_17

    .line 786766
    .line 786767
    goto :goto_8

    .line 786768
    :cond_17
    iget-object v0, p0, Lj8i/f;->B:Landroid/widget/TextView;

    .line 786769
    .line 786770
    if-nez v0, :cond_18

    .line 786771
    .line 786772
    goto :goto_b

    .line 786773
    :cond_18
    const/16 v1, 0x8

    .line 786774
    .line 786775
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786776
    .line 786777
    .line 786778
    goto :goto_b

    .line 786779
    :cond_19
    :goto_8
    iget-object v0, p0, Lj8i/f;->B:Landroid/widget/TextView;

    .line 786780
    .line 786781
    if-nez v0, :cond_1a

    .line 786782
    .line 786783
    goto :goto_9

    .line 786784
    :cond_1a
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786785
    .line 786786
    .line 786787
    :goto_9
    iget-object v0, p0, Lj8i/f;->B:Landroid/widget/TextView;

    .line 786788
    .line 786789
    if-nez v0, :cond_1b

    .line 786790
    .line 786791
    goto :goto_b

    .line 786792
    :cond_1b
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 786793
    .line 786794
    if-eqz v3, :cond_1c

    .line 786795
    .line 786796
    const v1, 0x7f112b53

    .line 786797
    .line 786798
    .line 786799
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v1

    .line 786803
    goto :goto_a

    .line 786804
    :cond_1c
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 786805
    .line 786806
    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786807
    .line 786808
    .line 786809
    :goto_b
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 786810
    .line 786811
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 786812
    .line 786813
    .line 786814
    move-result v0

    .line 786815
    if-eqz v0, :cond_1e

    .line 786816
    .line 786817
    iget-object v0, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 786818
    .line 786819
    if-nez v0, :cond_1d

    .line 786820
    .line 786821
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786822
    .line 786823
    .line 786824
    move-object v0, v8

    .line 786825
    :cond_1d
    const/high16 v1, 0x41980000    # 19.0f

    .line 786826
    .line 786827
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786828
    .line 786829
    .line 786830
    iget-object v0, p0, Lj8i/f;->B:Landroid/widget/TextView;

    .line 786831
    .line 786832
    if-eqz v0, :cond_20

    .line 786833
    .line 786834
    const/high16 v1, 0x41900000    # 18.0f

    .line 786835
    .line 786836
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786837
    .line 786838
    .line 786839
    goto :goto_c

    .line 786840
    :cond_1e
    iget-object v0, p0, Lj8i/f;->A:Landroid/widget/TextView;

    .line 786841
    .line 786842
    if-nez v0, :cond_1f

    .line 786843
    .line 786844
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786845
    .line 786846
    .line 786847
    move-object v0, v8

    .line 786848
    :cond_1f
    const/high16 v1, 0x41700000    # 15.0f

    .line 786849
    .line 786850
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786851
    .line 786852
    .line 786853
    iget-object v0, p0, Lj8i/f;->B:Landroid/widget/TextView;

    .line 786854
    .line 786855
    if-eqz v0, :cond_20

    .line 786856
    .line 786857
    const/high16 v1, 0x41500000    # 13.0f

    .line 786858
    .line 786859
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786860
    .line 786861
    .line 786862
    :cond_20
    :goto_c
    iget-object v0, p0, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786863
    .line 786864
    if-nez v0, :cond_21

    .line 786865
    .line 786866
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786867
    .line 786868
    .line 786869
    move-object v0, v8

    .line 786870
    :cond_21
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786871
    .line 786872
    if-ne v0, v4, :cond_22

    .line 786873
    .line 786874
    iget-object v0, p0, Lj8i/f;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786875
    .line 786876
    if-eqz v0, :cond_22

    .line 786877
    .line 786878
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->i(Ljava/lang/String;)Z

    .line 786879
    .line 786880
    .line 786881
    :cond_22
    iget-object v0, p0, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786882
    .line 786883
    if-nez v0, :cond_23

    .line 786884
    .line 786885
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786886
    .line 786887
    .line 786888
    goto :goto_d

    .line 786889
    :cond_23
    move-object v8, v0

    .line 786890
    :goto_d
    iput-boolean v7, v8, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 786891
    .line 786892
    return-void
.end method
