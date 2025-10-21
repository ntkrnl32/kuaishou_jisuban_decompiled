.class public Lhli/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34209792
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    invoke-direct {p0, p1, p2}, Lhli/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lhli/t;

    .line 34406404
    .line 34406405
    const-string v1, "2"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iput-object p1, p0, Lhli/t;->t:Ljava/lang/String;

    .line 34406415
    .line 34406416
    iput-object p2, p0, Lhli/t;->u:Ljava/lang/String;

    .line 34406417
    .line 34406418
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lhli/t;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lhli/t;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lhli/t;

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
    const v0, 0x7f090c4e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    const v1, 0x7f090c4d

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    iget-object v2, p0, Lhli/t;->t:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lhli/t;->u:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const v0, 0x7f0918c7

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iput-object p1, p0, Lhli/t;->v:Landroid/view/View;

    .line 16908335
    .line 16908336
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lhli/t;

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
    goto :goto_0

    .line 786452
    :cond_1
    const-string v0, "1286943"

    .line 786453
    .line 786454
    const-string v1, "NO_PHOTO_BUTTON"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    const/4 v0, 0x0

    .line 786464
    iget-object v1, p0, Lhli/t;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786467
    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    :cond_2
    const/4 v1, 0x1

    .line 786477
    const/4 v2, 0x0

    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    new-array v0, v1, [Landroid/view/View;

    .line 786487
    .line 786488
    iget-object v1, p0, Lhli/t;->v:Landroid/view/View;

    .line 786489
    .line 786490
    aput-object v1, v0, v2

    .line 786491
    .line 786492
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786493
    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_3
    const/16 v0, 0x8

    .line 786497
    .line 786498
    new-array v1, v1, [Landroid/view/View;

    .line 786499
    .line 786500
    iget-object v3, p0, Lhli/t;->v:Landroid/view/View;

    .line 786501
    .line 786502
    aput-object v3, v1, v2

    .line 786503
    .line 786504
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786505
    .line 786506
    .line 786507
    :goto_1
    return-void
.end method
