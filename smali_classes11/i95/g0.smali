.class public final Li95/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li95/g0$a;
    }
.end annotation


# static fields
.field public static final m:Li95/g0$a;


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lz85/c;

.field public final f:I

.field public g:Landroid/view/ViewGroup;

.field public h:Llq5/a;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li95/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li95/g0$a;-><init>(Lrfk/u;)V

    sput-object v0, Li95/g0;->m:Li95/g0$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lz85/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lz85/c;",
            "I)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "mCommodityModel"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "mContext"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Li95/g0;->d:Ljava/util/Map;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Li95/g0;->e:Lz85/c;

    .line 51118096
    .line 51118097
    iput p3, p0, Li95/g0;->f:I

    .line 51118098
    .line 51118099
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    const-string p3, "create()"

    .line 51118104
    .line 51118105
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    iput-object p1, p0, Li95/g0;->k:Lpek/a;

    .line 51118109
    .line 51118110
    invoke-virtual {p2}, Lz85/c;->h()Lmz4/b;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    invoke-interface {p1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    iput-object p1, p0, Li95/g0;->i:Ljava/lang/String;

    .line 51118119
    .line 51118120
    invoke-virtual {p2}, Lz85/c;->h()Lmz4/b;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    invoke-interface {p1}, Lmz4/b;->V8()Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    iput-object p1, p0, Li95/g0;->j:Ljava/lang/String;

    .line 51118129
    .line 51118130
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 16908288
    const-class v0, Li95/g0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v1, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f0c06fe

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Li95/g0;->d()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string p1, "6"

    .line 16908319
    .line 16908320
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    goto/16 :goto_5

    .line 16908327
    .line 16908328
    :cond_1
    iget-object p1, p0, Li95/g0;->h:Llq5/a;

    .line 16908329
    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    if-eqz p1, :cond_b

    .line 16908332
    .line 16908333
    invoke-interface {p1}, Llq5/a;->d()Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    if-eqz p1, :cond_b

    .line 16908338
    .line 16908339
    iget-object v2, p0, Li95/g0;->d:Ljava/util/Map;

    .line 16908340
    .line 16908341
    const-string v3, "cardHeight"

    .line 16908342
    .line 16908343
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    const/4 v3, 0x0

    .line 16908348
    if-eqz v2, :cond_9

    .line 16908349
    .line 16908350
    iget-object v4, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 16908351
    .line 16908352
    if-eqz v4, :cond_2

    .line 16908353
    .line 16908354
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v4

    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_2
    move-object v4, v1

    .line 16908360
    :goto_0
    const-string v5, "10"

    .line 16908361
    .line 16908362
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908367
    .line 16908368
    if-eq v0, v5, :cond_3

    .line 16908369
    .line 16908370
    check-cast v0, Ljava/lang/Boolean;

    .line 16908371
    .line 16908372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    goto :goto_1

    .line 16908377
    :cond_3
    iget-object v0, p0, Li95/g0;->d:Ljava/util/Map;

    .line 16908378
    .line 16908379
    const-string v5, "needAutoHeight"

    .line 16908380
    .line 16908381
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    if-eqz v0, :cond_4

    .line 16908386
    .line 16908387
    check-cast v0, Ljava/lang/Boolean;

    .line 16908388
    .line 16908389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v0

    .line 16908393
    goto :goto_1

    .line 16908394
    :cond_4
    const/4 v0, 0x0

    .line 16908395
    :goto_1
    if-eqz v0, :cond_6

    .line 16908396
    .line 16908397
    if-nez v4, :cond_5

    .line 16908398
    .line 16908399
    goto :goto_2

    .line 16908400
    :cond_5
    const/4 v0, -0x2

    .line 16908401
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908402
    .line 16908403
    goto :goto_2

    .line 16908404
    :cond_6
    if-nez v4, :cond_7

    .line 16908405
    .line 16908406
    goto :goto_2

    .line 16908407
    :cond_7
    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    .line 16908408
    .line 16908409
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    check-cast v2, Ljava/lang/Double;

    .line 16908413
    .line 16908414
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-wide v5

    .line 16908418
    double-to-float v0, v5

    .line 16908419
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v0

    .line 16908423
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908424
    .line 16908425
    :goto_2
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 16908426
    .line 16908427
    if-nez v0, :cond_8

    .line 16908428
    .line 16908429
    goto :goto_3

    .line 16908430
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_9
    :goto_3
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 16908434
    .line 16908435
    if-nez v0, :cond_a

    .line 16908436
    .line 16908437
    goto :goto_4

    .line 16908438
    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908439
    .line 16908440
    .line 16908441
    :goto_4
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 16908442
    .line 16908443
    if-eqz v0, :cond_b

    .line 16908444
    .line 16908445
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908446
    .line 16908447
    .line 16908448
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908449
    .line 16908450
    :cond_b
    if-nez v1, :cond_c

    .line 16908451
    .line 16908452
    const-string p1, "dynamicView is null"

    .line 16908453
    .line 16908454
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_c
    :goto_5
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 5

    .line 0
    const-class v0, Li95/g0;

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
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Li95/g0;->e:Lz85/c;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lz85/c;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Li95/g0;->h:Llq5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Li95/g0;->i:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_2
    const-string v4, "liveId"

    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Li95/g0;->j:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v3, v2

    .line 46
    :goto_0
    const-string v2, "pageId"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "merchant_preview_bottom_card_show_event"

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Llq5/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 6

    .line 65536
    const-class v0, Li95/g0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Li95/g0;->h:Llq5/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Li95/g0;->d:Ljava/util/Map;

    .line 65557
    .line 65558
    const-string v1, "renderUrl"

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Ljava/lang/String;

    .line 65565
    .line 65566
    iget-object v1, p0, Li95/g0;->d:Ljava/util/Map;

    .line 65567
    .line 65568
    invoke-virtual {p0, v1}, Li95/g0;->l(Ljava/util/Map;)Ljava/util/Map;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const v2, 0x1d382727

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, Lqq5/k;

    .line 65580
    .line 65581
    iget-object v3, p0, Li95/g0;->e:Lz85/c;

    .line 65582
    .line 65583
    invoke-virtual {v3}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    invoke-interface {v2, v3, v0, v1}, Lqq5/k;->Rc(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;)Llq5/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    iput-object v2, p0, Li95/g0;->h:Llq5/a;

    .line 65592
    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x0

    .line 65596
    const/4 v3, 0x2

    .line 65597
    const/4 v4, 0x0

    .line 65598
    const-string v5, "kwai://tk"

    .line 65599
    .line 65600
    invoke-static {v0, v5, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_2

    .line 65605
    .line 65606
    iget-object v0, p0, Li95/g0;->h:Llq5/a;

    .line 65607
    .line 65608
    if-eqz v0, :cond_2

    .line 65609
    .line 65610
    invoke-virtual {p0}, Li95/g0;->n()Landroid/view/ViewGroup;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    invoke-interface {v0, v2, v1}, Llq5/a;->b(Landroid/view/View;Ljava/util/Map;)V

    .line 65615
    .line 65616
    .line 65617
    :cond_2
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Li95/g0;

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
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Li95/g0;->e:Lz85/c;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lz85/c;->t(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Li95/g0;->l:Z

    .line 22
    .line 23
    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Li95/g0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Li95/g0;->d:Ljava/util/Map;

    .line 20
    .line 21
    const-string v1, "cardHeight"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Double;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p0}, Li95/a;->b(Li95/b;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 0
    invoke-virtual {p0}, Li95/g0;->n()Landroid/view/ViewGroup;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public k()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li95/g0;->k:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Li95/g0;

    .line 16908291
    .line 16908292
    const-string v2, "12"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/util/Map;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, "cardData"

    .line 16908309
    .line 16908310
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-string p1, "13"

    .line 16908314
    .line 16908315
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v1, "pageId"

    .line 16908320
    .line 16908321
    const-string v3, "liveId"

    .line 16908322
    .line 16908323
    const-string v4, "routerToken"

    .line 16908324
    .line 16908325
    if-eq p1, v0, :cond_1

    .line 16908326
    .line 16908327
    check-cast p1, Ljava/util/Map;

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16908331
    .line 16908332
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v0, p0, Li95/g0;->e:Lz85/c;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lz85/c;->r()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v0, p0, Li95/g0;->i:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object v0, p0, Li95/g0;->j:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    const-string v0, "localProps"

    .line 16908355
    .line 16908356
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    iget-object p1, p0, Li95/g0;->e:Lz85/c;

    .line 16908360
    .line 16908361
    invoke-virtual {p1}, Lz85/c;->r()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object p1, p0, Li95/g0;->i:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    iget-object p1, p0, Li95/g0;->j:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    return-object v2
.end method

.method public final m()I
    .locals 2

    .line 0
    const-class v0, Li95/g0;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Li95/g0;->d:Ljava/util/Map;

    .line 20
    .line 21
    const-string v1, "commodityCardType"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Double;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-int v0, v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public n()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Li95/g0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "commodityModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Li95/g0;->h:Llq5/a;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Llq5/a;->d()Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iput-object p1, p0, Li95/g0;->d:Ljava/util/Map;

    .line 16908316
    .line 16908317
    iget-object v2, p0, Li95/g0;->h:Llq5/a;

    .line 16908318
    .line 16908319
    if-eqz v2, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p0, p1}, Li95/g0;->l(Ljava/util/Map;)Ljava/util/Map;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-interface {v2, v0, p1}, Llq5/a;->b(Landroid/view/View;Ljava/util/Map;)V

    .line 16908326
    .line 16908327
    .line 16908328
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908329
    .line 16908330
    move-object v1, p1

    .line 16908331
    :cond_1
    if-nez v1, :cond_2

    .line 16908332
    .line 16908333
    const-string p1, "dynamicView is null"

    .line 16908334
    .line 16908335
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    return-void
.end method
