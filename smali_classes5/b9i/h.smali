.class public final Lb9i/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9i/h$a;
    }
.end annotation


# static fields
.field public static final A:Lb9i/h$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

.field public u:Lwai/k;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9i/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9i/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb9i/h;->A:Lb9i/h$a;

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
    const-class v0, Lb9i/h;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TagLabel::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786455
    .line 786456
    iput-object v0, p0, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_COMMON_TAG_PARAM"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAcce\u2026PROFILE_COMMON_TAG_PARAM)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lwai/k;

    .line 786470
    .line 786471
    iput-object v0, p0, Lb9i/h;->u:Lwai/k;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "injectRef(AccessIds.ADAPTER_POSITION)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lb9i/h;->v:Leqc/f;

    .line 786485
    .line 786486
    const-string v0, "PROFILE_FRAGMENT"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786498
    .line 786499
    iput-object v0, p0, Lb9i/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "inject(User::class.java)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786513
    .line 786514
    iput-object v0, p0, Lb9i/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786515
    .line 786516
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lb9i/h;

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
    const v1, 0x7f090ecd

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
    iput-object v1, p0, Lb9i/h;->y:Landroid/view/View;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    const v0, 0x7f092558

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    move-object v0, p1

    .line 16908323
    check-cast v0, Landroid/widget/ImageView;

    .line 16908324
    .line 16908325
    :cond_2
    iput-object v0, p0, Lb9i/h;->z:Landroid/widget/ImageView;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lb9i/h;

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
    const-string v1, "5"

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
    goto/16 :goto_5

    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786454
    .line 786455
    const-string v1, "mTagLabel"

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v0, v2

    .line 786464
    :cond_2
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 786465
    .line 786466
    if-nez v0, :cond_d

    .line 786467
    .line 786468
    invoke-static {}, Ljai/y1;->i()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    iget-object v0, p0, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786475
    .line 786476
    if-nez v0, :cond_3

    .line 786477
    .line 786478
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v2

    .line 786482
    :cond_3
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 786483
    .line 786484
    if-nez v0, :cond_d

    .line 786485
    .line 786486
    :cond_4
    iget-object v0, p0, Lb9i/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    if-nez v0, :cond_5

    .line 786489
    .line 786490
    const-string v0, "mFragment"

    .line 786491
    .line 786492
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    move-object v3, v2

    .line 786496
    goto :goto_0

    .line 786497
    :cond_5
    move-object v3, v0

    .line 786498
    :goto_0
    iget-object v0, p0, Lb9i/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    if-nez v0, :cond_6

    .line 786501
    .line 786502
    const-string v0, "mUser"

    .line 786503
    .line 786504
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v4, v2

    .line 786508
    goto :goto_1

    .line 786509
    :cond_6
    move-object v4, v0

    .line 786510
    :goto_1
    iget-object v0, p0, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786511
    .line 786512
    if-nez v0, :cond_7

    .line 786513
    .line 786514
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    move-object v5, v2

    .line 786518
    goto :goto_2

    .line 786519
    :cond_7
    move-object v5, v0

    .line 786520
    :goto_2
    const/4 v6, 0x0

    .line 786521
    iget-object v0, p0, Lb9i/h;->v:Leqc/f;

    .line 786522
    .line 786523
    if-nez v0, :cond_8

    .line 786524
    .line 786525
    const-string v0, "mPosition"

    .line 786526
    .line 786527
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v0, v2

    .line 786531
    :cond_8
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    check-cast v0, Ljava/lang/Integer;

    .line 786536
    .line 786537
    if-eqz v0, :cond_9

    .line 786538
    .line 786539
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    goto :goto_3

    .line 786544
    :cond_9
    const/4 v0, 0x0

    .line 786545
    :goto_3
    const/4 v10, 0x1

    .line 786546
    add-int/lit8 v8, v0, 0x1

    .line 786547
    .line 786548
    iget-object v0, p0, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786549
    .line 786550
    if-nez v0, :cond_a

    .line 786551
    .line 786552
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v0, v2

    .line 786556
    :cond_a
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 786557
    .line 786558
    if-nez v0, :cond_b

    .line 786559
    .line 786560
    const-string v0, ""

    .line 786561
    .line 786562
    :cond_b
    move-object v9, v0

    .line 786563
    const-string v7, ""

    .line 786564
    .line 786565
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/profile/util/o1;->P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786569
    .line 786570
    if-nez v0, :cond_c

    .line 786571
    .line 786572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    goto :goto_4

    .line 786576
    :cond_c
    move-object v2, v0

    .line 786577
    :goto_4
    iput-boolean v10, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 786578
    .line 786579
    :cond_d
    :goto_5
    iget-object v0, p0, Lb9i/h;->y:Landroid/view/View;

    .line 786580
    .line 786581
    if-eqz v0, :cond_e

    .line 786582
    .line 786583
    new-instance v1, Lb9i/h$b;

    .line 786584
    .line 786585
    invoke-direct {v1, p0}, Lb9i/h$b;-><init>(Lb9i/h;)V

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786589
    .line 786590
    .line 786591
    :cond_e
    iget-object v0, p0, Lb9i/h;->y:Landroid/view/View;

    .line 786592
    .line 786593
    const-string v1, "\u5c55\u5f00"

    .line 786594
    .line 786595
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786596
    .line 786597
    .line 786598
    return-void
.end method

.method public ze()V
    .locals 3

    .line 524288
    const-class v0, Lb9i/h;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const v0, 0x7f060050

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    const v1, 0x7f06005a

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    iget-object v2, p0, Lb9i/h;->y:Landroid/view/View;

    .line 524314
    .line 524315
    invoke-static {v2, v1, v1}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v1, p0, Lb9i/h;->z:Landroid/widget/ImageView;

    .line 524319
    .line 524320
    invoke-static {v1, v0, v0}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method
