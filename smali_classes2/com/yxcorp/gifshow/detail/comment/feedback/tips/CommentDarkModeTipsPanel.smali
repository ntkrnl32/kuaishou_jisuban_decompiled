.class public final Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;
.super Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public D:Landroid/widget/ImageView;

.field public E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

.field public final r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final s:Lcxd/d;

.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;

.field public final v:Ljava/lang/String;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/library/widget/textview/FixHeightTextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;)V
    .locals 1

    .line 68747264
    const-string v0, "activity"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "feedbackInfo"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0, p4}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;-><init>(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;)V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->s:Lcxd/d;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->u:Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;

    .line 68747284
    .line 68747285
    const-string p1, "CommentDarkModeTipsPanel"

    .line 68747286
    .line 68747287
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->v:Ljava/lang/String;

    .line 68747288
    .line 68747289
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f09060d

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "bindWidget(rootView, R.id.close)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->w:Landroid/view/View;

    .line 18022429
    .line 18022430
    const v0, 0x7f0927f8

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const-string v1, "bindWidget(rootView, R.id.switch_title)"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    check-cast v0, Lcom/kwai/library/widget/textview/FixHeightTextView;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->x:Lcom/kwai/library/widget/textview/FixHeightTextView;

    .line 18022445
    .line 18022446
    const v0, 0x7f091e6d

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast v0, Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->z:Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    const v0, 0x7f091e5f

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    const-string v1, "bindWidget(rootView, R.id.tips)"

    .line 18022470
    .line 18022471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    check-cast v0, Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->y:Landroid/widget/TextView;

    .line 18022477
    .line 18022478
    const v0, 0x7f091d10

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    const-string v1, "bindWidget(rootView, R.id.switch_btn)"

    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18022491
    .line 18022492
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->A:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18022493
    .line 18022494
    const v0, 0x7f090033

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    const-string v1, "bindWidget(rootView, R.id.content_container)"

    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->B:Landroid/view/View;

    .line 18022507
    .line 18022508
    const v0, 0x7f0911c2

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022516
    .line 18022517
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022518
    .line 18022519
    const v0, 0x7f0929ae

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    check-cast v0, Landroid/widget/ImageView;

    .line 18022527
    .line 18022528
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->D:Landroid/widget/ImageView;

    .line 18022529
    .line 18022530
    const v0, 0x7f0927e7

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    check-cast p1, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 18022538
    .line 18022539
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 18022540
    .line 18022541
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022542
    .line 18022543
    if-nez p1, :cond_1

    .line 18022544
    .line 18022545
    goto :goto_0

    .line 18022546
    :cond_1
    const/4 v0, 0x0

    .line 18022547
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022548
    .line 18022549
    .line 18022550
    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "popup"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 68747300
    .line 68747301
    .line 68747302
    move-result v0

    .line 68747303
    if-nez v0, :cond_1

    .line 68747304
    .line 68747305
    invoke-static {}, Lue9/j;->e()Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result v0

    .line 68747309
    if-nez v0, :cond_2

    .line 68747310
    .line 68747311
    :cond_1
    invoke-static {p2}, Lue9/k;->y(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p2

    .line 68747315
    const-string v0, "wrapNightModeInflaterWithWhiteComment(inflater)"

    .line 68747316
    .line 68747317
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747318
    .line 68747319
    .line 68747320
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p1

    .line 68747324
    const-string p2, "super.onCreateView(popup\u2026erTmp, container, bundle)"

    .line 68747325
    .line 68747326
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747327
    .line 68747328
    .line 68747329
    return-object p1
.end method

.method public k0()I
    .locals 1

    const v0, 0x7f0c0ddf

    return v0
.end method

.method public l0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p1

    .line 35848200
    if-eqz p1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const p1, 0x7f060057

    .line 35848204
    .line 35848205
    .line 35848206
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    int-to-float p1, p1

    .line 35848211
    const/16 p2, 0x8

    .line 35848212
    .line 35848213
    new-array p2, p2, [F

    .line 35848214
    .line 35848215
    const/4 v0, 0x0

    .line 35848216
    aput p1, p2, v0

    .line 35848217
    .line 35848218
    const/4 v1, 0x1

    .line 35848219
    aput p1, p2, v1

    .line 35848220
    .line 35848221
    const/4 v2, 0x2

    .line 35848222
    aput p1, p2, v2

    .line 35848223
    .line 35848224
    const/4 v3, 0x3

    .line 35848225
    aput p1, p2, v3

    .line 35848226
    .line 35848227
    const/4 p1, 0x4

    .line 35848228
    const/4 v3, 0x0

    .line 35848229
    aput v3, p2, p1

    .line 35848230
    .line 35848231
    const/4 v4, 0x5

    .line 35848232
    aput v3, p2, v4

    .line 35848233
    .line 35848234
    const/4 v4, 0x6

    .line 35848235
    aput v3, p2, v4

    .line 35848236
    .line 35848237
    const/4 v4, 0x7

    .line 35848238
    aput v3, p2, v4

    .line 35848239
    .line 35848240
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 35848241
    .line 35848242
    if-eqz v3, :cond_1

    .line 35848243
    .line 35848244
    invoke-virtual {v3, p2}, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->setOptionalRadius([F)V

    .line 35848245
    .line 35848246
    .line 35848247
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->A:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 35848248
    .line 35848249
    const-string v3, "mSwitchBtn"

    .line 35848250
    .line 35848251
    const/4 v4, 0x0

    .line 35848252
    if-nez p2, :cond_2

    .line 35848253
    .line 35848254
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848255
    .line 35848256
    .line 35848257
    move-object p2, v4

    .line 35848258
    :cond_2
    invoke-static {}, Lh09/a;->b()Z

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v5

    .line 35848262
    invoke-virtual {p2, v5}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 35848263
    .line 35848264
    .line 35848265
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 35848266
    .line 35848267
    .line 35848268
    move-result p2

    .line 35848269
    const v5, 0x7f1158a6

    .line 35848270
    .line 35848271
    .line 35848272
    if-nez p2, :cond_4

    .line 35848273
    .line 35848274
    invoke-static {}, Lue9/j;->e()Z

    .line 35848275
    .line 35848276
    .line 35848277
    move-result p2

    .line 35848278
    if-nez p2, :cond_3

    .line 35848279
    .line 35848280
    goto :goto_0

    .line 35848281
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848282
    .line 35848283
    if-eqz p2, :cond_5

    .line 35848284
    .line 35848285
    invoke-virtual {p2, v5, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 35848286
    .line 35848287
    .line 35848288
    goto :goto_1

    .line 35848289
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848290
    .line 35848291
    if-eqz p2, :cond_5

    .line 35848292
    .line 35848293
    invoke-virtual {p2, v5, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 35848294
    .line 35848295
    .line 35848296
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->z:Landroid/widget/TextView;

    .line 35848297
    .line 35848298
    if-nez p2, :cond_6

    .line 35848299
    .line 35848300
    const-string p2, "mTitle"

    .line 35848301
    .line 35848302
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848303
    .line 35848304
    .line 35848305
    move-object p2, v4

    .line 35848306
    :cond_6
    const v1, 0x7f1157bf

    .line 35848307
    .line 35848308
    .line 35848309
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object v1

    .line 35848313
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848314
    .line 35848315
    .line 35848316
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->y:Landroid/widget/TextView;

    .line 35848317
    .line 35848318
    if-nez p2, :cond_7

    .line 35848319
    .line 35848320
    const-string p2, "mTips"

    .line 35848321
    .line 35848322
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848323
    .line 35848324
    .line 35848325
    move-object p2, v4

    .line 35848326
    :cond_7
    const v1, 0x7f1157b7

    .line 35848327
    .line 35848328
    .line 35848329
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v1

    .line 35848333
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848334
    .line 35848335
    .line 35848336
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->x:Lcom/kwai/library/widget/textview/FixHeightTextView;

    .line 35848337
    .line 35848338
    if-nez p2, :cond_8

    .line 35848339
    .line 35848340
    const-string p2, "mSwitchTitle"

    .line 35848341
    .line 35848342
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848343
    .line 35848344
    .line 35848345
    move-object p2, v4

    .line 35848346
    :cond_8
    const v1, 0x7f1157b8

    .line 35848347
    .line 35848348
    .line 35848349
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v1

    .line 35848353
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848354
    .line 35848355
    .line 35848356
    new-instance p2, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;

    .line 35848357
    .line 35848358
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;-><init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V

    .line 35848359
    .line 35848360
    .line 35848361
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 35848362
    .line 35848363
    if-eqz v1, :cond_9

    .line 35848364
    .line 35848365
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v1

    .line 35848369
    if-eqz v1, :cond_9

    .line 35848370
    .line 35848371
    invoke-static {v1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35848372
    .line 35848373
    .line 35848374
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 35848375
    .line 35848376
    if-eqz v1, :cond_a

    .line 35848377
    .line 35848378
    new-instance v2, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$a;

    .line 35848379
    .line 35848380
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$a;-><init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;)V

    .line 35848381
    .line 35848382
    .line 35848383
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35848384
    .line 35848385
    .line 35848386
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848387
    .line 35848388
    if-eqz p2, :cond_b

    .line 35848389
    .line 35848390
    new-instance v1, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;

    .line 35848391
    .line 35848392
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;-><init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V

    .line 35848393
    .line 35848394
    .line 35848395
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 35848396
    .line 35848397
    .line 35848398
    :cond_b
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848399
    .line 35848400
    if-nez p2, :cond_c

    .line 35848401
    .line 35848402
    goto :goto_2

    .line 35848403
    :cond_c
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35848404
    .line 35848405
    .line 35848406
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848407
    .line 35848408
    if-nez p2, :cond_d

    .line 35848409
    .line 35848410
    goto :goto_3

    .line 35848411
    :cond_d
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 35848412
    .line 35848413
    .line 35848414
    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848415
    .line 35848416
    if-eqz p2, :cond_e

    .line 35848417
    .line 35848418
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35848419
    .line 35848420
    .line 35848421
    :cond_e
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->D:Landroid/widget/ImageView;

    .line 35848422
    .line 35848423
    if-nez p2, :cond_f

    .line 35848424
    .line 35848425
    goto :goto_4

    .line 35848426
    :cond_f
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35848427
    .line 35848428
    .line 35848429
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->B:Landroid/view/View;

    .line 35848430
    .line 35848431
    if-nez p1, :cond_10

    .line 35848432
    .line 35848433
    const-string p1, "mContentContainer"

    .line 35848434
    .line 35848435
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848436
    .line 35848437
    .line 35848438
    move-object p1, v4

    .line 35848439
    :cond_10
    sget-object p2, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$c;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$c;

    .line 35848440
    .line 35848441
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848442
    .line 35848443
    .line 35848444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->w:Landroid/view/View;

    .line 35848445
    .line 35848446
    if-nez p1, :cond_11

    .line 35848447
    .line 35848448
    const-string p1, "mClose"

    .line 35848449
    .line 35848450
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848451
    .line 35848452
    .line 35848453
    move-object p1, v4

    .line 35848454
    :cond_11
    new-instance p2, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$d;

    .line 35848455
    .line 35848456
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$d;-><init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V

    .line 35848457
    .line 35848458
    .line 35848459
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848460
    .line 35848461
    .line 35848462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->A:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 35848463
    .line 35848464
    if-nez p1, :cond_12

    .line 35848465
    .line 35848466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848467
    .line 35848468
    .line 35848469
    goto :goto_5

    .line 35848470
    :cond_12
    move-object v4, p1

    .line 35848471
    :goto_5
    new-instance p1, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;

    .line 35848472
    .line 35848473
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;-><init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V

    .line 35848474
    .line 35848475
    .line 35848476
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 35848477
    .line 35848478
    .line 35848479
    return-void
.end method

.method public final p0()Lcxd/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->s:Lcxd/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method
