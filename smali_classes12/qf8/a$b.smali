.class public final Lqf8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf8/a;->b(Ljava/lang/ref/WeakReference;Landroid/app/Dialog;)Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:F

.field public c:Z

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/app/Dialog;",
            ")V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lqf8/a$b;->d:Ljava/lang/ref/WeakReference;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lqf8/a$b;->e:Landroid/app/Dialog;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    const/high16 p1, -0x40800000    # -1.0f

    .line 33816584
    .line 33816585
    iput p1, p0, Lqf8/a$b;->b:F

    .line 33816586
    .line 33816587
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 36372480
    const-class v0, Lqf8/a$b;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object p1

    .line 36372488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq p1, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast p1, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const-string p1, "event"

    .line 36372500
    .line 36372501
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372502
    .line 36372503
    .line 36372504
    iget-object p1, p0, Lqf8/a$b;->d:Ljava/lang/ref/WeakReference;

    .line 36372505
    .line 36372506
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object p1

    .line 36372510
    check-cast p1, Landroid/app/Activity;

    .line 36372511
    .line 36372512
    const/4 v0, 0x0

    .line 36372513
    if-nez p1, :cond_1

    .line 36372514
    .line 36372515
    return v0

    .line 36372516
    :cond_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object p2

    .line 36372520
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36372521
    .line 36372522
    .line 36372523
    move-result v1

    .line 36372524
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36372525
    .line 36372526
    .line 36372527
    move-result v2

    .line 36372528
    invoke-virtual {p2, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v1

    .line 36372535
    if-eqz v1, :cond_7

    .line 36372536
    .line 36372537
    const/4 v2, 0x1

    .line 36372538
    if-eq v1, v2, :cond_5

    .line 36372539
    .line 36372540
    const/4 v3, 0x2

    .line 36372541
    if-eq v1, v3, :cond_2

    .line 36372542
    .line 36372543
    goto :goto_1

    .line 36372544
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36372545
    .line 36372546
    .line 36372547
    move-result v1

    .line 36372548
    iget v3, p0, Lqf8/a$b;->b:F

    .line 36372549
    .line 36372550
    sub-float/2addr v1, v3

    .line 36372551
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 36372552
    .line 36372553
    .line 36372554
    move-result v1

    .line 36372555
    const/high16 v3, 0x41f00000    # 30.0f

    .line 36372556
    .line 36372557
    cmpl-float v1, v1, v3

    .line 36372558
    .line 36372559
    if-ltz v1, :cond_8

    .line 36372560
    .line 36372561
    iput-boolean v2, p0, Lqf8/a$b;->c:Z

    .line 36372562
    .line 36372563
    iget-object v1, p0, Lqf8/a$b;->e:Landroid/app/Dialog;

    .line 36372564
    .line 36372565
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v1

    .line 36372569
    if-eqz v1, :cond_3

    .line 36372570
    .line 36372571
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v1

    .line 36372575
    goto :goto_0

    .line 36372576
    :cond_3
    const/4 v1, 0x0

    .line 36372577
    :goto_0
    if-nez v1, :cond_4

    .line 36372578
    .line 36372579
    goto :goto_1

    .line 36372580
    :cond_4
    const/4 v2, 0x4

    .line 36372581
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36372582
    .line 36372583
    .line 36372584
    goto :goto_1

    .line 36372585
    :cond_5
    iget-boolean v1, p0, Lqf8/a$b;->c:Z

    .line 36372586
    .line 36372587
    if-eqz v1, :cond_6

    .line 36372588
    .line 36372589
    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36372590
    .line 36372591
    .line 36372592
    iget-object v1, p0, Lqf8/a$b;->e:Landroid/app/Dialog;

    .line 36372593
    .line 36372594
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 36372595
    .line 36372596
    .line 36372597
    goto :goto_1

    .line 36372598
    :cond_6
    const/4 v1, 0x3

    .line 36372599
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 36372600
    .line 36372601
    .line 36372602
    goto :goto_1

    .line 36372603
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36372604
    .line 36372605
    .line 36372606
    move-result v1

    .line 36372607
    iput v1, p0, Lqf8/a$b;->b:F

    .line 36372608
    .line 36372609
    :cond_8
    :goto_1
    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 36372613
    .line 36372614
    .line 36372615
    return v0
.end method
