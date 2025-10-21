.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;
.super Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;
.source "kSourceFile"


# static fields
.field public static L0:Ljava/lang/String;


# instance fields
.field public K0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Vp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;I)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 68747265
    .line 68747266
    const-string v1, "4"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v0

    .line 68747272
    if-eqz v0, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v5

    .line 68747278
    const/4 v6, 0x0

    .line 68747279
    const-class v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 68747280
    .line 68747281
    const-string v8, "4"

    .line 68747282
    .line 68747283
    move-object v2, p0

    .line 68747284
    move-object v3, p1

    .line 68747285
    move-object v4, p2

    .line 68747286
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result v0

    .line 68747290
    if-eqz v0, :cond_0

    .line 68747291
    .line 68747292
    return-void

    .line 68747293
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747294
    .line 68747295
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;-><init>()V

    .line 68747296
    .line 68747297
    .line 68747298
    const/4 v2, 0x0

    .line 68747299
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableAtFriends(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object v0

    .line 68747303
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableInputAt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object v0

    .line 68747307
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableAIGC(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object v0

    .line 68747311
    const/4 v3, 0x1

    .line 68747312
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setMonitorTextChange(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object v0

    .line 68747316
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setCancelWhileKeyboardHidden(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object v0

    .line 68747320
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowLeftBtn(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v0

    .line 68747324
    const/4 v4, 0x0

    .line 68747325
    if-nez p0, :cond_1

    .line 68747326
    .line 68747327
    move-object v5, v4

    .line 68747328
    goto :goto_0

    .line 68747329
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747330
    .line 68747331
    .line 68747332
    move-result-object v5

    .line 68747333
    :goto_0
    invoke-virtual {v0, v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setFeedId(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object v0

    .line 68747337
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object v0

    .line 68747341
    const v5, 0x7f114146

    .line 68747342
    .line 68747343
    .line 68747344
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object v5

    .line 68747348
    invoke-virtual {v0, v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setHintText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object v0

    .line 68747352
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTouchCancel(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object v0

    .line 68747356
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setInterceptEvent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747357
    .line 68747358
    .line 68747359
    move-result-object v0

    .line 68747360
    const/4 v3, 0x4

    .line 68747361
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setImeOptions(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object v0

    .line 68747365
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableSingleLine(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747366
    .line 68747367
    .line 68747368
    move-result-object v0

    .line 68747369
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->L0:Ljava/lang/String;

    .line 68747370
    .line 68747371
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747372
    .line 68747373
    .line 68747374
    move-result-object v0

    .line 68747375
    invoke-static {}, Leye/u4;->M0()I

    .line 68747376
    .line 68747377
    .line 68747378
    move-result v2

    .line 68747379
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTextLimit(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747380
    .line 68747381
    .line 68747382
    move-result-object v0

    .line 68747383
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->build()Landroid/os/Bundle;

    .line 68747384
    .line 68747385
    .line 68747386
    move-result-object v0

    .line 68747387
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 68747388
    .line 68747389
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;-><init>()V

    .line 68747390
    .line 68747391
    .line 68747392
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68747393
    .line 68747394
    .line 68747395
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;

    .line 68747396
    .line 68747397
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 68747398
    .line 68747399
    .line 68747400
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Ap(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 68747401
    .line 68747402
    .line 68747403
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 68747404
    .line 68747405
    .line 68747406
    move-result-object p0

    .line 68747407
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 68747408
    .line 68747409
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68747410
    .line 68747411
    .line 68747412
    move-result-object p2

    .line 68747413
    invoke-virtual {v2, p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 68747414
    .line 68747415
    .line 68747416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 68747417
    .line 68747418
    .line 68747419
    move-result-object p0

    .line 68747420
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 68747421
    .line 68747422
    const-string p2, "5"

    .line 68747423
    .line 68747424
    invoke-static {p0, v4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747425
    .line 68747426
    .line 68747427
    move-result p1

    .line 68747428
    if-eqz p1, :cond_2

    .line 68747429
    .line 68747430
    goto :goto_1

    .line 68747431
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747432
    .line 68747433
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747434
    .line 68747435
    .line 68747436
    const-string p2, "RECOMMEND_EDIT_PANEL"

    .line 68747437
    .line 68747438
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747439
    .line 68747440
    const-string p2, ""

    .line 68747441
    .line 68747442
    invoke-static {p2, p0, v3, p1, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747443
    .line 68747444
    .line 68747445
    :goto_1
    const-class p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 68747446
    .line 68747447
    invoke-static {p0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747448
    .line 68747449
    .line 68747450
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 52494336
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 52494337
    .line 52494338
    const-string v5, "1"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v0

    .line 52494348
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494349
    .line 52494350
    if-eq v0, v1, :cond_0

    .line 52494351
    .line 52494352
    check-cast v0, Landroid/view/View;

    .line 52494353
    .line 52494354
    return-object v0

    .line 52494355
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object p1

    .line 52494359
    const/4 p2, 0x0

    .line 52494360
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 52494361
    .line 52494362
    .line 52494363
    const p3, 0x7f090721

    .line 52494364
    .line 52494365
    .line 52494366
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object p3

    .line 52494370
    const v0, 0x7f0908bd

    .line 52494371
    .line 52494372
    .line 52494373
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494374
    .line 52494375
    .line 52494376
    move-result-object v0

    .line 52494377
    const v1, 0x7f091495

    .line 52494378
    .line 52494379
    .line 52494380
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494381
    .line 52494382
    .line 52494383
    move-result-object v1

    .line 52494384
    const v2, 0x7f0908bc

    .line 52494385
    .line 52494386
    .line 52494387
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494388
    .line 52494389
    .line 52494390
    move-result-object v2

    .line 52494391
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52494392
    .line 52494393
    const v3, 0x7f0908c7

    .line 52494394
    .line 52494395
    .line 52494396
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-object v3

    .line 52494400
    const v4, 0x7f090a17

    .line 52494401
    .line 52494402
    .line 52494403
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494404
    .line 52494405
    .line 52494406
    move-result-object v4

    .line 52494407
    check-cast v4, Landroid/widget/Button;

    .line 52494408
    .line 52494409
    const v5, 0x7f090a19

    .line 52494410
    .line 52494411
    .line 52494412
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494413
    .line 52494414
    .line 52494415
    move-result-object v5

    .line 52494416
    if-eqz p3, :cond_1

    .line 52494417
    .line 52494418
    const v6, 0x7f071c4b

    .line 52494419
    .line 52494420
    .line 52494421
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 52494422
    .line 52494423
    .line 52494424
    move-result-object v6

    .line 52494425
    invoke-virtual {p3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494426
    .line 52494427
    .line 52494428
    :cond_1
    const p3, 0x7f060088

    .line 52494429
    .line 52494430
    .line 52494431
    if-eqz v3, :cond_2

    .line 52494432
    .line 52494433
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52494434
    .line 52494435
    .line 52494436
    move-result v6

    .line 52494437
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52494438
    .line 52494439
    .line 52494440
    move-result v7

    .line 52494441
    invoke-virtual {v3, p2, v6, p2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 52494442
    .line 52494443
    .line 52494444
    :cond_2
    if-eqz v0, :cond_3

    .line 52494445
    .line 52494446
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52494447
    .line 52494448
    .line 52494449
    :cond_3
    if-eqz v1, :cond_4

    .line 52494450
    .line 52494451
    invoke-virtual {v1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 52494452
    .line 52494453
    .line 52494454
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52494455
    .line 52494456
    .line 52494457
    :cond_4
    const/4 v0, -0x2

    .line 52494458
    const v1, 0x7f06004e

    .line 52494459
    .line 52494460
    .line 52494461
    if-eqz v2, :cond_5

    .line 52494462
    .line 52494463
    invoke-virtual {v2}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494464
    .line 52494465
    .line 52494466
    move-result-object v3

    .line 52494467
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494468
    .line 52494469
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 52494470
    .line 52494471
    .line 52494472
    move-result v6

    .line 52494473
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52494474
    .line 52494475
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52494476
    .line 52494477
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494478
    .line 52494479
    .line 52494480
    const v3, 0x7f060050

    .line 52494481
    .line 52494482
    .line 52494483
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 52494484
    .line 52494485
    .line 52494486
    move-result v6

    .line 52494487
    const/high16 v7, 0x41000000    # 8.0f

    .line 52494488
    .line 52494489
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 52494490
    .line 52494491
    .line 52494492
    move-result v8

    .line 52494493
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 52494494
    .line 52494495
    .line 52494496
    move-result v3

    .line 52494497
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 52494498
    .line 52494499
    .line 52494500
    move-result v7

    .line 52494501
    invoke-virtual {v2, v6, v8, v3, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 52494502
    .line 52494503
    .line 52494504
    const v3, 0x7f050337

    .line 52494505
    .line 52494506
    .line 52494507
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494508
    .line 52494509
    .line 52494510
    move-result v3

    .line 52494511
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 52494512
    .line 52494513
    .line 52494514
    const v3, 0x7f05012c

    .line 52494515
    .line 52494516
    .line 52494517
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494518
    .line 52494519
    .line 52494520
    move-result v3

    .line 52494521
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 52494522
    .line 52494523
    .line 52494524
    const v3, 0x7f071c56

    .line 52494525
    .line 52494526
    .line 52494527
    invoke-static {v2, v3}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 52494528
    .line 52494529
    .line 52494530
    move-result-object v3

    .line 52494531
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494532
    .line 52494533
    .line 52494534
    :cond_5
    const/4 v2, -0x1

    .line 52494535
    if-eqz v5, :cond_7

    .line 52494536
    .line 52494537
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494538
    .line 52494539
    .line 52494540
    move-result-object v3

    .line 52494541
    instance-of v6, v5, Landroid/widget/RelativeLayout;

    .line 52494542
    .line 52494543
    if-eqz v6, :cond_6

    .line 52494544
    .line 52494545
    move-object v6, v5

    .line 52494546
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 52494547
    .line 52494548
    const/16 v7, 0x50

    .line 52494549
    .line 52494550
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 52494551
    .line 52494552
    .line 52494553
    :cond_6
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494554
    .line 52494555
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52494556
    .line 52494557
    .line 52494558
    move-result v6

    .line 52494559
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 52494560
    .line 52494561
    .line 52494562
    move-result v1

    .line 52494563
    invoke-virtual {v5, v6, p2, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 52494564
    .line 52494565
    .line 52494566
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494567
    .line 52494568
    .line 52494569
    :cond_7
    if-eqz v4, :cond_8

    .line 52494570
    .line 52494571
    invoke-virtual {v4}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494572
    .line 52494573
    .line 52494574
    move-result-object v1

    .line 52494575
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494576
    .line 52494577
    if-eqz v1, :cond_8

    .line 52494578
    .line 52494579
    invoke-virtual {v4}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494580
    .line 52494581
    .line 52494582
    move-result-object v1

    .line 52494583
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494584
    .line 52494585
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52494586
    .line 52494587
    const v0, 0x7f0600f1

    .line 52494588
    .line 52494589
    .line 52494590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 52494591
    .line 52494592
    .line 52494593
    move-result v0

    .line 52494594
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52494595
    .line 52494596
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52494597
    .line 52494598
    .line 52494599
    move-result p3

    .line 52494600
    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52494601
    .line 52494602
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494603
    .line 52494604
    .line 52494605
    invoke-virtual {v4, p2}, Landroid/widget/Button;->setMinHeight(I)V

    .line 52494606
    .line 52494607
    .line 52494608
    invoke-virtual {v4, p2}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 52494609
    .line 52494610
    .line 52494611
    const/high16 p3, 0x41080000    # 8.5f

    .line 52494612
    .line 52494613
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52494614
    .line 52494615
    .line 52494616
    move-result v0

    .line 52494617
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52494618
    .line 52494619
    .line 52494620
    move-result p3

    .line 52494621
    invoke-virtual {v4, p2, v0, p2, p3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 52494622
    .line 52494623
    .line 52494624
    const/4 p2, 0x2

    .line 52494625
    const/high16 p3, 0x41600000    # 14.0f

    .line 52494626
    .line 52494627
    invoke-virtual {v4, p2, p3}, Landroid/widget/Button;->setTextSize(IF)V

    .line 52494628
    .line 52494629
    .line 52494630
    const p2, 0x7f07206b

    .line 52494631
    .line 52494632
    .line 52494633
    invoke-static {v4, p2}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 52494634
    .line 52494635
    .line 52494636
    move-result-object p2

    .line 52494637
    invoke-virtual {v4, p2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494638
    .line 52494639
    .line 52494640
    const p2, 0x7f112bd3

    .line 52494641
    .line 52494642
    .line 52494643
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52494644
    .line 52494645
    .line 52494646
    move-result-object p2

    .line 52494647
    invoke-virtual {v4, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 52494648
    .line 52494649
    .line 52494650
    const p2, 0x7f050181

    .line 52494651
    .line 52494652
    .line 52494653
    invoke-static {v4, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494654
    .line 52494655
    .line 52494656
    move-result p2

    .line 52494657
    invoke-virtual {v4, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 52494658
    .line 52494659
    .line 52494660
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52494661
    .line 52494662
    .line 52494663
    move-result-object p2

    .line 52494664
    const-class p3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 52494665
    .line 52494666
    const-string v0, "2"

    .line 52494667
    .line 52494668
    invoke-static {p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494669
    .line 52494670
    .line 52494671
    move-result p3

    .line 52494672
    if-eqz p3, :cond_9

    .line 52494673
    .line 52494674
    goto :goto_0

    .line 52494675
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494676
    .line 52494677
    .line 52494678
    move-result-object p3

    .line 52494679
    if-nez p3, :cond_a

    .line 52494680
    .line 52494681
    goto :goto_0

    .line 52494682
    :cond_a
    const p3, 0x7f0c01c3

    .line 52494683
    .line 52494684
    .line 52494685
    invoke-static {p2, p3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 52494686
    .line 52494687
    .line 52494688
    move-result-object p2

    .line 52494689
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->K0:Landroid/view/View;

    .line 52494690
    .line 52494691
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494692
    .line 52494693
    .line 52494694
    move-result-object p2

    .line 52494695
    const p3, 0x1020002

    .line 52494696
    .line 52494697
    .line 52494698
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52494699
    .line 52494700
    .line 52494701
    move-result-object p2

    .line 52494702
    check-cast p2, Landroid/view/ViewGroup;

    .line 52494703
    .line 52494704
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->K0:Landroid/view/View;

    .line 52494705
    .line 52494706
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 52494707
    .line 52494708
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52494709
    .line 52494710
    .line 52494711
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494712
    .line 52494713
    .line 52494714
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const v1, 0x1020002

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroid/view/ViewGroup;

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->K0:Landroid/view/View;

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
