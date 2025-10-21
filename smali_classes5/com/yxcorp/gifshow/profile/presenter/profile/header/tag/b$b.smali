.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;
.super Ljai/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Oe(Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->a:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->b:Landroid/app/Activity;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->a:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mText:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    xor-int/lit8 v0, v0, 0x1

    .line 524316
    .line 524317
    return v0
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 14

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->b:Landroid/app/Activity;

    .line 786450
    .line 786451
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v4

    .line 786457
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->a:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 786458
    .line 786459
    iget-object v6, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mText:Ljava/lang/String;

    .line 786460
    .line 786461
    iget v5, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mDirectionType:I

    .line 786462
    .line 786463
    const/4 v7, 0x1

    .line 786464
    if-ne v5, v7, :cond_1

    .line 786465
    .line 786466
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786470
    .line 786471
    :goto_0
    move-object v8, v5

    .line 786472
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 786473
    .line 786474
    const-class v5, Ljai/r0;

    .line 786475
    .line 786476
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v10

    .line 786480
    if-eqz v10, :cond_2

    .line 786481
    .line 786482
    const/4 v10, 0x6

    .line 786483
    new-array v10, v10, [Ljava/lang/Object;

    .line 786484
    .line 786485
    const/4 v11, 0x0

    .line 786486
    aput-object v2, v10, v11

    .line 786487
    .line 786488
    aput-object v3, v10, v7

    .line 786489
    .line 786490
    const/4 v7, 0x2

    .line 786491
    aput-object v4, v10, v7

    .line 786492
    .line 786493
    const/4 v7, 0x3

    .line 786494
    aput-object v6, v10, v7

    .line 786495
    .line 786496
    const/4 v7, 0x4

    .line 786497
    aput-object v8, v10, v7

    .line 786498
    .line 786499
    const/4 v7, 0x5

    .line 786500
    aput-object v9, v10, v7

    .line 786501
    .line 786502
    const/4 v7, 0x0

    .line 786503
    const-string v11, "27"

    .line 786504
    .line 786505
    invoke-static {v10, v7, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    if-eq v5, v0, :cond_2

    .line 786510
    .line 786511
    check-cast v5, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_2
    const-string v0, "activity"

    .line 786515
    .line 786516
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    const-string v0, "anchorView"

    .line 786520
    .line 786521
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    const-string v0, "bubbleText"

    .line 786525
    .line 786526
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    const-string v0, "position"

    .line 786530
    .line 786531
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    const-wide/16 v10, 0x0

    .line 786535
    .line 786536
    const/4 v0, 0x0

    .line 786537
    const/16 v12, 0xc0

    .line 786538
    .line 786539
    const/4 v13, 0x0

    .line 786540
    move-object v5, v6

    .line 786541
    move-object v6, v8

    .line 786542
    move-object v7, v9

    .line 786543
    move-wide v8, v10

    .line 786544
    move v10, v0

    .line 786545
    move v11, v12

    .line 786546
    move-object v12, v13

    .line 786547
    invoke-static/range {v2 .. v12}, Ljai/r0;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v5

    .line 786551
    :goto_1
    iput-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->F:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786552
    .line 786553
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 786554
    .line 786555
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->F:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786556
    .line 786557
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;->a:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 524306
    .line 524307
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mBubbleId:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524310
    .line 524311
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 524312
    .line 524313
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ne(Ljava/lang/String;Z)Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tag"

    return-object v0
.end method
