.class public Lm6e/y;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lm6e/y;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lm6e/y;->b:Landroid/graphics/Rect;

    .line 33882127
    .line 33882128
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v0

    .line 33882140
    iput v0, p0, Lm6e/y;->e:I

    .line 33882141
    .line 33882142
    new-instance v0, Landroid/graphics/Rect;

    .line 33882143
    .line 33882144
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 33882145
    .line 33882146
    .line 33882147
    iput-object v0, p0, Lm6e/y;->c:Landroid/graphics/Rect;

    .line 33882148
    .line 33882149
    iget p1, p0, Lm6e/y;->e:I

    .line 33882150
    .line 33882151
    neg-int p1, p1

    .line 33882152
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 33882153
    .line 33882154
    .line 33882155
    iput-object p2, p0, Lm6e/y;->a:Landroid/view/View;

    .line 33882156
    .line 33882157
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 18022400
    const-class v0, Lm6e/y;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    float-to-int v0, v0

    .line 18022424
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    float-to-int v1, v1

    .line 18022429
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    const/4 v3, 0x1

    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    const/4 v5, 0x2

    .line 18022436
    if-eqz v2, :cond_4

    .line 18022437
    .line 18022438
    if-eq v2, v3, :cond_2

    .line 18022439
    .line 18022440
    if-eq v2, v5, :cond_2

    .line 18022441
    .line 18022442
    const/4 v6, 0x3

    .line 18022443
    if-eq v2, v6, :cond_1

    .line 18022444
    .line 18022445
    const/4 v6, 0x5

    .line 18022446
    if-eq v2, v6, :cond_2

    .line 18022447
    .line 18022448
    const/4 v6, 0x6

    .line 18022449
    if-eq v2, v6, :cond_2

    .line 18022450
    .line 18022451
    const/4 v0, 0x0

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    iget-boolean v0, p0, Lm6e/y;->d:Z

    .line 18022454
    .line 18022455
    iput-boolean v4, p0, Lm6e/y;->d:Z

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    iget-boolean v2, p0, Lm6e/y;->d:Z

    .line 18022459
    .line 18022460
    if-eqz v2, :cond_3

    .line 18022461
    .line 18022462
    iget-object v3, p0, Lm6e/y;->c:Landroid/graphics/Rect;

    .line 18022463
    .line 18022464
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    :cond_3
    move v0, v2

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_4
    iget-object v2, p0, Lm6e/y;->b:Landroid/graphics/Rect;

    .line 18022471
    .line 18022472
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    iput-boolean v0, p0, Lm6e/y;->d:Z

    .line 18022477
    .line 18022478
    :goto_0
    if-eqz v0, :cond_6

    .line 18022479
    .line 18022480
    iget-object v0, p0, Lm6e/y;->a:Landroid/view/View;

    .line 18022481
    .line 18022482
    if-eqz v3, :cond_5

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    div-int/2addr v1, v5

    .line 18022489
    int-to-float v1, v1

    .line 18022490
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    div-int/2addr v2, v5

    .line 18022495
    int-to-float v2, v2

    .line 18022496
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_5
    iget v1, p0, Lm6e/y;->e:I

    .line 18022501
    .line 18022502
    mul-int/lit8 v1, v1, 0x2

    .line 18022503
    .line 18022504
    neg-int v1, v1

    .line 18022505
    int-to-float v1, v1

    .line 18022506
    invoke-virtual {p1, v1, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v4

    .line 18022513
    :cond_6
    return v4
.end method
