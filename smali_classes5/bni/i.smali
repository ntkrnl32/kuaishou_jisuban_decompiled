.class public Lbni/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

.field public v:Lbni/a;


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
    const-class v0, Lbni/i;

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/i;->v:Lbni/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbni/i;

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
    const v0, 0x7f09093c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090939

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lbni/i;->t:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lbni/i;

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
    iget-object v0, p0, Lbni/i;->t:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    iget-object v2, p0, Lbni/i;->v:Lbni/a;

    .line 786449
    .line 786450
    iget-object v2, v2, Lbni/b;->f:Ljava/lang/String;

    .line 786451
    .line 786452
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lbni/i;->t:Landroid/widget/TextView;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    iget-object v0, p0, Lbni/i;->v:Lbni/a;

    .line 786465
    .line 786466
    iget-object v0, v0, Lbni/a;->n:Ljava/util/List;

    .line 786467
    .line 786468
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 786480
    .line 786481
    iget-object v2, p0, Lbni/i;->v:Lbni/a;

    .line 786482
    .line 786483
    iget-object v2, v2, Lbni/a;->n:Ljava/util/List;

    .line 786484
    .line 786485
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786486
    .line 786487
    .line 786488
    move-result v3

    .line 786489
    new-array v3, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786490
    .line 786491
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786496
    .line 786497
    new-instance v3, Lbni/i$a;

    .line 786498
    .line 786499
    invoke-direct {v3, p0}, Lbni/i$a;-><init>(Lbni/i;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    const-string v5, ":ks-kernels:framework-ui:settings"

    .line 786507
    .line 786508
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 786519
    .line 786520
    iget-object v2, p0, Lbni/i;->v:Lbni/a;

    .line 786521
    .line 786522
    iget-object v2, v2, Lbni/a;->n:Ljava/util/List;

    .line 786523
    .line 786524
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786529
    .line 786530
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_2
    iget-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 786539
    .line 786540
    const/16 v1, 0x8

    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v0, p0, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 786546
    .line 786547
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786548
    .line 786549
    .line 786550
    :cond_3
    :goto_0
    return-void
.end method
