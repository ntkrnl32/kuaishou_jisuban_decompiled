.class public Lqg7/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg7/h$b;
    }
.end annotation


# instance fields
.field public A:Lkbg/o0;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public w:Landroid/widget/TextView;

.field public x:Lq9i/c;

.field public y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lqg7/h;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lqg7/h;->u:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    new-instance v0, Lqg7/e;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0, p1}, Lqg7/e;-><init>(Lqg7/h;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-wide/16 v1, 0x0

    .line 16908313
    .line 16908314
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_1
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    new-instance v0, Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908339
    .line 16908340
    const/4 v2, -0x2

    .line 16908341
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    const v2, 0x7f0916d8

    .line 16908345
    .line 16908346
    .line 16908347
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 16908348
    .line 16908349
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 16908350
    .line 16908351
    const/high16 v2, 0x42040000    # 33.0f

    .line 16908352
    .line 16908353
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v2

    .line 16908357
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908358
    .line 16908359
    iget-object v2, p0, Lqg7/h;->u:Landroid/view/View;

    .line 16908360
    .line 16908361
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v2

    .line 16908365
    const/high16 v3, 0x41700000    # 15.0f

    .line 16908366
    .line 16908367
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v3

    .line 16908371
    sub-int/2addr v2, v3

    .line 16908372
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908373
    .line 16908374
    iget-object v2, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908375
    .line 16908376
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908377
    .line 16908378
    .line 16908379
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908380
    .line 16908381
    const/high16 v2, 0x40000000    # 2.0f

    .line 16908382
    .line 16908383
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v3

    .line 16908387
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v2

    .line 16908391
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16908392
    .line 16908393
    .line 16908394
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908395
    .line 16908396
    const v2, 0x7f050171

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v2

    .line 16908403
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908404
    .line 16908405
    .line 16908406
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908407
    .line 16908408
    const/4 v2, 0x1

    .line 16908409
    const/high16 v3, 0x40e00000    # 7.0f

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16908412
    .line 16908413
    .line 16908414
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908415
    .line 16908416
    const v2, 0x7f070484

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v0

    .line 16908426
    const v2, 0x7f090c44

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v0

    .line 16908433
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908434
    .line 16908435
    iget-object v2, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908436
    .line 16908437
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908438
    .line 16908439
    .line 16908440
    :cond_2
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908441
    .line 16908442
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908443
    .line 16908444
    .line 16908445
    iget-object v0, p0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908446
    .line 16908447
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908448
    .line 16908449
    .line 16908450
    return-void
.end method

.method public final Ke(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 3

    .line 16908288
    const-class v0, Lqg7/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v1, p0, Lqg7/h;->u:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz v1, :cond_5

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_1
    iget-object v1, p0, Lqg7/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908307
    .line 16908308
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_2

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->PROFILE_HEADER:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 16908323
    .line 16908324
    const-string v2, "MarketingEntrancePresenterV2"

    .line 16908325
    .line 16908326
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    sget-object v2, Lqg7/f;->b:Lqg7/f;

    .line 16908331
    .line 16908332
    invoke-static {v1, v2}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iget-object v1, p0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908337
    .line 16908338
    const/4 v2, 0x1

    .line 16908339
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    iget-object v1, p0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908343
    .line 16908344
    new-instance v2, Lqg7/h$a;

    .line 16908345
    .line 16908346
    invoke-direct {v2, p0, p1}, Lqg7/h$a;-><init>(Lqg7/h;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-static {p1}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    if-eqz p1, :cond_5

    .line 16908357
    .line 16908358
    iget-object v1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16908359
    .line 16908360
    if-eqz v1, :cond_5

    .line 16908361
    .line 16908362
    iget-object v1, v1, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mTitle:Ljava/lang/String;

    .line 16908363
    .line 16908364
    if-eqz v1, :cond_3

    .line 16908365
    .line 16908366
    iget-object v2, p0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908367
    .line 16908368
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_3
    iget-object v1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16908372
    .line 16908373
    iget-object v1, v1, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mBubbleDesc:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v1

    .line 16908379
    if-nez v1, :cond_5

    .line 16908380
    .line 16908381
    iget-object p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16908382
    .line 16908383
    iget-object p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mBubbleDesc:Ljava/lang/String;

    .line 16908384
    .line 16908385
    const-string v1, "6"

    .line 16908386
    .line 16908387
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    if-eqz v0, :cond_4

    .line 16908392
    .line 16908393
    goto :goto_1

    .line 16908394
    :cond_4
    invoke-virtual {p0, p1}, Lqg7/h;->Je(Ljava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908398
    .line 16908399
    const-class v0, Lqg7/h$b;

    .line 16908400
    .line 16908401
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object p1

    .line 16908407
    new-instance v0, Lqg7/b;

    .line 16908408
    .line 16908409
    invoke-direct {v0, p0}, Lqg7/b;-><init>(Lqg7/h;)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p1

    .line 16908416
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lqg7/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "PROFILE_LOAD_STATE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lq9i/c;

    .line 18
    .line 19
    iput-object v0, p0, Lqg7/h;->x:Lq9i/c;

    .line 20
    .line 21
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 28
    .line 29
    iput-object v0, p0, Lqg7/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 30
    .line 31
    const-string v0, "PROFILE_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkbg/o0;

    .line 38
    .line 39
    iput-object v0, p0, Lqg7/h;->A:Lkbg/o0;

    .line 40
    .line 41
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lpek/a;

    .line 48
    .line 49
    iput-object v0, p0, Lqg7/h;->B:Lpek/a;

    .line 50
    .line 51
    const-string v0, "PROFILE_STYLE"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lqg7/h;->z:I

    .line 64
    .line 65
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqg7/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f0916d8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lqg7/h;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lqg7/h;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lqg7/h;->B:Lpek/a;

    .line 12
    .line 13
    new-instance v1, Lqg7/d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lqg7/d;-><init>(Lqg7/h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqg7/h;->x:Lq9i/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lqg7/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lqg7/a;-><init>(Lqg7/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
