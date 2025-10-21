.class public Landroidx/appcompat/widget/ListPopupWindow$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ListPopupWindow;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ListPopupWindow;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$f;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    float-to-int v0, v0

    .line 33685513
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    float-to-int p2, p2

    .line 33685518
    if-nez p1, :cond_0

    .line 33685519
    .line 33685520
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow$f;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685521
    .line 33685522
    iget-object v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 33685523
    .line 33685524
    if-eqz v1, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    if-eqz v1, :cond_0

    .line 33685531
    .line 33685532
    if-ltz v0, :cond_0

    .line 33685533
    .line 33685534
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow$f;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685535
    .line 33685536
    iget-object v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    if-ge v0, v1, :cond_0

    .line 33685543
    .line 33685544
    if-ltz p2, :cond_0

    .line 33685545
    .line 33685546
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$f;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685547
    .line 33685548
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-ge p2, v0, :cond_0

    .line 33685555
    .line 33685556
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$f;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685557
    .line 33685558
    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroid/os/Handler;

    .line 33685559
    .line 33685560
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 33685561
    .line 33685562
    const-wide/16 v0, 0xfa

    .line 33685563
    .line 33685564
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685565
    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_0
    const/4 p2, 0x1

    .line 33685569
    if-ne p1, p2, :cond_1

    .line 33685570
    .line 33685571
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$f;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685572
    .line 33685573
    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroid/os/Handler;

    .line 33685574
    .line 33685575
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 33685576
    .line 33685577
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33685578
    .line 33685579
    .line 33685580
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685581
    return p1
.end method
