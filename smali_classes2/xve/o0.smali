.class public Lxve/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static z:Ljava/lang/String; = "NasaListenVideoActionBarPresenter"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ImageView;

.field public x:I

.field public y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxve/o0;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lxve/o0;->y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)V
    .locals 2

    .line 18022400
    const-class v0, Lxve/o0;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lxve/o0;->y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022412
    .line 18022413
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v0, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022417
    .line 18022418
    iget-object v1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->title:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->prefixTile:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-nez v0, :cond_2

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lxve/o0;->v:Landroid/view/View;

    .line 18022432
    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p0, Lxve/o0;->u:Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p0, Lxve/o0;->u:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->prefixTile:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    iget-object p1, p0, Lxve/o0;->v:Landroid/view/View;

    .line 18022451
    .line 18022452
    const/16 v0, 0x8

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lxve/o0;->u:Landroid/widget/TextView;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/o0;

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Liz7/c;

    .line 786450
    .line 786451
    const-class v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786458
    .line 786459
    iput-object v0, p0, Lxve/o0;->y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786460
    .line 786461
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lxve/o0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f091e93

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022421
    .line 18022422
    const v0, 0x7f090f02

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    iput-object p1, p0, Lxve/o0;->w:Landroid/widget/ImageView;

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022440
    .line 18022441
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022442
    .line 18022443
    iput p1, p0, Lxve/o0;->x:I

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022446
    .line 18022447
    const v0, 0x7f091aa0

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    check-cast p1, Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    iput-object p1, p0, Lxve/o0;->u:Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022459
    .line 18022460
    const v0, 0x7f0923ee

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    iput-object p1, p0, Lxve/o0;->v:Landroid/view/View;

    .line 18022468
    .line 18022469
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/o0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "5"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-eqz v1, :cond_1

    .line 1376274
    .line 1376275
    goto/16 :goto_2

    .line 1376276
    .line 1376277
    :cond_1
    iget-object v1, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376278
    .line 1376279
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 1376280
    .line 1376281
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v2

    .line 1376285
    const-string v3, "8"

    .line 1376286
    .line 1376287
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v3

    .line 1376291
    if-eqz v3, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v3

    .line 1376298
    if-eqz v3, :cond_3

    .line 1376299
    .line 1376300
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376305
    .line 1376306
    iget v4, p0, Lxve/o0;->x:I

    .line 1376307
    .line 1376308
    add-int/2addr v4, v2

    .line 1376309
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376310
    .line 1376311
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376312
    .line 1376313
    .line 1376314
    :cond_3
    :goto_0
    const-string v1, "7"

    .line 1376315
    .line 1376316
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_4
    iget-object v0, p0, Lxve/o0;->w:Landroid/widget/ImageView;

    .line 1376324
    .line 1376325
    const v1, 0x7f0714f3

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_1
    iget-object v0, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376332
    .line 1376333
    new-instance v1, Lxve/n0;

    .line 1376334
    .line 1376335
    invoke-direct {v1, p0}, Lxve/n0;-><init>(Lxve/o0;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v0, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    if-eqz v0, :cond_5

    .line 1376348
    .line 1376349
    iget-object v0, p0, Lxve/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376350
    .line 1376351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    const/16 v1, 0x8

    .line 1376356
    .line 1376357
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_5
    :try_start_0
    iget-object v0, p0, Lxve/o0;->y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376361
    .line 1376362
    if-eqz v0, :cond_6

    .line 1376363
    .line 1376364
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376365
    .line 1376366
    if-eqz v0, :cond_6

    .line 1376367
    .line 1376368
    invoke-virtual {p0, v0}, Lxve/o0;->Je(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376369
    .line 1376370
    .line 1376371
    goto :goto_2

    .line 1376372
    :catch_0
    move-exception v0

    .line 1376373
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376374
    .line 1376375
    .line 1376376
    sget-object v1, Lvve/c;->a:Lvve/c;

    .line 1376377
    .line 1376378
    sget-object v2, Lxve/o0;->z:Ljava/lang/String;

    .line 1376379
    .line 1376380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376381
    .line 1376382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376383
    .line 1376384
    .line 1376385
    const-string v4, "init actionbar title error "

    .line 1376386
    .line 1376387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v0

    .line 1376394
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376395
    .line 1376396
    .line 1376397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    const/4 v3, 0x0

    .line 1376402
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376403
    .line 1376404
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376405
    .line 1376406
    .line 1376407
    :cond_6
    :goto_2
    return-void
.end method
