.class public final Ljhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f;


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
    const-class v4, Ljhi/a;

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
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "button"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p2, p3}, Lkhi/a;->c(Lihi/f;Ljhi/f$a;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 4

    .line 34406400
    const-class v0, Ljhi/a;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    const/4 v1, 0x0

    .line 34406426
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    const v2, 0x7f110233

    .line 34406438
    .line 34406439
    .line 34406440
    const-string v3, "applied"

    .line 34406441
    .line 34406442
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v0

    .line 34406453
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    const/4 v1, 0x1

    .line 34406458
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {p2}, Lihi/f;->c()Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result p2

    .line 34406465
    if-eqz p2, :cond_1

    .line 34406466
    .line 34406467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p2

    .line 34406471
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v0

    .line 34406475
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406476
    .line 34406477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v2

    .line 34406481
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406489
    .line 34406490
    .line 34406491
    move-result p2

    .line 34406492
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406493
    .line 34406494
    .line 34406495
    goto :goto_0

    .line 34406496
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p2

    .line 34406500
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v0

    .line 34406504
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406505
    .line 34406506
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v2

    .line 34406510
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v0

    .line 34406514
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406518
    .line 34406519
    .line 34406520
    move-result p2

    .line 34406521
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406522
    .line 34406523
    .line 34406524
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "FOLLOW_APPLY"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ljhi/a;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v1, "relationBtnParams"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const-class v1, Lkhi/f;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    const-string v3, "5"

    .line 16908320
    .line 16908321
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    if-eq v1, v0, :cond_1

    .line 16908326
    .line 16908327
    check-cast v1, Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_1
    const/4 v0, 0x0

    .line 16908335
    if-nez p1, :cond_2

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    invoke-static {p1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    if-nez v1, :cond_3

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908349
    .line 16908350
    if-ne p1, v1, :cond_3

    .line 16908351
    .line 16908352
    const/4 p1, 0x1

    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16908355
    :goto_1
    return p1
.end method
