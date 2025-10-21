.class public final Ljhi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
    .locals 6

    .line 51249152
    const-class v4, Ljhi/k;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "button"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "relationBtnParams"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const/4 p1, 0x1

    .line 51249178
    invoke-virtual {p0, p2, p1}, Ljhi/k;->e(Lihi/f;Z)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {p2}, Lihi/f;->f()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    if-eqz p1, :cond_1

    .line 51249186
    .line 51249187
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 51249188
    .line 51249189
    const p2, 0x7f11461d

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p1, p2}, Ls0d/b2;->c(I)Lkea/i;

    .line 51249193
    .line 51249194
    .line 51249195
    return-void

    .line 51249196
    :cond_1
    invoke-virtual {p2}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    if-eqz p1, :cond_4

    .line 51249201
    .line 51249202
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249207
    .line 51249208
    if-nez p1, :cond_2

    .line 51249209
    .line 51249210
    goto :goto_0

    .line 51249211
    :cond_2
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p3

    .line 51249215
    if-nez p3, :cond_3

    .line 51249216
    .line 51249217
    return-void

    .line 51249218
    :cond_3
    sget-object v0, Lbpb/i;->a:Lbpb/i;

    .line 51249219
    .line 51249220
    const/4 v1, 0x0

    .line 51249221
    iget p2, p2, Lihi/f;->y:I

    .line 51249222
    .line 51249223
    invoke-virtual {v0, p1, p3, v1, p2}, Lbpb/i;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 51249224
    .line 51249225
    .line 51249226
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 4

    .line 34406400
    const-class v0, Ljhi/k;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "button"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "relationBtnParams"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    iget-boolean v0, p0, Ljhi/k;->a:Z

    .line 34406422
    .line 34406423
    if-nez v0, :cond_1

    .line 34406424
    .line 34406425
    const/4 v0, 0x1

    .line 34406426
    iput-boolean v0, p0, Ljhi/k;->a:Z

    .line 34406427
    .line 34406428
    const/4 v0, 0x0

    .line 34406429
    invoke-virtual {p0, p2, v0}, Ljhi/k;->e(Lihi/f;Z)V

    .line 34406430
    .line 34406431
    .line 34406432
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v0

    .line 34406436
    const v1, 0x7f1145cc

    .line 34406437
    .line 34406438
    .line 34406439
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {p2}, Lihi/f;->c()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    if-eqz v0, :cond_2

    .line 34406451
    .line 34406452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v1

    .line 34406460
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406461
    .line 34406462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v3

    .line 34406466
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v1

    .line 34406470
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v0

    .line 34406477
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406478
    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v1

    .line 34406489
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406490
    .line 34406491
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v3

    .line 34406495
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v1

    .line 34406499
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v0

    .line 34406506
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406507
    .line 34406508
    .line 34406509
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v0

    .line 34406513
    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p2}, Lihi/f;->f()Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p2

    .line 34406520
    if-eqz p2, :cond_3

    .line 34406521
    .line 34406522
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34406523
    .line 34406524
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "REMIND_FOLLOW_BACK"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljhi/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-boolean v0, p1, Lihi/f;->w:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1}, Lkhi/f;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    const/4 p1, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 p1, 0x0

    .line 16908329
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v1, "checked="

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    const-string v1, "RemindFollowBackButtonStatus"

    .line 16908347
    .line 16908348
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return p1
.end method

.method public final e(Lihi/f;Z)V
    .locals 2

    .line 34406400
    const-class v0, Ljhi/k;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406412
    .line 34406413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v1, "logRemindFollowBackBtn\uff1a mBizType="

    .line 34406417
    .line 34406418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    const-string v1, " isClick="

    .line 34406429
    .line 34406430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v0

    .line 34406440
    const-string v1, "RemindFollowBackButtonStatus"

    .line 34406441
    .line 34406442
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v0

    .line 34406449
    const-string v1, "pymk_list"

    .line 34406450
    .line 34406451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v0

    .line 34406455
    if-nez v0, :cond_1

    .line 34406456
    .line 34406457
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v0

    .line 34406461
    const-string v1, "pymk_card"

    .line 34406462
    .line 34406463
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v0

    .line 34406467
    if-nez v0, :cond_1

    .line 34406468
    .line 34406469
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    const-string v1, "pymk_red_hat"

    .line 34406474
    .line 34406475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v0

    .line 34406479
    if-eqz v0, :cond_4

    .line 34406480
    .line 34406481
    :cond_1
    invoke-virtual {p1}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    if-eqz p1, :cond_4

    .line 34406486
    .line 34406487
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406492
    .line 34406493
    if-nez p1, :cond_2

    .line 34406494
    .line 34406495
    goto :goto_0

    .line 34406496
    :cond_2
    const-string v0, "PYMK_LIST_CARD_REMIND_FOLLOW"

    .line 34406497
    .line 34406498
    if-eqz p2, :cond_3

    .line 34406499
    .line 34406500
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p2

    .line 34406504
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_0

    .line 34406508
    :cond_3
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p2

    .line 34406512
    invoke-virtual {p2, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_4
    :goto_0
    return-void
.end method
