.class public final Lopg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lopg/g;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lopg/g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lopg/g;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    const-class v0, Lopg/g;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    iget-object p1, p0, Lopg/g;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 33685530
    .line 33685531
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-wide v0

    .line 33685535
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 33685536
    .line 33685537
    iget-object p1, p0, Lopg/g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v0

    .line 33685543
    float-to-int v0, v0

    .line 33685544
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33685545
    .line 33685546
    iget-object p1, p0, Lopg/g;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p2

    .line 33685552
    float-to-int p2, p2

    .line 33685553
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33685554
    .line 33685555
    :cond_1
    const/4 p1, 0x0

    .line 33685556
    return p1
.end method
