.class public Lfv7/d$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfv7/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lfv7/d;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lfv7/d$c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lfv7/d$c;->c:Ljava/lang/ref/WeakReference;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 36372480
    const-class v0, Lfv7/d$c;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 36372492
    .line 36372493
    .line 36372494
    move-result-object v0

    .line 36372495
    const/4 v1, 0x0

    .line 36372496
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372497
    .line 36372498
    const-string v2, "BasePhotoCoverPresenter"

    .line 36372499
    .line 36372500
    const-string v3, "\u5c01\u9762\u52a0\u8f7d\u5931\u8d25"

    .line 36372501
    .line 36372502
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372503
    .line 36372504
    .line 36372505
    iget-object v0, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 36372506
    .line 36372507
    if-eqz v0, :cond_1

    .line 36372508
    .line 36372509
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object v0

    .line 36372513
    check-cast v0, Lfv7/d;

    .line 36372514
    .line 36372515
    goto :goto_0

    .line 36372516
    :cond_1
    const/4 v0, 0x0

    .line 36372517
    :goto_0
    if-eqz v0, :cond_4

    .line 36372518
    .line 36372519
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v1

    .line 36372523
    const-string v2, ":ks-components:photo-detail:detail-core"

    .line 36372524
    .line 36372525
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36372526
    .line 36372527
    .line 36372528
    sget-object v2, Lfv7/d;->I:Ljava/lang/String;

    .line 36372529
    .line 36372530
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36372531
    .line 36372532
    .line 36372533
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 36372534
    .line 36372535
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36372536
    .line 36372537
    .line 36372538
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v1

    .line 36372542
    iget-object v2, p0, Lfv7/d$c;->c:Ljava/lang/ref/WeakReference;

    .line 36372543
    .line 36372544
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v2

    .line 36372548
    if-eqz v2, :cond_2

    .line 36372549
    .line 36372550
    iget-object v2, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 36372551
    .line 36372552
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v2

    .line 36372556
    check-cast v2, Lfv7/d;

    .line 36372557
    .line 36372558
    iget-object v2, v2, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372559
    .line 36372560
    if-eqz v2, :cond_2

    .line 36372561
    .line 36372562
    iget-object v2, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 36372563
    .line 36372564
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v2

    .line 36372568
    check-cast v2, Lfv7/d;

    .line 36372569
    .line 36372570
    iget-object v2, v2, Lfv7/d;->H:Lfv7/d$b;

    .line 36372571
    .line 36372572
    if-eqz v2, :cond_2

    .line 36372573
    .line 36372574
    iget-object v2, p0, Lfv7/d$c;->c:Ljava/lang/ref/WeakReference;

    .line 36372575
    .line 36372576
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v2

    .line 36372580
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 36372581
    .line 36372582
    iget-object v3, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 36372583
    .line 36372584
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v3

    .line 36372588
    check-cast v3, Lfv7/d;

    .line 36372589
    .line 36372590
    iget-object v3, v3, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372591
    .line 36372592
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372593
    .line 36372594
    sget-object v4, Lty/a;->b:Lty/a;

    .line 36372595
    .line 36372596
    iget-object v5, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 36372597
    .line 36372598
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v5

    .line 36372602
    check-cast v5, Lfv7/d;

    .line 36372603
    .line 36372604
    iget-object v5, v5, Lfv7/d;->H:Lfv7/d$b;

    .line 36372605
    .line 36372606
    invoke-static {v2, v3, v4, v5, v1}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 36372607
    .line 36372608
    .line 36372609
    :cond_2
    iget-object v1, v0, Lfv7/d;->z:Lpf/b;

    .line 36372610
    .line 36372611
    if-eqz v1, :cond_3

    .line 36372612
    .line 36372613
    invoke-interface {v1, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372614
    .line 36372615
    .line 36372616
    :cond_3
    iget-object v0, v0, Lfv7/d;->F:Lpf/b;

    .line 36372617
    .line 36372618
    if-eqz v0, :cond_4

    .line 36372619
    .line 36372620
    invoke-interface {v0, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372621
    .line 36372622
    .line 36372623
    :cond_4
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lfv7/d$c;

    .line 51118083
    .line 51118084
    const-string v5, "4"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    iget-object v0, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    check-cast v0, Lfv7/d;

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    const/4 v0, 0x0

    .line 51118109
    :goto_0
    if-eqz v0, :cond_3

    .line 51118110
    .line 51118111
    iget-object v1, v0, Lfv7/d;->z:Lpf/b;

    .line 51118112
    .line 51118113
    if-eqz v1, :cond_2

    .line 51118114
    .line 51118115
    invoke-interface {v1, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 51118116
    .line 51118117
    .line 51118118
    :cond_2
    iget-object v0, v0, Lfv7/d;->F:Lpf/b;

    .line 51118119
    .line 51118120
    if-eqz v0, :cond_3

    .line 51118121
    .line 51118122
    invoke-interface {v0, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 51118123
    .line 51118124
    .line 51118125
    :cond_3
    :goto_1
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lfv7/d$c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Lfv7/d;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object v0, v1

    .line 17170456
    :goto_0
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    iget-object v1, v0, Lfv7/d;->F:Lpf/b;

    .line 17170459
    .line 17170460
    :cond_2
    if-eqz v1, :cond_3

    .line 17170461
    .line 17170462
    invoke-interface {v1, p1}, Lpf/b;->onRelease(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_3
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lfv7/d$c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    iget-object v0, p0, Lfv7/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 33816588
    .line 33816589
    const/4 v1, 0x0

    .line 33816590
    if-eqz v0, :cond_1

    .line 33816591
    .line 33816592
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    check-cast v0, Lfv7/d;

    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    move-object v0, v1

    .line 33816600
    :goto_0
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    iget-object v1, v0, Lfv7/d;->F:Lpf/b;

    .line 33816603
    .line 33816604
    :cond_2
    if-eqz v1, :cond_3

    .line 33816605
    .line 33816606
    invoke-interface {v1, p1, p2}, Lpf/b;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_3
    return-void
.end method
