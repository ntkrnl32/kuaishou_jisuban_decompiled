.class public final Lh8i/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/i1$a;
    }
.end annotation


# static fields
.field public static final D:Lh8i/i1$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Ljava/lang/String;

.field public C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

.field public w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public x:Ll3i/i;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/i1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/i1;->D:Lh8i/i1$a;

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
    const-class v0, Lh8i/i1;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/i1;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileSubTabModel::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 786485
    .line 786486
    iput-object v0, p0, Lh8i/i1;->v:Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 786487
    .line 786488
    const-string v0, "ADAPTER_POSITION"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(com.yxcorp.gif\u2026cessIds.ADAPTER_POSITION)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lh8i/i1;->u:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "PROFILE_TEMPLATE_CARD_USER_ID"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Ljava/lang/String;

    .line 786508
    .line 786509
    iput-object v0, p0, Lh8i/i1;->B:Ljava/lang/String;

    .line 786510
    .line 786511
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786518
    .line 786519
    iput-object v0, p0, Lh8i/i1;->C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786520
    .line 786521
    const-string v0, "PROFILE_TUBE_CARD_ADAPTER"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    const-string v1, "inject(AccessIds.PROFILE_TUBE_CARD_ADAPTER)"

    .line 786528
    .line 786529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    check-cast v0, Ll3i/i;

    .line 786533
    .line 786534
    iput-object v0, p0, Lh8i/i1;->x:Ll3i/i;

    .line 786535
    .line 786536
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lh8i/i1;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lh8i/i1;->y:Landroid/view/View;

    .line 16908305
    .line 16908306
    const v0, 0x7f092391

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "bindWidget(rootView, R.id.filter_label_id)"

    .line 16908314
    .line 16908315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v1, p0, Lh8i/i1;->z:Landroid/view/View;

    .line 16908319
    .line 16908320
    const v1, 0x7f092392

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const-string v2, "bindWidget(rootView, R.id.filter_label_title)"

    .line 16908328
    .line 16908329
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast v1, Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    iput-object v1, p0, Lh8i/i1;->A:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    new-instance v1, Lh8i/i1$b;

    .line 16908337
    .line 16908338
    invoke-direct {v1, p0}, Lh8i/i1$b;-><init>(Lh8i/i1;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lh8i/i1;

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
    iget-object v1, p0, Lh8i/i1;->A:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const-string v2, "mTitleView"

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
    iget-object v4, p0, Lh8i/i1;->v:Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "mCard"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v4, v3

    .line 786464
    :cond_2
    iget-object v4, v4, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mMainTitle:Ljava/lang/String;

    .line 786465
    .line 786466
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v1, "4"

    .line 786470
    .line 786471
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    goto/16 :goto_4

    .line 786478
    .line 786479
    :cond_3
    iget-object v0, p0, Lh8i/i1;->x:Ll3i/i;

    .line 786480
    .line 786481
    if-nez v0, :cond_4

    .line 786482
    .line 786483
    const-string v0, "mAdapter"

    .line 786484
    .line 786485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v0, v3

    .line 786489
    :cond_4
    iget v0, v0, Ll3i/i;->B:I

    .line 786490
    .line 786491
    iget-object v1, p0, Lh8i/i1;->u:Leqc/f;

    .line 786492
    .line 786493
    if-nez v1, :cond_5

    .line 786494
    .line 786495
    const-string v1, "mPosition"

    .line 786496
    .line 786497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v1, v3

    .line 786501
    :cond_5
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    check-cast v1, Ljava/lang/Integer;

    .line 786506
    .line 786507
    if-nez v1, :cond_6

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786511
    .line 786512
    .line 786513
    move-result v1

    .line 786514
    if-ne v0, v1, :cond_7

    .line 786515
    .line 786516
    const/4 v0, 0x1

    .line 786517
    goto :goto_1

    .line 786518
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 786519
    :goto_1
    iget-object v1, p0, Lh8i/i1;->A:Landroid/widget/TextView;

    .line 786520
    .line 786521
    if-nez v1, :cond_8

    .line 786522
    .line 786523
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    move-object v1, v3

    .line 786527
    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786528
    .line 786529
    .line 786530
    if-eqz v0, :cond_a

    .line 786531
    .line 786532
    iget-object v1, p0, Lh8i/i1;->A:Landroid/widget/TextView;

    .line 786533
    .line 786534
    if-nez v1, :cond_9

    .line 786535
    .line 786536
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    move-object v1, v3

    .line 786540
    :cond_9
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 786541
    .line 786542
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_2

    .line 786546
    :cond_a
    iget-object v1, p0, Lh8i/i1;->A:Landroid/widget/TextView;

    .line 786547
    .line 786548
    if-nez v1, :cond_b

    .line 786549
    .line 786550
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    move-object v1, v3

    .line 786554
    :cond_b
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 786555
    .line 786556
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786557
    .line 786558
    .line 786559
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->j()Z

    .line 786560
    .line 786561
    .line 786562
    move-result v1

    .line 786563
    if-nez v1, :cond_d

    .line 786564
    .line 786565
    iget-object v1, p0, Lh8i/i1;->z:Landroid/view/View;

    .line 786566
    .line 786567
    if-nez v1, :cond_c

    .line 786568
    .line 786569
    const-string v1, "mCardView"

    .line 786570
    .line 786571
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    goto :goto_3

    .line 786575
    :cond_c
    move-object v3, v1

    .line 786576
    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 786577
    .line 786578
    .line 786579
    :cond_d
    :goto_4
    return-void
.end method
