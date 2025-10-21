.class public Lcom/yxcorp/gifshow/reminder/news/guide/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;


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
.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/guide/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->u:Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/guide/a;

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->u:Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/guide/a;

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
    const v0, 0x7f09169f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->t:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    new-instance v1, Lyki/a;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p0}, Lyki/a;-><init>(Lcom/yxcorp/gifshow/reminder/news/guide/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const v2, 0x7f090bdd

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance v1, Lyki/b;

    .line 16908322
    .line 16908323
    invoke-direct {v1, p0}, Lyki/b;-><init>(Lcom/yxcorp/gifshow/reminder/news/guide/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const v2, 0x7f090bec

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance v1, Lyki/c;

    .line 16908333
    .line 16908334
    invoke-direct {v1, p0}, Lyki/c;-><init>(Lcom/yxcorp/gifshow/reminder/news/guide/a;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/guide/a;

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
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getNewsPrivate()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const/4 v1, 0x1

    .line 786459
    if-eq v0, v1, :cond_4

    .line 786460
    .line 786461
    const/4 v1, 0x2

    .line 786462
    if-eq v0, v1, :cond_3

    .line 786463
    .line 786464
    const/4 v1, 0x3

    .line 786465
    if-eq v0, v1, :cond_2

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->t:Landroid/widget/TextView;

    .line 786468
    .line 786469
    const v1, 0x7f11270f

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->t:Landroid/widget/TextView;

    .line 786477
    .line 786478
    const v1, 0x7f112711

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->t:Landroid/widget/TextView;

    .line 786486
    .line 786487
    const v1, 0x7f112710

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/guide/a;->t:Landroid/widget/TextView;

    .line 786495
    .line 786496
    const v1, 0x7f112712

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786500
    .line 786501
    .line 786502
    :goto_0
    return-void
.end method
