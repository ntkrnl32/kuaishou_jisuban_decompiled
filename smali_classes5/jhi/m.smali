.class public final Ljhi/m;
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
    const-class v4, Ljhi/m;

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
    invoke-virtual {p0, p2}, Ljhi/m;->e(Lihi/f;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 4

    .line 34406400
    const-class v0, Ljhi/m;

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
    const v2, 0x7f112ffe

    .line 34406438
    .line 34406439
    .line 34406440
    const-string v3, "send_message"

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

    const-string v0, "SEND_MSG"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljhi/m;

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
    invoke-virtual {p1}, Lihi/f;->l()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method

.method public final e(Lihi/f;)V
    .locals 5

    .line 16973824
    const-class v0, Ljhi/m;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-nez v2, :cond_3

    .line 16973869
    .line 16973870
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const v2, 0x7f112216

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lihi/f;->i()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const v2, -0x660cda9c

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Ljl8/b;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lihi/f;->i()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    new-instance v4, Ljhi/m$a;

    .line 16973910
    .line 16973911
    invoke-direct {v4, p0, p1}, Ljhi/m$a;-><init>(Ljhi/m;Lihi/f;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-interface {v2, v0, v3, v1, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void

    .line 16973918
    :cond_3
    const p1, -0x593fa594

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    check-cast p1, Lll8/a;

    .line 16973926
    .line 16973927
    invoke-interface {p1, v0, v1}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const p1, 0x7f0100ac

    .line 16973931
    .line 16973932
    .line 16973933
    const v1, 0x7f010048

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_4
    :goto_0
    return-void
.end method
