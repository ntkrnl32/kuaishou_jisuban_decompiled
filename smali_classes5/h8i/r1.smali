.class public final Lh8i/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/r1$a;
    }
.end annotation


# static fields
.field public static final B:Lh8i/r1$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/r1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/r1;->B:Lh8i/r1$a;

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
    const-class v0, Lh8i/r1;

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
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileTemplateCard::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_TEMPLATE_CARD_USER_ID"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Ljava/lang/String;

    .line 786465
    .line 786466
    iput-object v0, p0, Lh8i/r1;->z:Ljava/lang/String;

    .line 786467
    .line 786468
    const-string v0, "ADAPTER_POSITION"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "injectRef(com.yxcorp.gif\u2026cessIds.ADAPTER_POSITION)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lh8i/r1;->y:Leqc/f;

    .line 786480
    .line 786481
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786488
    .line 786489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786493
    .line 786494
    iput-object v0, p0, Lh8i/r1;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lh8i/r1;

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
    const v0, 0x7f091f2a

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    const-string v2, "bindWidget(rootView, R.id.tube_card_id)"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v1, p0, Lh8i/r1;->t:Landroid/view/View;

    .line 16908312
    .line 16908313
    const v1, 0x7f090cb2

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const-string v2, "bindWidget(rootView, R.id.icon)"

    .line 16908321
    .line 16908322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908326
    .line 16908327
    iput-object v1, p0, Lh8i/r1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908328
    .line 16908329
    const v1, 0x7f0911d2

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    const-string v2, "bindWidget(rootView, R.id.main_title)"

    .line 16908337
    .line 16908338
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    check-cast v1, Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    iput-object v1, p0, Lh8i/r1;->v:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    new-instance v1, Lh8i/r1$b;

    .line 16908346
    .line 16908347
    invoke-direct {v1, p0}, Lh8i/r1$b;-><init>(Lh8i/r1;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lh8i/r1;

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
    iget-object v1, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786444
    .line 786445
    const-string v2, "mCard"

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
    iget-object v4, p0, Lh8i/r1;->y:Leqc/f;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "mPosition"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v4, v3

    .line 786464
    :cond_2
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    check-cast v4, Ljava/lang/Number;

    .line 786469
    .line 786470
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    add-int/lit8 v4, v4, 0x1

    .line 786475
    .line 786476
    iput v4, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIndex:I

    .line 786477
    .line 786478
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    const-string v4, ":ks-features:ft-social:profile"

    .line 786483
    .line 786484
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-static {}, Lue9/j;->e()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v4

    .line 786495
    const-string v5, "Required value was null."

    .line 786496
    .line 786497
    const-string v6, "mIconIv"

    .line 786498
    .line 786499
    if-eqz v4, :cond_a

    .line 786500
    .line 786501
    iget-object v4, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786502
    .line 786503
    if-nez v4, :cond_3

    .line 786504
    .line 786505
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v4, v3

    .line 786509
    :cond_3
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 786510
    .line 786511
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v4

    .line 786515
    if-nez v4, :cond_7

    .line 786516
    .line 786517
    iget-object v4, p0, Lh8i/r1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786518
    .line 786519
    if-nez v4, :cond_4

    .line 786520
    .line 786521
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v4, v3

    .line 786525
    :cond_4
    iget-object v6, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786526
    .line 786527
    if-nez v6, :cond_5

    .line 786528
    .line 786529
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v6, v3

    .line 786533
    :cond_5
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 786534
    .line 786535
    if-eqz v6, :cond_6

    .line 786536
    .line 786537
    invoke-virtual {v4, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786538
    .line 786539
    .line 786540
    goto/16 :goto_0

    .line 786541
    .line 786542
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786543
    .line 786544
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    throw v0

    .line 786552
    :cond_7
    iget-object v4, p0, Lh8i/r1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786553
    .line 786554
    if-nez v4, :cond_8

    .line 786555
    .line 786556
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v4, v3

    .line 786560
    :cond_8
    iget-object v5, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786561
    .line 786562
    if-nez v5, :cond_9

    .line 786563
    .line 786564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    move-object v5, v3

    .line 786568
    :cond_9
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 786569
    .line 786570
    invoke-virtual {v4, v5, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786571
    .line 786572
    .line 786573
    goto :goto_0

    .line 786574
    :cond_a
    iget-object v4, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786575
    .line 786576
    if-nez v4, :cond_b

    .line 786577
    .line 786578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    move-object v4, v3

    .line 786582
    :cond_b
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 786583
    .line 786584
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786585
    .line 786586
    .line 786587
    move-result v4

    .line 786588
    if-nez v4, :cond_f

    .line 786589
    .line 786590
    iget-object v4, p0, Lh8i/r1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786591
    .line 786592
    if-nez v4, :cond_c

    .line 786593
    .line 786594
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    move-object v4, v3

    .line 786598
    :cond_c
    iget-object v6, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786599
    .line 786600
    if-nez v6, :cond_d

    .line 786601
    .line 786602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    move-object v6, v3

    .line 786606
    :cond_d
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 786607
    .line 786608
    if-eqz v6, :cond_e

    .line 786609
    .line 786610
    invoke-virtual {v4, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786611
    .line 786612
    .line 786613
    goto :goto_0

    .line 786614
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786615
    .line 786616
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v1

    .line 786620
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    throw v0

    .line 786624
    :cond_f
    iget-object v4, p0, Lh8i/r1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786625
    .line 786626
    if-nez v4, :cond_10

    .line 786627
    .line 786628
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    move-object v4, v3

    .line 786632
    :cond_10
    iget-object v5, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786633
    .line 786634
    if-nez v5, :cond_11

    .line 786635
    .line 786636
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786637
    .line 786638
    .line 786639
    move-object v5, v3

    .line 786640
    :cond_11
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 786641
    .line 786642
    invoke-virtual {v4, v5, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786643
    .line 786644
    .line 786645
    :goto_0
    iget-object v1, p0, Lh8i/r1;->v:Landroid/widget/TextView;

    .line 786646
    .line 786647
    if-nez v1, :cond_12

    .line 786648
    .line 786649
    const-string v1, "mMainTitleTv"

    .line 786650
    .line 786651
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786652
    .line 786653
    .line 786654
    move-object v1, v3

    .line 786655
    :cond_12
    iget-object v4, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786656
    .line 786657
    if-nez v4, :cond_13

    .line 786658
    .line 786659
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786660
    .line 786661
    .line 786662
    move-object v4, v3

    .line 786663
    :cond_13
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 786664
    .line 786665
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786666
    .line 786667
    .line 786668
    move-result v4

    .line 786669
    if-eqz v4, :cond_14

    .line 786670
    .line 786671
    const v2, 0x7f11069f

    .line 786672
    .line 786673
    .line 786674
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v2

    .line 786678
    goto :goto_1

    .line 786679
    :cond_14
    iget-object v4, p0, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786680
    .line 786681
    if-nez v4, :cond_15

    .line 786682
    .line 786683
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786684
    .line 786685
    .line 786686
    move-object v4, v3

    .line 786687
    :cond_15
    iget-object v2, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 786688
    .line 786689
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786690
    .line 786691
    .line 786692
    const-string v1, "4"

    .line 786693
    .line 786694
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786695
    .line 786696
    .line 786697
    move-result v0

    .line 786698
    if-eqz v0, :cond_16

    .line 786699
    .line 786700
    goto :goto_3

    .line 786701
    :cond_16
    iget-object v0, p0, Lh8i/r1;->t:Landroid/view/View;

    .line 786702
    .line 786703
    if-nez v0, :cond_17

    .line 786704
    .line 786705
    const-string v0, "mCardView"

    .line 786706
    .line 786707
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786708
    .line 786709
    .line 786710
    goto :goto_2

    .line 786711
    :cond_17
    move-object v3, v0

    .line 786712
    :goto_2
    const/4 v0, 0x0

    .line 786713
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 786714
    .line 786715
    .line 786716
    move-result v1

    .line 786717
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 786718
    .line 786719
    .line 786720
    move-result v0

    .line 786721
    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    .line 786722
    .line 786723
    .line 786724
    :goto_3
    new-instance v0, Lh8i/r1$c;

    .line 786725
    .line 786726
    invoke-direct {v0}, Lh8i/r1$c;-><init>()V

    .line 786727
    .line 786728
    .line 786729
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v0

    .line 786733
    invoke-static {v0}, Lw88/b;->e(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786734
    .line 786735
    .line 786736
    move-result-object v0

    .line 786737
    iput-object v0, p0, Lh8i/r1;->A:Ljava/util/List;

    .line 786738
    .line 786739
    if-nez v0, :cond_18

    .line 786740
    .line 786741
    new-instance v0, Ljava/util/ArrayList;

    .line 786742
    .line 786743
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786744
    .line 786745
    .line 786746
    iput-object v0, p0, Lh8i/r1;->A:Ljava/util/List;

    .line 786747
    .line 786748
    :cond_18
    return-void
.end method
