.class public Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->g(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public c:F

.field public d:F

.field public final e:Landroid/view/GestureDetector;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->g:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->f:Landroid/view/View;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51052549
    .line 51052550
    .line 51052551
    const/4 p1, 0x0

    .line 51052552
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->b:Z

    .line 51052553
    .line 51052554
    new-instance p1, Landroid/view/GestureDetector;

    .line 51052555
    .line 51052556
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    new-instance p3, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2$a;

    .line 51052561
    .line 51052562
    invoke-direct {p3, p0}, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2$a;-><init>(Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;)V

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-direct {p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51052566
    .line 51052567
    .line 51052568
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->e:Landroid/view/GestureDetector;

    .line 51052569
    .line 51052570
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17301504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    const/4 v1, 0x1

    .line 17301528
    const/4 v2, 0x0

    .line 17301529
    if-nez v0, :cond_1

    .line 17301530
    .line 17301531
    iput-boolean v2, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->b:Z

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v0

    .line 17301537
    iput v0, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->c:F

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    iput v0, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->d:F

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    const/4 v3, 0x2

    .line 17301551
    if-ne v0, v3, :cond_2

    .line 17301552
    .line 17301553
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iget v3, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->c:F

    .line 17301558
    .line 17301559
    sub-float/2addr v0, v3

    .line 17301560
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v3

    .line 17301568
    iget v4, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->d:F

    .line 17301569
    .line 17301570
    sub-float/2addr v3, v4

    .line 17301571
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v3

    .line 17301575
    cmpl-float v0, v0, v3

    .line 17301576
    .line 17301577
    if-lez v0, :cond_2

    .line 17301578
    .line 17301579
    return v1

    .line 17301580
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->e:Landroid/view/GestureDetector;

    .line 17301581
    .line 17301582
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result p1

    .line 17301586
    if-nez p1, :cond_4

    .line 17301587
    .line 17301588
    iget-boolean p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->b:Z

    .line 17301589
    .line 17301590
    if-eqz p1, :cond_3

    .line 17301591
    .line 17301592
    goto :goto_1

    .line 17301593
    :cond_3
    const/4 v1, 0x0

    .line 17301594
    :cond_4
    :goto_1
    return v1
.end method
