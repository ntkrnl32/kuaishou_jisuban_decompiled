.class public final Lphe/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lphe/u;

.field public static final b:Ltek/u;

.field public static c:Ljava/lang/String;

.field public static final d:I

.field public static final e:I

.field public static f:Lcom/kwai/library/widget/popup/common/Popup;

.field public static g:Lcom/kwai/library/widget/popup/common/Popup;

.field public static h:Z

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lphe/u;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lphe/u;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lphe/u;->a:Lphe/u;

    .line 65542
    .line 65543
    sget-object v0, Lphe/n;->b:Lphe/n;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lphe/u;->b:Ltek/u;

    .line 65550
    .line 65551
    const-string v0, ""

    .line 65552
    .line 65553
    sput-object v0, Lphe/u;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v0, 0x2

    .line 65556
    sput v0, Lphe/u;->d:I

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    sput v0, Lphe/u;->e:I

    .line 65560
    .line 65561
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

.method public static synthetic f(Lphe/u;IILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lphe/u;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lphe/u;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "12"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x4

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lphe/u;->e(I)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lphe/u;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    const-string v0, "msg"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "changeTipsMsg "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "SerialNewTipsHelper"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    sget-object v0, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022446
    .line 18022447
    if-eqz v0, :cond_2

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-eqz v1, :cond_1

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    if-eqz v1, :cond_1

    .line 18022460
    .line 18022461
    sget-object v1, Lphe/u;->a:Lphe/u;

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    invoke-virtual {v1, v0, p1}, Lphe/u;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_1
    sput-object p1, Lphe/u;->c:Ljava/lang/String;

    .line 18022472
    .line 18022473
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 6

    .line 18022400
    const-class v0, Lphe/u;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18022416
    .line 18022417
    const/4 v1, 0x2

    .line 18022418
    new-array v2, v1, [F

    .line 18022419
    .line 18022420
    const/high16 v3, 0x41c00000    # 24.0f

    .line 18022421
    .line 18022422
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v3

    .line 18022426
    int-to-float v3, v3

    .line 18022427
    neg-float v3, v3

    .line 18022428
    const/4 v4, 0x0

    .line 18022429
    aput v3, v2, v4

    .line 18022430
    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    const/4 v5, 0x1

    .line 18022433
    aput v3, v2, v5

    .line 18022434
    .line 18022435
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022440
    .line 18022441
    new-array v3, v1, [F

    .line 18022442
    .line 18022443
    fill-array-data v3, :array_0

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string v2, "ofFloat(view, View.ALPHA, 0f, 1f)"

    .line 18022451
    .line 18022452
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18022456
    .line 18022457
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    new-array v1, v1, [Landroid/animation/Animator;

    .line 18022461
    .line 18022462
    aput-object v0, v1, v4

    .line 18022463
    .line 18022464
    aput-object p1, v1, v5

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const-wide/16 v0, 0x12c

    .line 18022470
    .line 18022471
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022472
    .line 18022473
    .line 18022474
    const p1, 0x3e6147ae    # 0.22f

    .line 18022475
    .line 18022476
    .line 18022477
    const v0, 0x3eb851ec    # 0.36f

    .line 18022478
    .line 18022479
    .line 18022480
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022481
    .line 18022482
    invoke-static {p1, v1, v0, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022487
    .line 18022488
    .line 18022489
    return-object v2

    .line 18022490
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()I
    .locals 1

    .line 65536
    sget v0, Lphe/u;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphe/u;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "1"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-object v0, Lphe/u;->b:Ltek/u;

    .line 786461
    .line 786462
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786469
    .line 786470
    .line 786471
    move-result-wide v0

    .line 786472
    long-to-int v1, v0

    .line 786473
    return v1
.end method

.method public final e(I)V
    .locals 3

    .line 17367040
    const-class v0, Lphe/u;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "SerialNewTipsHelper"

    .line 17367059
    .line 17367060
    const-string v2, "hideTips"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    sput-object p1, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367074
    .line 17367075
    const-string p1, ""

    .line 17367076
    .line 17367077
    sput-object p1, Lphe/u;->c:Ljava/lang/String;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lphe/u;->h:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget-boolean v0, Lphe/u;->i:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public final h(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lphe/u;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const v0, 0x7f092050

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    check-cast p1, Landroid/widget/TextView;

    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    const/4 p1, 0x0

    .line 33816600
    :goto_0
    if-nez p1, :cond_2

    .line 33816601
    .line 33816602
    goto :goto_1

    .line 33816603
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :goto_1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lphe/u;->j:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 6

    .line 52101120
    const-class v4, Lphe/u;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "activity"

    .line 52101140
    .line 52101141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "initMsg"

    .line 52101145
    .line 52101146
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    const-string v0, "callBack"

    .line 52101150
    .line 52101151
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-virtual {p0}, Lphe/u;->d()I

    .line 52101155
    .line 52101156
    .line 52101157
    move-result v0

    .line 52101158
    sget v1, Lphe/u;->d:I

    .line 52101159
    .line 52101160
    const-string v2, "SerialNewTipsHelper"

    .line 52101161
    .line 52101162
    const/4 v3, 0x0

    .line 52101163
    if-ne v0, v1, :cond_3

    .line 52101164
    .line 52101165
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object v0

    .line 52101169
    const/4 v1, 0x0

    .line 52101170
    if-eqz v0, :cond_1

    .line 52101171
    .line 52101172
    invoke-virtual {v0}, Lkea/i;->k()Lkea/i$b;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object v0

    .line 52101176
    if-eqz v0, :cond_1

    .line 52101177
    .line 52101178
    invoke-virtual {v0}, Lkea/i$b;->h()Ljava/lang/Object;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v0

    .line 52101182
    goto :goto_0

    .line 52101183
    :cond_1
    move-object v0, v1

    .line 52101184
    :goto_0
    const-string v4, "TrafficReminderToast"

    .line 52101185
    .line 52101186
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101187
    .line 52101188
    .line 52101189
    move-result v0

    .line 52101190
    if-nez v0, :cond_2

    .line 52101191
    .line 52101192
    sget-boolean v0, Lphe/u;->j:Z

    .line 52101193
    .line 52101194
    if-eqz v0, :cond_3

    .line 52101195
    .line 52101196
    :cond_2
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object p1

    .line 52101200
    new-array p2, v3, [Ljava/lang/Object;

    .line 52101201
    .line 52101202
    const-string p3, "traffic_reminder_toast showing"

    .line 52101203
    .line 52101204
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101205
    .line 52101206
    .line 52101207
    return-object v1

    .line 52101208
    :cond_3
    sget-object v0, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101209
    .line 52101210
    const/4 v1, 0x1

    .line 52101211
    if-eqz v0, :cond_4

    .line 52101212
    .line 52101213
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 52101214
    .line 52101215
    .line 52101216
    move-result v0

    .line 52101217
    if-ne v0, v1, :cond_4

    .line 52101218
    .line 52101219
    const/4 v0, 0x1

    .line 52101220
    goto :goto_1

    .line 52101221
    :cond_4
    const/4 v0, 0x0

    .line 52101222
    :goto_1
    if-eqz v0, :cond_5

    .line 52101223
    .line 52101224
    sget-object p1, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101225
    .line 52101226
    return-object p1

    .line 52101227
    :cond_5
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object v0

    .line 52101231
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101232
    .line 52101233
    const-string v5, "showTips"

    .line 52101234
    .line 52101235
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101236
    .line 52101237
    .line 52101238
    new-instance v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 52101239
    .line 52101240
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 52101241
    .line 52101242
    .line 52101243
    const-wide/16 v4, -0x1

    .line 52101244
    .line 52101245
    invoke-virtual {v0, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101246
    .line 52101247
    .line 52101248
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101249
    .line 52101250
    .line 52101251
    sget-object v2, Lphe/u$a;->b:Lphe/u$a;

    .line 52101252
    .line 52101253
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101254
    .line 52101255
    .line 52101256
    const v2, 0x7f0c0beb

    .line 52101257
    .line 52101258
    .line 52101259
    new-instance v4, Lphe/u$b;

    .line 52101260
    .line 52101261
    invoke-direct {v4, p1, v2}, Lphe/u$b;-><init>(Landroid/app/Activity;I)V

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101265
    .line 52101266
    .line 52101267
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101268
    .line 52101269
    .line 52101270
    sget-object p1, Lphe/u$c;->a:Lphe/u$c;

    .line 52101271
    .line 52101272
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101273
    .line 52101274
    .line 52101275
    sget-object p1, Lphe/u$d;->a:Lphe/u$d;

    .line 52101276
    .line 52101277
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101278
    .line 52101279
    .line 52101280
    new-instance p1, Lphe/u$e;

    .line 52101281
    .line 52101282
    invoke-direct {p1, p2, p3}, Lphe/u$e;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 52101283
    .line 52101284
    .line 52101285
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101286
    .line 52101287
    .line 52101288
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 52101289
    .line 52101290
    .line 52101291
    move-result-object p1

    .line 52101292
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101293
    .line 52101294
    .line 52101295
    sput-object p1, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101296
    .line 52101297
    return-object p1
.end method
