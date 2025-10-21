.class public Lv7i/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/music/Music;

.field public u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final w:Lpf/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lv7i/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lv7i/o$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lv7i/o$a;-><init>(Lv7i/o;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lv7i/o;->w:Lpf/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lv7i/o;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 524306
    .line 524307
    iput-object v0, p0, Lv7i/o;->t:Lcom/kuaishou/android/model/music/Music;

    .line 524308
    .line 524309
    const-string v0, "KEY_PROFILE_USER_ID"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/String;

    .line 524316
    .line 524317
    iput-object v0, p0, Lv7i/o;->u:Ljava/lang/String;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lv7i/o;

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
    const v0, 0x7f090765

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lv7i/o;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    const v1, 0x7f0912f6

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 786453
    .line 786454
    iget-object v1, p0, Lv7i/o;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786455
    .line 786456
    invoke-virtual {v1, v0}, Lcom/kuaishou/android/model/music/Music;->equals(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_1
    iget-object v0, p0, Lv7i/o;->u:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-static {v0}, Lu4i/q0;->e(Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    iget-object v0, p0, Lv7i/o;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iget-object v0, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786480
    .line 786481
    const v1, 0x7f071c8e

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v0, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786492
    .line 786493
    const v1, 0x7f050179

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 786497
    .line 786498
    .line 786499
    return-void

    .line 786500
    :cond_2
    iget-object v0, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786501
    .line 786502
    const v1, 0x7f0711c5

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v0, v1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786513
    .line 786514
    const v1, 0x7f05185a

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Lv7i/o;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786521
    .line 786522
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-eqz v0, :cond_3

    .line 786527
    .line 786528
    new-instance v0, Lydj/a;

    .line 786529
    .line 786530
    const/16 v1, 0x33

    .line 786531
    .line 786532
    invoke-direct {v0, v1}, Lydj/a;-><init>(I)V

    .line 786533
    .line 786534
    .line 786535
    goto :goto_0

    .line 786536
    :cond_3
    const/4 v0, 0x0

    .line 786537
    :goto_0
    move-object v4, v0

    .line 786538
    iget-object v1, p0, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786539
    .line 786540
    iget-object v2, p0, Lv7i/o;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786541
    .line 786542
    sget v3, Lcom/yxcorp/gifshow/music/utils/d;->c:I

    .line 786543
    .line 786544
    iget-object v5, p0, Lv7i/o;->w:Lpf/a;

    .line 786545
    .line 786546
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-string v6, ":ks-features:ft-social:profile-collection"

    .line 786551
    .line 786552
    invoke-virtual {v0, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v6

    .line 786559
    invoke-static/range {v1 .. v6}, Lct7/h;->t(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;ILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786560
    .line 786561
    .line 786562
    return-void
.end method
