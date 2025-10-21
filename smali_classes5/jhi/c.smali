.class public final Ljhi/c;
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
    const-class v4, Ljhi/c;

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
    invoke-static {p2, p3}, Lkhi/a;->b(Lihi/f;Ljhi/f$a;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 4

    .line 34406400
    const-class v0, Ljhi/c;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34406422
    .line 34406423
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    const/4 v1, 0x0

    .line 34406431
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    const v2, 0x7f110c82

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v3, "follow"

    .line 34406446
    .line 34406447
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v0

    .line 34406462
    const/4 v1, 0x1

    .line 34406463
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {p2}, Lihi/f;->c()Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result p2

    .line 34406470
    if-eqz p2, :cond_1

    .line 34406471
    .line 34406472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p2

    .line 34406476
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v0

    .line 34406480
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->RED_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406481
    .line 34406482
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v2

    .line 34406486
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406494
    .line 34406495
    .line 34406496
    move-result p2

    .line 34406497
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p2

    .line 34406505
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v0

    .line 34406509
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->RED_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34406510
    .line 34406511
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v2

    .line 34406515
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v0

    .line 34406519
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result p2

    .line 34406526
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34406527
    .line 34406528
    .line 34406529
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "FOLLOW"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljhi/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "relationBtnParams"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    return v3

    .line 16973856
    :cond_1
    iget-boolean v4, p1, Lihi/f;->u:Z

    .line 16973857
    .line 16973858
    const/4 v5, 0x1

    .line 16973859
    if-eqz v4, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-nez p1, :cond_5

    .line 16973866
    .line 16973867
    :goto_0
    const/4 v3, 0x1

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-class v1, Lkhi/f;

    .line 16973874
    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    invoke-static {p1, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    if-eq v1, v0, :cond_3

    .line 16973881
    .line 16973882
    check-cast v1, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    if-nez p1, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973893
    .line 16973894
    if-nez v0, :cond_5

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-nez p1, :cond_5

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_5
    :goto_1
    return v3
.end method
