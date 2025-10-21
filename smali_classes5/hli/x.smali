.class public Lhli/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Z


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
.method public Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lhli/x;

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
    const-class v0, Lhli/v;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "4"

    .line 16908303
    .line 16908304
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const-string v0, "3369428"

    .line 16908312
    .line 16908313
    const-string v2, "SHARE_QRCODE_BUTTON"

    .line 16908314
    .line 16908315
    invoke-static {v0, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    const v0, 0xcee7ea1

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Lql8/a;

    .line 16908330
    .line 16908331
    new-instance v2, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 16908332
    .line 16908333
    invoke-direct {v2}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v3, "TAG_FROM_FRIEND"

    .line 16908337
    .line 16908338
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->b(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->a()Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    invoke-interface {v0, p1, v2, v1}, Lql8/a;->Hx0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;Lnhj/a;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/x;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f0917c2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lhli/x;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lhli/x;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lhli/x;->t:Landroid/view/View;

    .line 786444
    .line 786445
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    check-cast v0, Landroid/view/ViewStub;

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lhli/x;->t:Landroid/view/View;

    .line 786456
    .line 786457
    const v1, 0x7f090388

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroid/widget/ImageView;

    .line 786465
    .line 786466
    iput-object v0, p0, Lhli/x;->u:Landroid/widget/ImageView;

    .line 786467
    .line 786468
    iget-object v0, p0, Lhli/x;->t:Landroid/view/View;

    .line 786469
    .line 786470
    const v1, 0x7f091e6d

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Landroid/widget/TextView;

    .line 786478
    .line 786479
    iput-object v0, p0, Lhli/x;->v:Landroid/widget/TextView;

    .line 786480
    .line 786481
    iget-object v0, p0, Lhli/x;->t:Landroid/view/View;

    .line 786482
    .line 786483
    new-instance v1, Lhli/x$a;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lhli/x$a;-><init>(Lhli/x;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    iget-boolean v0, p0, Lhli/x;->w:Z

    .line 786492
    .line 786493
    if-nez v0, :cond_3

    .line 786494
    .line 786495
    const/4 v0, 0x1

    .line 786496
    iput-boolean v0, p0, Lhli/x;->w:Z

    .line 786497
    .line 786498
    const-class v0, Lhli/v;

    .line 786499
    .line 786500
    const/4 v1, 0x0

    .line 786501
    const-string v2, "3"

    .line 786502
    .line 786503
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    if-eqz v0, :cond_2

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_2
    const-string v0, "3369427"

    .line 786511
    .line 786512
    const-string v1, "SHARE_QRCODE_BUTTON"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786519
    .line 786520
    .line 786521
    :cond_3
    :goto_0
    iget-object v0, p0, Lhli/x;->u:Landroid/widget/ImageView;

    .line 786522
    .line 786523
    const v1, 0x7f07058f

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v0, p0, Lhli/x;->v:Landroid/widget/TextView;

    .line 786534
    .line 786535
    const v1, 0x7f110d14

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786543
    .line 786544
    .line 786545
    return-void
.end method
