.class public Lngi/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lyl8/c;

.field public w:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public x:Lcom/yxcorp/gifshow/relation/select/v;

.field public y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lngi/s;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lngi/s;->w:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lngi/s;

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
    const-string v0, "SelectedFriendsCallback"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lyl8/c;

    .line 524306
    .line 524307
    iput-object v0, p0, Lngi/s;->v:Lyl8/c;

    .line 524308
    .line 524309
    const-string v0, "ADAPTER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 524316
    .line 524317
    iput-object v0, p0, Lngi/s;->x:Lcom/yxcorp/gifshow/relation/select/v;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/s;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f09016e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lngi/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091a39

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lngi/s;->u:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f091a32

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lngi/s;->y:Landroid/widget/LinearLayout;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lngi/s;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lngi/s;->y:Landroid/widget/LinearLayout;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786450
    .line 786451
    const/high16 v3, 0x41200000    # 10.0f

    .line 786452
    .line 786453
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786454
    .line 786455
    .line 786456
    move-result v3

    .line 786457
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786458
    .line 786459
    iget-object v3, p0, Lngi/s;->y:Landroid/widget/LinearLayout;

    .line 786460
    .line 786461
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v2, "5"

    .line 786465
    .line 786466
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    iget-object v0, p0, Lngi/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786474
    .line 786475
    const v2, 0x7f070511

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lngi/s;->u:Landroid/widget/TextView;

    .line 786482
    .line 786483
    const v2, 0x7f112b6f

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lngi/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786490
    .line 786491
    const v2, 0x7f0714e7

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 786495
    .line 786496
    .line 786497
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    new-instance v2, Lngi/s$a;

    .line 786502
    .line 786503
    invoke-direct {v2, p0}, Lngi/s$a;-><init>(Lngi/s;)V

    .line 786504
    .line 786505
    .line 786506
    const v3, 0x7f091a32

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v0, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Lngi/s;->w:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786513
    .line 786514
    sget-object v2, Llgi/b;->a:Ljava/util/List;

    .line 786515
    .line 786516
    const-class v2, Llgi/b;

    .line 786517
    .line 786518
    const/4 v3, 0x0

    .line 786519
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v1

    .line 786523
    if-eqz v1, :cond_2

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 786527
    .line 786528
    .line 786529
    move-result v1

    .line 786530
    if-nez v1, :cond_3

    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_3
    const-string v1, "2986249"

    .line 786534
    .line 786535
    const-string v2, "COMMENT_AT_FRIENDS_MORE_BUTTON"

    .line 786536
    .line 786537
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogExtraParams()Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786549
    .line 786550
    .line 786551
    :goto_1
    return-void
.end method
