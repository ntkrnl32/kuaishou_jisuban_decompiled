.class public final Lpae/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpae/d$a;
    }
.end annotation


# static fields
.field public static final F:Lpae/d$a;


# instance fields
.field public A:J

.field public B:Ljava/lang/String;

.field public final C:Lpae/d$c;

.field public D:Loae/c;

.field public final E:Ltek/u;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

.field public x:Lhae/f;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpae/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpae/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpae/d;->F:Lpae/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpae/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "default"

    .line 786447
    .line 786448
    iput-object v0, p0, Lpae/d;->B:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lpae/d$c;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lpae/d$c;-><init>(Lpae/d;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lpae/d;->C:Lpae/d$c;

    .line 786456
    .line 786457
    invoke-static {}, Llae/f;->a()Loae/c;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lpae/d;->D:Loae/c;

    .line 786462
    .line 786463
    new-instance v0, Lpae/a;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lpae/a;-><init>(Lpae/d;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lpae/d;->E:Ltek/u;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 65536
    const-class v0, Lpae/d;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "RtcFloatPresenter"

    .line 65557
    .line 65558
    const-string v3, "onDestroy"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lpae/d;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376275
    .line 1376276
    const-string v2, "RtcFloatPresenter"

    .line 1376277
    .line 1376278
    const-string v3, "onUnbind"

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    sget-object v0, Lkae/f;->a:Lkae/f;

    .line 1376284
    .line 1376285
    const-string v1, "CALLING_TIME_TEXT_TIMER_FLOAT"

    .line 1376286
    .line 1376287
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    const-class v2, Lkae/f;

    .line 1376291
    .line 1376292
    const-string v4, "4"

    .line 1376293
    .line 1376294
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    if-eqz v2, :cond_1

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const-string v2, "key"

    .line 1376302
    .line 1376303
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v2, "reason"

    .line 1376307
    .line 1376308
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v2, "TimerCALLING_TIME_TEXT_TIMER_FLOAT ; detachTimeronUnbind"

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v2}, Lkae/f;->b(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lkae/f;->a()Ljava/util/Map;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lkae/f;->a()Ljava/util/Map;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-eqz v1, :cond_2

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v3}, Lkae/f;->c(Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_2
    :goto_0
    iget-object v0, p0, Lpae/d;->D:Loae/c;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_3

    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lpae/d;->Je()Lpae/d$d;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    invoke-interface {v0, v1}, Loae/c;->p(Loae/f;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_3
    const v0, -0x502e568b

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    check-cast v0, Lhae/f;

    .line 1376355
    .line 1376356
    iget-object v1, p0, Lpae/d;->C:Lpae/d$c;

    .line 1376357
    .line 1376358
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    const-class v2, Lhae/f;

    .line 1376362
    .line 1376363
    const-string v3, "22"

    .line 1376364
    .line 1376365
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v2

    .line 1376369
    if-eqz v2, :cond_4

    .line 1376370
    .line 1376371
    goto :goto_1

    .line 1376372
    :cond_4
    const-string v2, "listener"

    .line 1376373
    .line 1376374
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Lhae/f;->d()Ljava/util/List;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376382
    .line 1376383
    .line 1376384
    :goto_1
    return-void
.end method

.method public final Je()Lpae/d$d;
    .locals 2

    .line 65536
    const-class v0, Lpae/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lpae/d$d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpae/d;->E:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpae/d$d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpae/d;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "RTC_CUR_STATE_SUBJECT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lpek/a;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lpae/d;->y:Lpek/a;

    .line 1376276
    .line 1376277
    const-string v0, "RTC_TYPE"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const-string v1, "inject(CscRtcConstants.AccessIds.RTC_TYPE)"

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    check-cast v0, Ljava/lang/Number;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    iput v0, p0, Lpae/d;->z:I

    .line 1376295
    .line 1376296
    const-string v0, "RTC_START_TIME"

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    const-string v1, "inject(CscRtcConstants.AccessIds.RTC_START_TIME)"

    .line 1376303
    .line 1376304
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v0, Ljava/lang/Number;

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-wide v0

    .line 1376313
    iput-wide v0, p0, Lpae/d;->A:J

    .line 1376314
    .line 1376315
    const-string v0, "RTC_THEME_MODE"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    const-string v1, "inject(CscRtcConstants.AccessIds.RTC_THEME_MODE)"

    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v0, Ljava/lang/String;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Lpae/d;->B:Ljava/lang/String;

    .line 1376329
    .line 1376330
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376331
    .line 1376332
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    const-string v2, "doInject mRtcType: "

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    iget v2, p0, Lpae/d;->z:I

    .line 1376347
    .line 1376348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    const/4 v2, 0x0

    .line 1376356
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376357
    .line 1376358
    const-string v3, "RtcFloatPresenter"

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376361
    .line 1376362
    .line 1376363
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lpae/d;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022419
    .line 18022420
    const-string v2, "RtcFloatPresenter"

    .line 18022421
    .line 18022422
    const-string v3, "doBindView"

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const v0, 0x7f092a15

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "bindWidget(rootView, R.id.rtc_csc_avatar)"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022440
    .line 18022441
    iput-object v0, p0, Lpae/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022442
    .line 18022443
    const v0, 0x7f092a02

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    const-string v1, "bindWidget(rootView, R.id.csc_rtc_status_text)"

    .line 18022451
    .line 18022452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    check-cast v0, Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    iput-object v0, p0, Lpae/d;->t:Landroid/widget/TextView;

    .line 18022458
    .line 18022459
    const v0, 0x7f092a03

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    const-string v1, "bindWidget(rootView, R.id.csc_rtc_status_timer)"

    .line 18022467
    .line 18022468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    check-cast v0, Landroid/widget/TextView;

    .line 18022472
    .line 18022473
    iput-object v0, p0, Lpae/d;->u:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    const v0, 0x7f0929fa

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    const-string v0, "bindWidget(rootView, R.i\u2026loat_window_content_view)"

    .line 18022483
    .line 18022484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    check-cast p1, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 18022488
    .line 18022489
    iput-object p1, p0, Lpae/d;->w:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 18022490
    .line 18022491
    const/4 v0, 0x0

    .line 18022492
    const-string v1, "rtcFloatContentView"

    .line 18022493
    .line 18022494
    if-nez p1, :cond_1

    .line 18022495
    .line 18022496
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    move-object p1, v0

    .line 18022500
    :cond_1
    const/4 v2, 0x1

    .line 18022501
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, p0, Lpae/d;->w:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 18022505
    .line 18022506
    if-nez p1, :cond_2

    .line 18022507
    .line 18022508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    goto :goto_0

    .line 18022512
    :cond_2
    move-object v0, p1

    .line 18022513
    :goto_0
    new-instance p1, Lpae/d$b;

    .line 18022514
    .line 18022515
    invoke-direct {p1, p0}, Lpae/d$b;-><init>(Lpae/d;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022519
    .line 18022520
    .line 18022521
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lpae/d;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835027
    .line 1835028
    const-string v4, "RtcFloatPresenter"

    .line 1835029
    .line 1835030
    const-string v5, "doBind"

    .line 1835031
    .line 1835032
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835033
    .line 1835034
    .line 1835035
    const v1, -0x502e568b

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    const-string v3, "get(CscRtcBizManager::class.java)"

    .line 1835043
    .line 1835044
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    check-cast v1, Lhae/f;

    .line 1835048
    .line 1835049
    iput-object v1, p0, Lpae/d;->x:Lhae/f;

    .line 1835050
    .line 1835051
    iget-object v1, p0, Lpae/d;->D:Loae/c;

    .line 1835052
    .line 1835053
    if-eqz v1, :cond_1

    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lpae/d;->Je()Lpae/d$d;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    invoke-interface {v1, v3}, Loae/c;->o(Loae/f;)V

    .line 1835060
    .line 1835061
    .line 1835062
    :cond_1
    const-string v1, "6"

    .line 1835063
    .line 1835064
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v0

    .line 1835068
    const/4 v1, 0x0

    .line 1835069
    if-eqz v0, :cond_2

    .line 1835070
    .line 1835071
    goto :goto_1

    .line 1835072
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    invoke-static {v0}, Ltu/a;->a(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    iget-object v3, p0, Lpae/d;->y:Lpek/a;

    .line 1835081
    .line 1835082
    if-eqz v3, :cond_3

    .line 1835083
    .line 1835084
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_3
    move-object v3, v1

    .line 1835090
    :goto_0
    invoke-static {v0, v3}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    new-instance v3, Lpae/e;

    .line 1835095
    .line 1835096
    invoke-direct {v3, p0}, Lpae/e;-><init>(Lpae/d;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835104
    .line 1835105
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v4

    .line 1835109
    const-string v0, "private fun updateRtcVie\u2026)\n                }\n    }"

    .line 1835110
    .line 1835111
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    sget-object v5, Lpae/c;->b:Lpae/c;

    .line 1835115
    .line 1835116
    const/4 v6, 0x0

    .line 1835117
    new-instance v7, Lpae/b;

    .line 1835118
    .line 1835119
    invoke-direct {v7, p0}, Lpae/b;-><init>(Lpae/d;)V

    .line 1835120
    .line 1835121
    .line 1835122
    const/4 v8, 0x2

    .line 1835123
    const/4 v9, 0x0

    .line 1835124
    invoke-static/range {v4 .. v9}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835129
    .line 1835130
    .line 1835131
    :goto_1
    iget-object v0, p0, Lpae/d;->x:Lhae/f;

    .line 1835132
    .line 1835133
    if-nez v0, :cond_4

    .line 1835134
    .line 1835135
    const-string v0, "mBizManager"

    .line 1835136
    .line 1835137
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    move-object v0, v1

    .line 1835141
    :cond_4
    iget-object v3, p0, Lpae/d;->C:Lpae/d$c;

    .line 1835142
    .line 1835143
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    const-class v4, Lhae/f;

    .line 1835147
    .line 1835148
    const-string v5, "21"

    .line 1835149
    .line 1835150
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v4

    .line 1835154
    if-eqz v4, :cond_5

    .line 1835155
    .line 1835156
    goto :goto_2

    .line 1835157
    :cond_5
    const-string v4, "listener"

    .line 1835158
    .line 1835159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v0}, Lhae/f;->d()Ljava/util/List;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835167
    .line 1835168
    .line 1835169
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    if-eqz v0, :cond_8

    .line 1835174
    .line 1835175
    iget-object v3, p0, Lpae/d;->B:Ljava/lang/String;

    .line 1835176
    .line 1835177
    const-string v4, "vipUi"

    .line 1835178
    .line 1835179
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v3

    .line 1835183
    if-eqz v3, :cond_6

    .line 1835184
    .line 1835185
    const v3, 0x7f11599b

    .line 1835186
    .line 1835187
    .line 1835188
    goto :goto_3

    .line 1835189
    :cond_6
    const v3, 0x7f1158a1

    .line 1835190
    .line 1835191
    .line 1835192
    :goto_3
    const-string v4, "icon"

    .line 1835193
    .line 1835194
    invoke-static {v0, v4, v3, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v2

    .line 1835202
    const-string v3, ":ks-features:ft-x:csc"

    .line 1835203
    .line 1835204
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v2

    .line 1835211
    iget-object v3, p0, Lpae/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835212
    .line 1835213
    if-nez v3, :cond_7

    .line 1835214
    .line 1835215
    const-string v3, "rtcCscAvatar"

    .line 1835216
    .line 1835217
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    goto :goto_4

    .line 1835221
    :cond_7
    move-object v1, v3

    .line 1835222
    :goto_4
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835223
    .line 1835224
    .line 1835225
    :cond_8
    return-void
.end method
