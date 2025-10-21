.class public Lygi/o;
.super Lygi/x;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lygi/x;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ve()V
    .locals 3

    .line 524288
    const-class v0, Lygi/o;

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
    invoke-virtual {p0}, Lygi/o;->bf()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    new-instance v1, Lygi/n;

    .line 524309
    .line 524310
    invoke-direct {v1, p0}, Lygi/n;-><init>(Lygi/o;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public bf()V
    .locals 6

    .line 786432
    const-class v0, Lygi/o;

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
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786446
    .line 786447
    const/4 v2, 0x1

    .line 786448
    const/4 v3, 0x0

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 786452
    .line 786453
    if-eqz v4, :cond_1

    .line 786454
    .line 786455
    const/4 v4, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v4, 0x0

    .line 786458
    :goto_0
    if-eqz v4, :cond_2

    .line 786459
    .line 786460
    iget-object v5, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786461
    .line 786462
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 786463
    .line 786464
    invoke-static {v0}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {v0}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v1, v0}, Lxp8/a;->d(Ljava/util/List;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    iget-object v1, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786481
    .line 786482
    invoke-static {v0}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-static {v0}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_1
    iget-boolean v0, p0, Lzgi/b;->w:Z

    .line 786494
    .line 786495
    if-eqz v0, :cond_3

    .line 786496
    .line 786497
    if-eqz v4, :cond_3

    .line 786498
    .line 786499
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786500
    .line 786501
    invoke-static {v0}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_3

    .line 786506
    .line 786507
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786508
    .line 786509
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786510
    .line 786511
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 786512
    .line 786513
    const-string v1, ""

    .line 786514
    .line 786515
    invoke-virtual {p0, v0, v1}, Lygi/x;->Se(Ljava/util/List;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    goto :goto_2

    .line 786519
    :cond_3
    const/16 v0, 0x8

    .line 786520
    .line 786521
    new-array v1, v2, [Landroid/view/View;

    .line 786522
    .line 786523
    iget-object v2, p0, Lygi/x;->A:Landroid/view/View;

    .line 786524
    .line 786525
    aput-object v2, v1, v3

    .line 786526
    .line 786527
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_2
    return-void
.end method
