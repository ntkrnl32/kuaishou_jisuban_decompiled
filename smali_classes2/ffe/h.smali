.class public final Lffe/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:I

.field public t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lffe/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lffe/h;->v:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x2

    .line 65555
    iput v0, p0, Lffe/h;->B:I

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lffe/h;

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
    const-string v0, "CREATION_TEMPLATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786450
    .line 786451
    iput-object v0, p0, Lffe/h;->t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lffe/h;->u:Leqc/f;

    .line 786460
    .line 786461
    const-string v0, "CREATION_USER_ID"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Ljava/lang/String;

    .line 786468
    .line 786469
    iput-object v0, p0, Lffe/h;->v:Ljava/lang/String;

    .line 786470
    .line 786471
    const-string v0, "FRAGMENT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786478
    .line 786479
    iput-object v0, p0, Lffe/h;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    const-string v0, "CREATION_TAB_TYPE"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Ljava/lang/Integer;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    iput v0, p0, Lffe/h;->B:I

    .line 786494
    .line 786495
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lffe/h;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lue9/i;->o(Landroid/content/res/Resources;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 v0, 0x0

    .line 18022434
    :goto_0
    const v1, 0x7f09056c

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022442
    .line 18022443
    iput-object v1, p0, Lffe/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022444
    .line 18022445
    const v1, 0x7f09056f

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    iput-object v1, p0, Lffe/h;->x:Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    const v1, 0x7f090576

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    check-cast v1, Landroid/widget/TextView;

    .line 18022464
    .line 18022465
    iput-object v1, p0, Lffe/h;->y:Landroid/widget/TextView;

    .line 18022466
    .line 18022467
    const v1, 0x7f090569

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iput-object p1, p0, Lffe/h;->z:Landroid/view/View;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_2

    .line 18022477
    .line 18022478
    new-instance v1, Lffe/h$a;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Lffe/h$a;-><init>(Lffe/h;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_2
    if-eqz v0, :cond_5

    .line 18022487
    .line 18022488
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    if-eqz p1, :cond_5

    .line 18022493
    .line 18022494
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    if-eqz p1, :cond_5

    .line 18022499
    .line 18022500
    iget-object v0, p0, Lffe/h;->z:Landroid/view/View;

    .line 18022501
    .line 18022502
    if-eqz v0, :cond_3

    .line 18022503
    .line 18022504
    const v1, 0x7f071975

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_3
    iget-object v0, p0, Lffe/h;->x:Landroid/widget/TextView;

    .line 18022515
    .line 18022516
    if-eqz v0, :cond_4

    .line 18022517
    .line 18022518
    const v1, 0x7f050040

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v1

    .line 18022525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022526
    .line 18022527
    .line 18022528
    :cond_4
    iget-object v0, p0, Lffe/h;->y:Landroid/widget/TextView;

    .line 18022529
    .line 18022530
    if-eqz v0, :cond_5

    .line 18022531
    .line 18022532
    const v1, 0x7f050030

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022536
    .line 18022537
    .line 18022538
    move-result p1

    .line 18022539
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lffe/h;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lffe/h;->t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getCoverUrls()Ljava/util/List;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lffe/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376278
    .line 1376279
    if-eqz v1, :cond_1

    .line 1376280
    .line 1376281
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 1376282
    .line 1376283
    .line 1376284
    :cond_1
    iget-object v0, p0, Lffe/h;->x:Landroid/widget/TextView;

    .line 1376285
    .line 1376286
    if-nez v0, :cond_2

    .line 1376287
    .line 1376288
    goto :goto_1

    .line 1376289
    :cond_2
    iget-object v1, p0, Lffe/h;->t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376290
    .line 1376291
    if-eqz v1, :cond_3

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getName()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_3
    const/4 v1, 0x0

    .line 1376299
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376300
    .line 1376301
    .line 1376302
    :goto_1
    iget-object v0, p0, Lffe/h;->y:Landroid/widget/TextView;

    .line 1376303
    .line 1376304
    if-nez v0, :cond_4

    .line 1376305
    .line 1376306
    goto :goto_3

    .line 1376307
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v2, p0, Lffe/h;->t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376313
    .line 1376314
    if-eqz v2, :cond_5

    .line 1376315
    .line 1376316
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getUseCount()Ljava/lang/Long;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    if-eqz v2, :cond_5

    .line 1376321
    .line 1376322
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-wide v2

    .line 1376326
    goto :goto_2

    .line 1376327
    :cond_5
    const-wide/16 v2, 0x0

    .line 1376328
    .line 1376329
    :goto_2
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v2

    .line 1376340
    if-eqz v2, :cond_6

    .line 1376341
    .line 1376342
    const v3, 0x7f11127f

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    if-nez v2, :cond_7

    .line 1376350
    .line 1376351
    :cond_6
    const-string v2, ""

    .line 1376352
    .line 1376353
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :goto_3
    return-void
.end method
