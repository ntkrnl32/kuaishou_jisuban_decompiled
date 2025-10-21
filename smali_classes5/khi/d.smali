.class public final Lkhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkhi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhi/d;

    invoke-direct {v0}, Lkhi/d;-><init>()V

    sput-object v0, Lkhi/d;->a:Lkhi/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 16908307
    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mButtonStatusInfos:Ljava/util/List;

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    move-object v1, p0

    .line 16908320
    check-cast v1, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 16908321
    .line 16908322
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 16908307
    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mButtonStatusInfos:Ljava/util/List;

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    move-object v1, p0

    .line 16908320
    check-cast v1, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 16908321
    .line 16908322
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;)V
    .locals 3

    .line 34406400
    const-class v0, Lkhi/d;

    .line 34406401
    .line 34406402
    const-string v1, "4"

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
    const-string v0, "subscribeStatus"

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
    const/4 v1, 0x1

    .line 34406426
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 34406434
    .line 34406435
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    const/4 v2, 0x0

    .line 34406443
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34406444
    .line 34406445
    .line 34406446
    iget p2, p2, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mStatus:I

    .line 34406447
    .line 34406448
    if-ne p2, v1, :cond_1

    .line 34406449
    .line 34406450
    const/4 p2, 0x1

    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_1
    const/4 p2, 0x0

    .line 34406453
    :goto_0
    if-eqz p2, :cond_2

    .line 34406454
    .line 34406455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    const v0, 0x7f110ca7

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v0

    .line 34406466
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406467
    .line 34406468
    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object p2

    .line 34406474
    const v0, 0x7f110ca8

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v0

    .line 34406481
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406482
    .line 34406483
    .line 34406484
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p2

    .line 34406488
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p2

    .line 34406499
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406504
    .line 34406505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v2

    .line 34406509
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v0

    .line 34406513
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p2

    .line 34406520
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406521
    .line 34406522
    .line 34406523
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;)Z
    .locals 2

    .line 16908288
    const-class v0, Lkhi/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mText:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    return p1
.end method
