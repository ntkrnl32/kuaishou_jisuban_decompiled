.class public final Lcom/yxcorp/gifshow/profileCommon/tag/b;
.super Lwai/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profileCommon/tag/b$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/profileCommon/tag/b$a;

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I


# instance fields
.field public final A:Z

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final C:Ltek/u;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profileCommon/tag/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profileCommon/tag/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->D:Lcom/yxcorp/gifshow/profileCommon/tag/b$a;

    .line 786439
    .line 786440
    const/high16 v0, 0x41400000    # 12.0f

    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->E:I

    .line 786447
    .line 786448
    const/high16 v0, 0x41200000    # 10.0f

    .line 786449
    .line 786450
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    sput v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->F:I

    .line 786455
    .line 786456
    const/high16 v0, 0x41100000    # 9.0f

    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    sput v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->G:I

    .line 786463
    .line 786464
    const/high16 v0, 0x41d00000    # 26.0f

    .line 786465
    .line 786466
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    sput v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->H:I

    .line 786471
    .line 786472
    const/high16 v0, 0x41800000    # 16.0f

    .line 786473
    .line 786474
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    sput v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->I:I

    .line 786479
    .line 786480
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lwai/b;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v2, "SOURCE_LIVE"

    .line 786454
    .line 786455
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const-string v2, "enableLiveProfileRightIconBubble"

    .line 786462
    .line 786463
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    :cond_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->A:Z

    .line 786468
    .line 786469
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 786470
    .line 786471
    new-instance v1, Lwai/v;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lwai/v;-><init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->C:Ltek/u;

    .line 786481
    .line 786482
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lwai/b;->Je()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->A:Z

    .line 786447
    .line 786448
    if-eqz v1, :cond_9

    .line 786449
    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786451
    .line 786452
    if-eqz v1, :cond_9

    .line 786453
    .line 786454
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786455
    .line 786456
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelIcon:Ljava/lang/String;

    .line 786457
    .line 786458
    const-string v3, ""

    .line 786459
    .line 786460
    if-nez v2, :cond_1

    .line 786461
    .line 786462
    move-object v2, v3

    .line 786463
    :cond_1
    const-string v4, "mTagLabel.mRightLabelIcon ?: \"\""

    .line 786464
    .line 786465
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v4, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786469
    .line 786470
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelDarkIcon:Ljava/lang/String;

    .line 786471
    .line 786472
    if-nez v4, :cond_2

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v3, v4

    .line 786476
    :goto_0
    const-string v4, "mTagLabel.mRightLabelDarkIcon ?: \"\""

    .line 786477
    .line 786478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 786482
    .line 786483
    .line 786484
    move-result v4

    .line 786485
    const/4 v5, 0x1

    .line 786486
    const/4 v6, 0x0

    .line 786487
    if-lez v4, :cond_3

    .line 786488
    .line 786489
    const/4 v4, 0x1

    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    const/4 v4, 0x0

    .line 786492
    :goto_1
    if-eqz v4, :cond_8

    .line 786493
    .line 786494
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 786495
    .line 786496
    .line 786497
    move-result v4

    .line 786498
    if-lez v4, :cond_4

    .line 786499
    .line 786500
    const/4 v4, 0x1

    .line 786501
    goto :goto_2

    .line 786502
    :cond_4
    const/4 v4, 0x0

    .line 786503
    :goto_2
    if-eqz v4, :cond_8

    .line 786504
    .line 786505
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v1, v3, v2}, Lyai/b;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/profileCommon/tag/b;->Ke(Z)V

    .line 786512
    .line 786513
    .line 786514
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-lez v2, :cond_5

    .line 786519
    .line 786520
    goto :goto_3

    .line 786521
    :cond_5
    const/4 v5, 0x0

    .line 786522
    :goto_3
    if-eqz v5, :cond_7

    .line 786523
    .line 786524
    const-string v2, "2"

    .line 786525
    .line 786526
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786531
    .line 786532
    if-eq v0, v2, :cond_6

    .line 786533
    .line 786534
    goto :goto_4

    .line 786535
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->C:Ltek/u;

    .line 786536
    .line 786537
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    :goto_4
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 786542
    .line 786543
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786544
    .line 786545
    .line 786546
    goto :goto_5

    .line 786547
    :cond_7
    const/4 v0, 0x0

    .line 786548
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786549
    .line 786550
    .line 786551
    goto :goto_5

    .line 786552
    :cond_8
    const/16 v0, 0x8

    .line 786553
    .line 786554
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profileCommon/tag/b;->Ke(Z)V

    .line 786558
    .line 786559
    .line 786560
    :cond_9
    :goto_5
    return-void
.end method

.method public final Ke(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    new-instance v1, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;-><init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lwai/b;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->A:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    const v0, 0x7f090ecd

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->z:Landroid/view/ViewGroup;

    .line 16908316
    .line 16908317
    const v0, 0x7f092b65

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908325
    .line 16908326
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method
