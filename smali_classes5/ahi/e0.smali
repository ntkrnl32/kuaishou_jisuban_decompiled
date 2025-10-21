.class public Lahi/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;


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
    const-class v0, Lahi/e0;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lahi/e0;->t:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lahi/e0;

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
    const v0, 0x7f0913be

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lahi/e0;->u:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090aa5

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
    iput-object v0, p0, Lahi/e0;->w:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090ad4

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iput-object p1, p0, Lahi/e0;->v:Landroid/view/View;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lahi/e0;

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
    iget-object v0, p0, Lahi/e0;->u:Landroid/widget/ImageView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Lahi/e0;->t:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    const/16 v1, 0x8

    .line 786456
    .line 786457
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lahi/e0;->w:Landroid/widget/TextView;

    .line 786461
    .line 786462
    iget-object v1, p0, Lahi/e0;->t:Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_4

    .line 786474
    .line 786475
    iget-object v0, p0, Lahi/e0;->v:Landroid/view/View;

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iget-object v2, p0, Lahi/e0;->t:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 786484
    .line 786485
    if-eqz v2, :cond_3

    .line 786486
    .line 786487
    const v2, 0x7f070416

    .line 786488
    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    const v2, 0x7f070425

    .line 786492
    .line 786493
    .line 786494
    :goto_1
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    return-void
.end method
