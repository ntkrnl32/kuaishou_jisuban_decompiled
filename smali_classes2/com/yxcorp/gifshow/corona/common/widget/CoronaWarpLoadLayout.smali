.class public Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p1

    .line 52035599
    if-eqz p1, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p1

    .line 52035606
    const p2, 0x7f0c07a3

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52035610
    .line 52035611
    .line 52035612
    const p1, 0x7f091149

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p1

    .line 52035619
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 52035620
    .line 52035621
    const p1, 0x7f09074d

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 52035629
    .line 52035630
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 52035631
    .line 52035632
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->e()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    const/16 v2, 0x8

    .line 18022431
    .line 18022432
    if-eq v0, v2, :cond_2

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_3

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->a(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    const/16 v1, 0x8

    .line 786473
    .line 786474
    if-eq v0, v1, :cond_3

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, ""

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->d(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->e()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    const/16 v2, 0x8

    .line 18022431
    .line 18022432
    if-eq v0, v2, :cond_2

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_3

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->a(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/16 v1, 0x8

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public setRetryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->c:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
