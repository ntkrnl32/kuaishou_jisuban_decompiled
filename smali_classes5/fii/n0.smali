.class public final Lfii/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public D:Lrr9/d;

.field public E:I

.field public final F:Z

.field public final G:Z

.field public final H:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

.field public u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

.field public w:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public x:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;)V
    .locals 2

    .line 16908288
    const-string v0, "viewPager"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lfii/n0;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    iput-boolean p1, p0, Lfii/n0;->A:Z

    .line 16908300
    .line 16908301
    iput-boolean p1, p0, Lfii/n0;->B:Z

    .line 16908302
    .line 16908303
    const/4 p1, -0x1

    .line 16908304
    iput p1, p0, Lfii/n0;->E:I

    .line 16908305
    .line 16908306
    sget-object p1, Lr28/d;->a:Lr28/d$a;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lr28/d$a;->c()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    iput-boolean p1, p0, Lfii/n0;->F:Z

    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-string v0, "friendNoticeRedpointAvoid"

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    iput-boolean p1, p0, Lfii/n0;->G:Z

    .line 16908326
    .line 16908327
    new-instance p1, Lfii/n0$e;

    .line 16908328
    .line 16908329
    invoke-direct {p1, p0}, Lfii/n0$e;-><init>(Lfii/n0;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object p1, p0, Lfii/n0;->H:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908333
    .line 16908334
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfii/n0;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lfii/r0;->s()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lfii/n0;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 524305
    .line 524306
    iget-object v1, p0, Lfii/n0;->H:Landroidx/viewpager/widget/ViewPager$i;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 524288
    const-class v0, Lfii/n0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lfii/p0;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public final Ke(Landroid/view/View;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "**>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    check-cast v0, Lkotlin/Pair;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    instance-of v1, p1, Lkotlin/Pair;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    move-object v0, p1

    .line 16908313
    check-cast v0, Lkotlin/Pair;

    .line 16908314
    .line 16908315
    :cond_1
    return-object v0
.end method

.method public final Le(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    const/4 v0, 0x0

    .line 16908303
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    invoke-virtual {p1, v0, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;->s(IZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_3
    return-void
.end method

.method public final Me(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    const/4 v0, 0x0

    .line 16908303
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    invoke-virtual {p1, p1, v0, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_3
    return-void
.end method

.method public final Ne(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    const/4 v0, 0x1

    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUiDesignOpt(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const/high16 v1, 0x41400000    # 12.0f

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    int-to-float v0, v0

    .line 16908317
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNumberTextSize(F)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    const-string v1, "alte-din.ttf"

    .line 16908331
    .line 16908332
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNumberTypeFace(Landroid/graphics/Typeface;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    return-void
.end method

.method public final Oe(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/high16 v1, 0x41400000    # 12.0f

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    int-to-float v0, v0

    .line 16908313
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setNumberTextSize(F)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "alte-din.ttf"

    .line 16908327
    .line 16908328
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setNumberTypeFace(Landroid/graphics/Typeface;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    return-void
.end method

.method public final Qe()V
    .locals 9

    .line 786432
    const-class v0, Lfii/n0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lfii/n0;->w:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 786461
    .line 786462
    if-eqz v2, :cond_2

    .line 786463
    .line 786464
    check-cast v0, Ljava/lang/Integer;

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    move-object v0, v1

    .line 786468
    :goto_1
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    move v6, v0

    .line 786475
    goto :goto_2

    .line 786476
    :cond_3
    const/4 v0, 0x0

    .line 786477
    const/4 v6, 0x0

    .line 786478
    :goto_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786479
    .line 786480
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iget-boolean v2, p0, Lfii/n0;->B:Z

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    const-string v3, "social_is_firstreport"

    .line 786490
    .line 786491
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786492
    .line 786493
    .line 786494
    const/4 v2, 0x1

    .line 786495
    const-string v3, "TopFriend"

    .line 786496
    .line 786497
    invoke-static {v3}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v5

    .line 786501
    const/16 v3, 0x63

    .line 786502
    .line 786503
    if-le v6, v3, :cond_4

    .line 786504
    .line 786505
    const-string v3, "99+"

    .line 786506
    .line 786507
    goto :goto_3

    .line 786508
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v3

    .line 786512
    :goto_3
    move-object v7, v3

    .line 786513
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v8

    .line 786517
    const-string v3, "TopFriend"

    .line 786518
    .line 786519
    const-string v4, "TopFriend"

    .line 786520
    .line 786521
    invoke-static/range {v2 .. v8}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-static {v1, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method

.method public final Re()V
    .locals 9

    .line 786432
    const-class v0, Lfii/n0;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lfii/n0;->x:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 786461
    .line 786462
    if-eqz v2, :cond_2

    .line 786463
    .line 786464
    check-cast v0, Ljava/lang/Integer;

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    move-object v0, v1

    .line 786468
    :goto_1
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    move v6, v0

    .line 786475
    goto :goto_2

    .line 786476
    :cond_3
    const/4 v0, 0x0

    .line 786477
    const/4 v6, 0x0

    .line 786478
    :goto_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786479
    .line 786480
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iget-boolean v2, p0, Lfii/n0;->B:Z

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    const-string v3, "social_is_firstreport"

    .line 786490
    .line 786491
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786492
    .line 786493
    .line 786494
    const/4 v2, 0x1

    .line 786495
    const-string v3, "TopFriend"

    .line 786496
    .line 786497
    invoke-static {v3}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v5

    .line 786501
    const/16 v3, 0x63

    .line 786502
    .line 786503
    if-le v6, v3, :cond_4

    .line 786504
    .line 786505
    const-string v3, "99+"

    .line 786506
    .line 786507
    goto :goto_3

    .line 786508
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v3

    .line 786512
    :goto_3
    move-object v7, v3

    .line 786513
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v8

    .line 786517
    const-string v3, "TopFriend"

    .line 786518
    .line 786519
    const-string v4, "TopFriend"

    .line 786520
    .line 786521
    invoke-static/range {v2 .. v8}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-static {v1, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method

.method public final Se()V
    .locals 3

    .line 786432
    const-class v0, Lfii/n0;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lfii/n0;->u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 786461
    .line 786462
    if-eqz v2, :cond_2

    .line 786463
    .line 786464
    move-object v1, v0

    .line 786465
    check-cast v1, Ljava/lang/Integer;

    .line 786466
    .line 786467
    :cond_2
    if-eqz v1, :cond_3

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    const/4 v0, 0x0

    .line 786475
    :goto_1
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lfii/r0;->k()Leli/e;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iget-boolean v2, p0, Lfii/n0;->A:Z

    .line 786482
    .line 786483
    invoke-static {v0, v1, v2}, Lfii/q0;->c(ILeli/e;Z)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public final Ve()V
    .locals 3

    .line 786432
    const-class v0, Lfii/n0;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v0, p0, Lfii/n0;->v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 786461
    .line 786462
    if-eqz v2, :cond_2

    .line 786463
    .line 786464
    move-object v1, v0

    .line 786465
    check-cast v1, Ljava/lang/Integer;

    .line 786466
    .line 786467
    :cond_2
    if-eqz v1, :cond_3

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    const/4 v0, 0x0

    .line 786475
    :goto_1
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lfii/r0;->k()Leli/e;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iget-boolean v2, p0, Lfii/n0;->A:Z

    .line 786482
    .line 786483
    invoke-static {v0, v1, v2}, Lfii/q0;->c(ILeli/e;Z)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public final We(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;I)V
    .locals 3

    .line 34209792
    const-class v0, Lfii/n0;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->k()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i()V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 34209813
    .line 34209814
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209815
    .line 34209816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x0

    .line 34209827
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;->s(IZ)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public final Xe(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;I)V
    .locals 3

    .line 34209792
    const-class v0, Lfii/n0;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->l()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i()V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 34209813
    .line 34209814
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209815
    .line 34209816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x0

    .line 34209827
    invoke-virtual {p1, p1, p2, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public final Ye(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
    .locals 3

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->j()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1, v1}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;->s(IZ)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 16908310
    .line 16908311
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->p()V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public final af(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1, p1, v1, v1}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 16908310
    .line 16908311
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->o()V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfii/n0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-class v0, Lrr9/d;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lrr9/d;

    .line 524311
    .line 524312
    iput-object v0, p0, Lfii/n0;->D:Lrr9/d;

    .line 524313
    .line 524314
    return-void
.end method

.method public final bf(Lfii/r0$a;)V
    .locals 6

    .line 16973824
    const-class v0, Lfii/n0;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    iget-object v0, p0, Lfii/n0;->w:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_a

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    new-instance v3, Lkotlin/Pair;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v5

    .line 16973856
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v1, v2

    .line 16973861
    :goto_0
    invoke-virtual {p1}, Lfii/r0$a;->b()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-lez v3, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {}, Liki/s;->f()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lfii/r0$a;->b()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-virtual {p0, v0, p1}, Lfii/n0;->We(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;I)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    invoke-virtual {p0, v0}, Lfii/n0;->Ye(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    invoke-virtual {p0}, Lfii/n0;->Je()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-nez v3, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lfii/r0$a;->d()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-lez p1, :cond_4

    .line 16973896
    .line 16973897
    iget-boolean p1, p0, Lfii/n0;->G:Z

    .line 16973898
    .line 16973899
    if-nez p1, :cond_4

    .line 16973900
    .line 16973901
    invoke-virtual {p0, v0}, Lfii/n0;->Ye(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_4
    invoke-virtual {p0, v0}, Lfii/n0;->Le(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-eqz p1, :cond_a

    .line 16973913
    .line 16973914
    if-eqz v1, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_5
    move-object v0, v2

    .line 16973922
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_7

    .line 16973931
    .line 16973932
    if-eqz v1, :cond_6

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_6
    move-object v0, v2

    .line 16973940
    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-nez p1, :cond_a

    .line 16973949
    .line 16973950
    :cond_7
    iget-object p1, p0, Lfii/n0;->D:Lrr9/d;

    .line 16973951
    .line 16973952
    if-nez p1, :cond_8

    .line 16973953
    .line 16973954
    const-string p1, "mFragmentWrapper"

    .line 16973955
    .line 16973956
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_4

    .line 16973960
    :cond_8
    move-object v2, p1

    .line 16973961
    :goto_4
    invoke-virtual {v2}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-eqz p1, :cond_9

    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Lfii/n0;->Qe()V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_5

    .line 16973975
    :cond_9
    const/4 p1, 0x1

    .line 16973976
    iput-boolean p1, p0, Lfii/n0;->z:Z

    .line 16973977
    .line 16973978
    :cond_a
    :goto_5
    return-void
.end method

.method public final cf(Lfii/r0$a;)V
    .locals 6

    .line 16973824
    const-class v0, Lfii/n0;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p0, Lfii/n0;->x:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_a

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    new-instance v3, Lkotlin/Pair;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v5

    .line 16973856
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v1, v2

    .line 16973861
    :goto_0
    invoke-virtual {p1}, Lfii/r0$a;->b()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-lez v3, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {}, Liki/s;->f()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lfii/r0$a;->b()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-virtual {p0, v0, p1}, Lfii/n0;->Xe(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;I)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    invoke-virtual {p0, v0}, Lfii/n0;->af(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    invoke-virtual {p0}, Lfii/n0;->Je()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-nez v3, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lfii/r0$a;->d()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-lez p1, :cond_4

    .line 16973896
    .line 16973897
    iget-boolean p1, p0, Lfii/n0;->G:Z

    .line 16973898
    .line 16973899
    if-nez p1, :cond_4

    .line 16973900
    .line 16973901
    invoke-virtual {p0, v0}, Lfii/n0;->af(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_4
    invoke-virtual {p0, v0}, Lfii/n0;->Me(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-eqz p1, :cond_a

    .line 16973913
    .line 16973914
    if-eqz v1, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_5
    move-object v0, v2

    .line 16973922
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_7

    .line 16973931
    .line 16973932
    if-eqz v1, :cond_6

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_6
    move-object v0, v2

    .line 16973940
    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-nez p1, :cond_a

    .line 16973949
    .line 16973950
    :cond_7
    iget-object p1, p0, Lfii/n0;->D:Lrr9/d;

    .line 16973951
    .line 16973952
    if-nez p1, :cond_8

    .line 16973953
    .line 16973954
    const-string p1, "mFragmentWrapper"

    .line 16973955
    .line 16973956
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_4

    .line 16973960
    :cond_8
    move-object v2, p1

    .line 16973961
    :goto_4
    invoke-virtual {v2}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-eqz p1, :cond_9

    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Lfii/n0;->Re()V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_5

    .line 16973975
    :cond_9
    const/4 p1, 0x1

    .line 16973976
    iput-boolean p1, p0, Lfii/n0;->z:Z

    .line 16973977
    .line 16973978
    :cond_a
    :goto_5
    return-void
.end method

.method public final df(I)V
    .locals 4

    .line 16973824
    const-class v0, Lfii/n0;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfii/n0;->u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_7

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :cond_2
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 16973857
    .line 16973858
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    if-gtz v1, :cond_3

    .line 16973869
    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    :cond_3
    iput-boolean v2, p0, Lfii/n0;->A:Z

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0, p1}, Lfii/n0;->We(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    if-lez p1, :cond_7

    .line 16973877
    .line 16973878
    if-eq v1, p1, :cond_7

    .line 16973879
    .line 16973880
    const/16 v0, 0x63

    .line 16973881
    .line 16973882
    if-le v1, v0, :cond_4

    .line 16973883
    .line 16973884
    if-gt p1, v0, :cond_7

    .line 16973885
    .line 16973886
    :cond_4
    iget-object p1, p0, Lfii/n0;->D:Lrr9/d;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_5

    .line 16973889
    .line 16973890
    const-string p1, "mFragmentWrapper"

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 p1, 0x0

    .line 16973896
    :cond_5
    invoke-virtual {p1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_6

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lfii/n0;->Se()V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_6
    iput-boolean v3, p0, Lfii/n0;->y:Z

    .line 16973911
    .line 16973912
    :cond_7
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/n0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091d51

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.tabs)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public final ef(I)V
    .locals 4

    .line 16973824
    const-class v0, Lfii/n0;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfii/n0;->v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_7

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lfii/n0;->Ke(Landroid/view/View;)Lkotlin/Pair;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :cond_2
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 16973857
    .line 16973858
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    if-gtz v1, :cond_3

    .line 16973869
    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    :cond_3
    iput-boolean v2, p0, Lfii/n0;->A:Z

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0, p1}, Lfii/n0;->Xe(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    if-lez p1, :cond_7

    .line 16973877
    .line 16973878
    if-eq v1, p1, :cond_7

    .line 16973879
    .line 16973880
    const/16 v0, 0x63

    .line 16973881
    .line 16973882
    if-le v1, v0, :cond_4

    .line 16973883
    .line 16973884
    if-gt p1, v0, :cond_7

    .line 16973885
    .line 16973886
    :cond_4
    iget-object p1, p0, Lfii/n0;->D:Lrr9/d;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_5

    .line 16973889
    .line 16973890
    const-string p1, "mFragmentWrapper"

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 p1, 0x0

    .line 16973896
    :cond_5
    invoke-virtual {p1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_6

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lfii/n0;->Ve()V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_6
    iput-boolean v3, p0, Lfii/n0;->y:Z

    .line 16973911
    .line 16973912
    :cond_7
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfii/r0;

    .line 786435
    .line 786436
    const-class v2, Lfii/n0;

    .line 786437
    .line 786438
    const-string v3, "4"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v3

    .line 786444
    if-eqz v3, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v3, p0, Lfii/n0;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->c(I)Ljava/lang/String;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v5

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v5, :cond_1

    .line 786456
    .line 786457
    const-string v6, "|"

    .line 786458
    .line 786459
    filled-new-array {v6}, [Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v6

    .line 786463
    const/4 v7, 0x0

    .line 786464
    const/4 v8, 0x0

    .line 786465
    const/4 v9, 0x6

    .line 786466
    const/4 v10, 0x0

    .line 786467
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    if-eqz v5, :cond_1

    .line 786472
    .line 786473
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    check-cast v4, Ljava/lang/String;

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    move-object v4, v3

    .line 786481
    :goto_0
    const-string v5, "ato_message"

    .line 786482
    .line 786483
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v5

    .line 786487
    xor-int/lit8 v5, v5, 0x1

    .line 786488
    .line 786489
    iput v5, p0, Lfii/n0;->E:I

    .line 786490
    .line 786491
    const-string v5, "ato_friends"

    .line 786492
    .line 786493
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v4

    .line 786497
    xor-int/lit8 v4, v4, 0x1

    .line 786498
    .line 786499
    iget-object v5, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786500
    .line 786501
    const-string v6, "mTabStrip"

    .line 786502
    .line 786503
    if-nez v5, :cond_2

    .line 786504
    .line 786505
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v5, v3

    .line 786509
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v5

    .line 786513
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786514
    .line 786515
    .line 786516
    move-result v5

    .line 786517
    const/4 v7, 0x2

    .line 786518
    if-lt v5, v7, :cond_7

    .line 786519
    .line 786520
    iget-boolean v5, p0, Lfii/n0;->F:Z

    .line 786521
    .line 786522
    if-eqz v5, :cond_7

    .line 786523
    .line 786524
    iget-object v5, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786525
    .line 786526
    if-nez v5, :cond_3

    .line 786527
    .line 786528
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v5, v3

    .line 786532
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v5

    .line 786536
    iget v7, p0, Lfii/n0;->E:I

    .line 786537
    .line 786538
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v5

    .line 786542
    instance-of v7, v5, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786543
    .line 786544
    if-eqz v7, :cond_4

    .line 786545
    .line 786546
    check-cast v5, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_4
    move-object v5, v3

    .line 786550
    :goto_1
    iput-object v5, p0, Lfii/n0;->v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786551
    .line 786552
    iget-object v5, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786553
    .line 786554
    if-nez v5, :cond_5

    .line 786555
    .line 786556
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v5, v3

    .line 786560
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v5

    .line 786564
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v4

    .line 786568
    instance-of v5, v4, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786569
    .line 786570
    if-eqz v5, :cond_6

    .line 786571
    .line 786572
    check-cast v4, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786573
    .line 786574
    goto :goto_2

    .line 786575
    :cond_6
    move-object v4, v3

    .line 786576
    :goto_2
    iput-object v4, p0, Lfii/n0;->x:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786577
    .line 786578
    iget-object v4, p0, Lfii/n0;->v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786579
    .line 786580
    invoke-virtual {p0, v4}, Lfii/n0;->Oe(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 786581
    .line 786582
    .line 786583
    iget-object v4, p0, Lfii/n0;->x:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786584
    .line 786585
    invoke-virtual {p0, v4}, Lfii/n0;->Oe(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 786586
    .line 786587
    .line 786588
    goto :goto_5

    .line 786589
    :cond_7
    iget-object v5, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786590
    .line 786591
    if-nez v5, :cond_8

    .line 786592
    .line 786593
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    move-object v5, v3

    .line 786597
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v5

    .line 786601
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786602
    .line 786603
    .line 786604
    move-result v5

    .line 786605
    if-lt v5, v7, :cond_d

    .line 786606
    .line 786607
    iget-object v5, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786608
    .line 786609
    if-nez v5, :cond_9

    .line 786610
    .line 786611
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    move-object v5, v3

    .line 786615
    :cond_9
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v5

    .line 786619
    iget v7, p0, Lfii/n0;->E:I

    .line 786620
    .line 786621
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v5

    .line 786625
    instance-of v7, v5, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786626
    .line 786627
    if-eqz v7, :cond_a

    .line 786628
    .line 786629
    check-cast v5, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786630
    .line 786631
    goto :goto_3

    .line 786632
    :cond_a
    move-object v5, v3

    .line 786633
    :goto_3
    iput-object v5, p0, Lfii/n0;->u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786634
    .line 786635
    iget-object v5, p0, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786636
    .line 786637
    if-nez v5, :cond_b

    .line 786638
    .line 786639
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    move-object v5, v3

    .line 786643
    :cond_b
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v5

    .line 786647
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v4

    .line 786651
    instance-of v5, v4, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786652
    .line 786653
    if-eqz v5, :cond_c

    .line 786654
    .line 786655
    check-cast v4, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786656
    .line 786657
    goto :goto_4

    .line 786658
    :cond_c
    move-object v4, v3

    .line 786659
    :goto_4
    iput-object v4, p0, Lfii/n0;->w:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786660
    .line 786661
    iget-object v4, p0, Lfii/n0;->u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786662
    .line 786663
    invoke-virtual {p0, v4}, Lfii/n0;->Ne(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 786664
    .line 786665
    .line 786666
    iget-object v4, p0, Lfii/n0;->w:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786667
    .line 786668
    invoke-virtual {p0, v4}, Lfii/n0;->Ne(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 786669
    .line 786670
    .line 786671
    :cond_d
    :goto_5
    sget-object v4, Lfii/r0;->a:Lfii/r0;

    .line 786672
    .line 786673
    invoke-virtual {v4}, Lfii/r0;->l()I

    .line 786674
    .line 786675
    .line 786676
    move-result v5

    .line 786677
    if-lez v5, :cond_f

    .line 786678
    .line 786679
    iget-boolean v6, p0, Lfii/n0;->F:Z

    .line 786680
    .line 786681
    if-eqz v6, :cond_e

    .line 786682
    .line 786683
    invoke-virtual {p0, v5}, Lfii/n0;->ef(I)V

    .line 786684
    .line 786685
    .line 786686
    goto :goto_6

    .line 786687
    :cond_e
    invoke-virtual {p0, v5}, Lfii/n0;->df(I)V

    .line 786688
    .line 786689
    .line 786690
    :cond_f
    :goto_6
    iget-boolean v5, p0, Lfii/n0;->F:Z

    .line 786691
    .line 786692
    if-eqz v5, :cond_10

    .line 786693
    .line 786694
    invoke-virtual {v4}, Lfii/r0;->p()Lfii/r0$a;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v5

    .line 786698
    invoke-virtual {p0, v5}, Lfii/n0;->cf(Lfii/r0$a;)V

    .line 786699
    .line 786700
    .line 786701
    goto :goto_7

    .line 786702
    :cond_10
    invoke-virtual {v4}, Lfii/r0;->p()Lfii/r0$a;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v5

    .line 786706
    invoke-virtual {p0, v5}, Lfii/n0;->bf(Lfii/r0$a;)V

    .line 786707
    .line 786708
    .line 786709
    :goto_7
    const-string v5, "8"

    .line 786710
    .line 786711
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786712
    .line 786713
    .line 786714
    move-result v5

    .line 786715
    if-eqz v5, :cond_11

    .line 786716
    .line 786717
    goto :goto_9

    .line 786718
    :cond_11
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786719
    .line 786720
    .line 786721
    const-string v5, "9"

    .line 786722
    .line 786723
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v5

    .line 786727
    if-eq v5, v0, :cond_12

    .line 786728
    .line 786729
    check-cast v5, Lio/reactivex/subjects/PublishSubject;

    .line 786730
    .line 786731
    goto :goto_8

    .line 786732
    :cond_12
    invoke-virtual {v4}, Lfii/r0;->b()V

    .line 786733
    .line 786734
    .line 786735
    sget-object v5, Lfii/r0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 786736
    .line 786737
    :goto_8
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 786738
    .line 786739
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v5

    .line 786743
    new-instance v6, Lfii/l0;

    .line 786744
    .line 786745
    invoke-direct {v6, p0}, Lfii/l0;-><init>(Lfii/n0;)V

    .line 786746
    .line 786747
    .line 786748
    sget-object v7, Lfii/m0;->b:Lfii/m0;

    .line 786749
    .line 786750
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v5

    .line 786754
    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786755
    .line 786756
    .line 786757
    :goto_9
    const-string v5, "7"

    .line 786758
    .line 786759
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786760
    .line 786761
    .line 786762
    move-result v2

    .line 786763
    if-eqz v2, :cond_13

    .line 786764
    .line 786765
    goto :goto_b

    .line 786766
    :cond_13
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786767
    .line 786768
    .line 786769
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v1

    .line 786773
    if-eq v1, v0, :cond_14

    .line 786774
    .line 786775
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786776
    .line 786777
    goto :goto_a

    .line 786778
    :cond_14
    invoke-virtual {v4}, Lfii/r0;->a()V

    .line 786779
    .line 786780
    .line 786781
    sget-object v1, Lfii/r0;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786782
    .line 786783
    :goto_a
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 786784
    .line 786785
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v0

    .line 786789
    new-instance v1, Lfii/j0;

    .line 786790
    .line 786791
    invoke-direct {v1, p0}, Lfii/j0;-><init>(Lfii/n0;)V

    .line 786792
    .line 786793
    .line 786794
    sget-object v2, Lfii/k0;->b:Lfii/k0;

    .line 786795
    .line 786796
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v0

    .line 786800
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786801
    .line 786802
    .line 786803
    :goto_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786804
    .line 786805
    const-class v1, Lp6f/a0;

    .line 786806
    .line 786807
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786808
    .line 786809
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v0

    .line 786813
    new-instance v1, Lfii/n0$a;

    .line 786814
    .line 786815
    invoke-direct {v1, p0}, Lfii/n0$a;-><init>(Lfii/n0;)V

    .line 786816
    .line 786817
    .line 786818
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786819
    .line 786820
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786821
    .line 786822
    .line 786823
    move-result-object v0

    .line 786824
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786825
    .line 786826
    .line 786827
    iget-object v0, p0, Lfii/n0;->D:Lrr9/d;

    .line 786828
    .line 786829
    if-nez v0, :cond_15

    .line 786830
    .line 786831
    const-string v0, "mFragmentWrapper"

    .line 786832
    .line 786833
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786834
    .line 786835
    .line 786836
    goto :goto_c

    .line 786837
    :cond_15
    move-object v3, v0

    .line 786838
    :goto_c
    invoke-virtual {v3}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v0

    .line 786842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v0

    .line 786846
    sget-object v1, Lfii/n0$b;->b:Lfii/n0$b;

    .line 786847
    .line 786848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786849
    .line 786850
    .line 786851
    move-result-object v0

    .line 786852
    new-instance v1, Lfii/n0$c;

    .line 786853
    .line 786854
    invoke-direct {v1, p0}, Lfii/n0$c;-><init>(Lfii/n0;)V

    .line 786855
    .line 786856
    .line 786857
    sget-object v2, Lfii/n0$d;->b:Lfii/n0$d;

    .line 786858
    .line 786859
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786860
    .line 786861
    .line 786862
    move-result-object v0

    .line 786863
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786864
    .line 786865
    .line 786866
    invoke-static {}, Lynb/c2;->h0()Z

    .line 786867
    .line 786868
    .line 786869
    move-result v0

    .line 786870
    if-eqz v0, :cond_16

    .line 786871
    .line 786872
    iget-object v0, p0, Lfii/n0;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786873
    .line 786874
    iget-object v1, p0, Lfii/n0;->H:Landroidx/viewpager/widget/ViewPager$i;

    .line 786875
    .line 786876
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786877
    .line 786878
    .line 786879
    :cond_16
    return-void
.end method
