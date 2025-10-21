.class public Lcom/horcrux/svg/SvgView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lwi/t;
.implements Lwi/u;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/horcrux/svg/SvgView$Events;
    }
.end annotation


# instance fields
.field public mAlign:Ljava/lang/String;

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mCanvas:Landroid/graphics/Canvas;

.field public final mDefinedBrushes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/Brush;",
            ">;"
        }
    .end annotation
.end field

.field public final mDefinedClipPaths:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/VirtualView;",
            ">;"
        }
    .end annotation
.end field

.field public final mDefinedMarkers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/VirtualView;",
            ">;"
        }
    .end annotation
.end field

.field public final mDefinedMasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/VirtualView;",
            ">;"
        }
    .end annotation
.end field

.field public final mDefinedTemplates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/VirtualView;",
            ">;"
        }
    .end annotation
.end field

.field public final mInvViewBoxMatrix:Landroid/graphics/Matrix;

.field public mInvalidated:Z

.field public mInvertible:Z

.field public mMeetOrSlice:I

.field public mMinX:F

.field public mMinY:F

.field public mRendered:Z

.field public mResponsible:Z

.field public final mScale:F

.field public mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

.field public mTempBitmap:Landroid/graphics/Bitmap;

.field public mTintColor:I

.field public mVbHeight:F

.field public mVbWidth:F

.field public mbbHeight:Lcom/horcrux/svg/SVGLength;

.field public mbbWidth:Lcom/horcrux/svg/SVGLength;

.field public toDataUrlTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17301504
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/4 p1, 0x1

    .line 17301519
    iput-boolean p1, p0, Lcom/horcrux/svg/SvgView;->mInvalidated:Z

    .line 17301520
    .line 17301521
    const/4 v0, 0x0

    .line 17301522
    iput-object v0, p0, Lcom/horcrux/svg/SvgView;->toDataUrlTask:Ljava/lang/Runnable;

    .line 17301523
    .line 17301524
    const/4 v0, 0x0

    .line 17301525
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 17301526
    .line 17301527
    new-instance v1, Ljava/util/HashMap;

    .line 17301528
    .line 17301529
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object v1, p0, Lcom/horcrux/svg/SvgView;->mDefinedClipPaths:Ljava/util/Map;

    .line 17301533
    .line 17301534
    new-instance v1, Ljava/util/HashMap;

    .line 17301535
    .line 17301536
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17301537
    .line 17301538
    .line 17301539
    iput-object v1, p0, Lcom/horcrux/svg/SvgView;->mDefinedTemplates:Ljava/util/Map;

    .line 17301540
    .line 17301541
    new-instance v1, Ljava/util/HashMap;

    .line 17301542
    .line 17301543
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    iput-object v1, p0, Lcom/horcrux/svg/SvgView;->mDefinedMarkers:Ljava/util/Map;

    .line 17301547
    .line 17301548
    new-instance v1, Ljava/util/HashMap;

    .line 17301549
    .line 17301550
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17301551
    .line 17301552
    .line 17301553
    iput-object v1, p0, Lcom/horcrux/svg/SvgView;->mDefinedMasks:Ljava/util/Map;

    .line 17301554
    .line 17301555
    new-instance v1, Ljava/util/HashMap;

    .line 17301556
    .line 17301557
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    iput-object v1, p0, Lcom/horcrux/svg/SvgView;->mDefinedBrushes:Ljava/util/Map;

    .line 17301561
    .line 17301562
    new-instance v1, Landroid/graphics/Matrix;

    .line 17301563
    .line 17301564
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17301565
    .line 17301566
    .line 17301567
    iput-object v1, p0, Lcom/horcrux/svg/SvgView;->mInvViewBoxMatrix:Landroid/graphics/Matrix;

    .line 17301568
    .line 17301569
    iput-boolean p1, p0, Lcom/horcrux/svg/SvgView;->mInvertible:Z

    .line 17301570
    .line 17301571
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 17301572
    .line 17301573
    iput v0, p0, Lcom/horcrux/svg/SvgView;->mTintColor:I

    .line 17301574
    .line 17301575
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17301580
    .line 17301581
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mScale:F

    .line 17301582
    .line 17301583
    sget-boolean p1, Luh/e;->w:Z

    .line 17301584
    .line 17301585
    if-eqz p1, :cond_1

    .line 17301586
    .line 17301587
    new-instance p1, Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17301588
    .line 17301589
    invoke-direct {p1}, Lcom/horcrux/svg/SvgMemoryMonitor;-><init>()V

    .line 17301590
    .line 17301591
    .line 17301592
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17301593
    .line 17301594
    :cond_1
    return-void
.end method


# virtual methods
.method public final clearChildCache()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 262162
    .line 262163
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-ge v0, v1, :cond_3

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    instance-of v2, v1, Lcom/horcrux/svg/VirtualView;

    .line 262174
    .line 262175
    if-eqz v2, :cond_2

    .line 262176
    .line 262177
    check-cast v1, Lcom/horcrux/svg/VirtualView;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lcom/horcrux/svg/VirtualView;->clearChildCache()V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_3
    return-void
.end method

.method public declared-synchronized clearTempBitmap()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 262146
    .line 262147
    const-string v1, "6"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262168
    .line 262169
    :cond_1
    monitor-exit p0

    .line 262170
    return-void

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    monitor-exit p0

    .line 262173
    throw v0
.end method

.method public defineBrush(Lcom/horcrux/svg/Brush;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedBrushes:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public defineClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "26"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedClipPaths:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public defineMarker(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "34"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedMarkers:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public defineMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedMasks:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public defineTemplate(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedTemplates:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public declared-synchronized drawChildren(Landroid/graphics/Canvas;)V
    .locals 13

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 17563650
    .line 17563651
    const-string v1, "21"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const/4 v0, 0x1

    .line 17563662
    :try_start_1
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 17563663
    .line 17563664
    sget-boolean v1, Luh/e;->w:Z

    .line 17563665
    .line 17563666
    if-eqz v1, :cond_2

    .line 17563667
    .line 17563668
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17563669
    .line 17563670
    invoke-virtual {v1}, Lcom/horcrux/svg/SvgMemoryMonitor;->readyToRecord()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17563677
    .line 17563678
    invoke-virtual {v1, p1}, Lcom/horcrux/svg/SvgMemoryMonitor;->beginRecording(Landroid/graphics/Canvas;)Lzi/c;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_2
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563689
    .line 17563690
    :goto_0
    new-instance p1, Landroid/graphics/Matrix;

    .line 17563691
    .line 17563692
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mAlign:Ljava/lang/String;

    .line 17563696
    .line 17563697
    if-eqz v1, :cond_5

    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->getViewBox()Landroid/graphics/RectF;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    int-to-float v1, v1

    .line 17563710
    iget-object v2, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563711
    .line 17563712
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    int-to-float v2, v2

    .line 17563717
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v3

    .line 17563721
    instance-of v3, v3, Lcom/horcrux/svg/VirtualView;

    .line 17563722
    .line 17563723
    if-eqz v3, :cond_3

    .line 17563724
    .line 17563725
    iget-object v4, p0, Lcom/horcrux/svg/SvgView;->mbbWidth:Lcom/horcrux/svg/SVGLength;

    .line 17563726
    .line 17563727
    float-to-double v5, v1

    .line 17563728
    const-wide/16 v7, 0x0

    .line 17563729
    .line 17563730
    iget v1, p0, Lcom/horcrux/svg/SvgView;->mScale:F

    .line 17563731
    .line 17563732
    float-to-double v9, v1

    .line 17563733
    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    .line 17563734
    .line 17563735
    invoke-static/range {v4 .. v12}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v4

    .line 17563739
    double-to-float v1, v4

    .line 17563740
    iget-object v4, p0, Lcom/horcrux/svg/SvgView;->mbbHeight:Lcom/horcrux/svg/SVGLength;

    .line 17563741
    .line 17563742
    float-to-double v5, v2

    .line 17563743
    const-wide/16 v7, 0x0

    .line 17563744
    .line 17563745
    iget v2, p0, Lcom/horcrux/svg/SvgView;->mScale:F

    .line 17563746
    .line 17563747
    float-to-double v9, v2

    .line 17563748
    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    .line 17563749
    .line 17563750
    invoke-static/range {v4 .. v12}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-wide v4

    .line 17563754
    double-to-float v2, v4

    .line 17563755
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 17563756
    .line 17563757
    const/4 v5, 0x0

    .line 17563758
    invoke-direct {v4, v5, v5, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563759
    .line 17563760
    .line 17563761
    if-eqz v3, :cond_4

    .line 17563762
    .line 17563763
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563764
    .line 17563765
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_4
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mAlign:Ljava/lang/String;

    .line 17563769
    .line 17563770
    iget v2, p0, Lcom/horcrux/svg/SvgView;->mMeetOrSlice:I

    .line 17563771
    .line 17563772
    invoke-static {p1, v4, v1, v2}, Lcom/horcrux/svg/ViewBox;->getTransform(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mInvViewBoxMatrix:Landroid/graphics/Matrix;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v1

    .line 17563782
    iput-boolean v1, p0, Lcom/horcrux/svg/SvgView;->mInvertible:Z

    .line 17563783
    .line 17563784
    iget-object v1, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563785
    .line 17563786
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_5
    new-instance v1, Landroid/graphics/Paint;

    .line 17563790
    .line 17563791
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    const/16 v2, 0x181

    .line 17563795
    .line 17563796
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 17563797
    .line 17563798
    .line 17563799
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17563800
    .line 17563801
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17563802
    .line 17563803
    .line 17563804
    const/4 v2, 0x0

    .line 17563805
    const/4 v3, 0x0

    .line 17563806
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v4

    .line 17563810
    if-ge v3, v4, :cond_7

    .line 17563811
    .line 17563812
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v4

    .line 17563816
    instance-of v5, v4, Lcom/horcrux/svg/VirtualView;

    .line 17563817
    .line 17563818
    if-eqz v5, :cond_6

    .line 17563819
    .line 17563820
    check-cast v4, Lcom/horcrux/svg/VirtualView;

    .line 17563821
    .line 17563822
    invoke-virtual {v4}, Lcom/horcrux/svg/VirtualView;->saveDefinition()V

    .line 17563823
    .line 17563824
    .line 17563825
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 17563826
    .line 17563827
    goto :goto_1

    .line 17563828
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v3

    .line 17563832
    if-ge v2, v3, :cond_9

    .line 17563833
    .line 17563834
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v3

    .line 17563838
    instance-of v4, v3, Lcom/horcrux/svg/VirtualView;

    .line 17563839
    .line 17563840
    if-eqz v4, :cond_8

    .line 17563841
    .line 17563842
    check-cast v3, Lcom/horcrux/svg/VirtualView;

    .line 17563843
    .line 17563844
    iget-object v4, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563845
    .line 17563846
    invoke-virtual {v3, v4, p1}, Lcom/horcrux/svg/VirtualView;->saveAndSetupCanvas(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)I

    .line 17563847
    .line 17563848
    .line 17563849
    move-result v4

    .line 17563850
    iget-object v5, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563851
    .line 17563852
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17563853
    .line 17563854
    invoke-virtual {v3, v5, v1, v6}, Lcom/horcrux/svg/VirtualView;->render(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 17563855
    .line 17563856
    .line 17563857
    iget-object v5, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 17563858
    .line 17563859
    invoke-virtual {v3, v5, v4}, Lcom/horcrux/svg/VirtualView;->restoreCanvas(Landroid/graphics/Canvas;I)V

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-virtual {v3}, Lcom/horcrux/svg/VirtualView;->isResponsible()Z

    .line 17563863
    .line 17563864
    .line 17563865
    move-result v3

    .line 17563866
    if-eqz v3, :cond_8

    .line 17563867
    .line 17563868
    iget-boolean v3, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 17563869
    .line 17563870
    if-nez v3, :cond_8

    .line 17563871
    .line 17563872
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 17563873
    .line 17563874
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 17563875
    .line 17563876
    goto :goto_2

    .line 17563877
    :cond_9
    sget-boolean p1, Luh/e;->w:Z

    .line 17563878
    .line 17563879
    if-eqz p1, :cond_a

    .line 17563880
    .line 17563881
    iget-object p1, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17563882
    .line 17563883
    invoke-virtual {p1}, Lcom/horcrux/svg/SvgMemoryMonitor;->readyToRecord()Z

    .line 17563884
    .line 17563885
    .line 17563886
    move-result p1

    .line 17563887
    if-eqz p1, :cond_a

    .line 17563888
    .line 17563889
    iget-object p1, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17563890
    .line 17563891
    invoke-virtual {p1}, Lcom/horcrux/svg/SvgMemoryMonitor;->endRecording()V

    .line 17563892
    .line 17563893
    .line 17563894
    iget-object p1, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17563895
    .line 17563896
    invoke-virtual {p1}, Lcom/horcrux/svg/SvgMemoryMonitor;->prepareNextFrame()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563897
    .line 17563898
    .line 17563899
    :cond_a
    monitor-exit p0

    .line 17563900
    return-void

    .line 17563901
    :catchall_0
    move-exception p1

    .line 17563902
    monitor-exit p0

    .line 17563903
    throw p1
.end method

.method public final drawOutput()Landroid/graphics/Bitmap;
    .locals 8

    .line 393216
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/graphics/Bitmap;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x1

    .line 393232
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 393233
    .line 393234
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    int-to-float v1, v1

    .line 393239
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    int-to-float v2, v2

    .line 393244
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v3

    .line 393248
    if-nez v3, :cond_2

    .line 393249
    .line 393250
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v3

    .line 393254
    if-nez v3, :cond_2

    .line 393255
    .line 393256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 393257
    .line 393258
    cmpg-float v4, v1, v3

    .line 393259
    .line 393260
    if-ltz v4, :cond_2

    .line 393261
    .line 393262
    cmpg-float v3, v2, v3

    .line 393263
    .line 393264
    if-ltz v3, :cond_2

    .line 393265
    .line 393266
    float-to-double v3, v1

    .line 393267
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v3

    .line 393271
    float-to-double v5, v2

    .line 393272
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 393273
    .line 393274
    .line 393275
    move-result-wide v5

    .line 393276
    add-double/2addr v3, v5

    .line 393277
    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    .line 393278
    .line 393279
    cmpl-double v7, v3, v5

    .line 393280
    .line 393281
    if-lez v7, :cond_1

    .line 393282
    .line 393283
    goto :goto_0

    .line 393284
    :cond_1
    const/4 v0, 0x0

    .line 393285
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 393286
    .line 393287
    const/4 v0, 0x0

    .line 393288
    return-object v0

    .line 393289
    :cond_3
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->enableBitmapOpt:Ljavax/inject/Provider;

    .line 393290
    .line 393291
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    check-cast v0, Ljava/lang/Boolean;

    .line 393296
    .line 393297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393298
    .line 393299
    .line 393300
    move-result v0

    .line 393301
    if-eqz v0, :cond_4

    .line 393302
    .line 393303
    float-to-int v0, v1

    .line 393304
    float-to-int v1, v2

    .line 393305
    invoke-virtual {p0, v0, v1}, Lcom/horcrux/svg/SvgView;->prepareTempBitmapForThisSize(II)V

    .line 393306
    .line 393307
    .line 393308
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 393309
    .line 393310
    goto :goto_1

    .line 393311
    :cond_4
    float-to-int v0, v1

    .line 393312
    float-to-int v1, v2

    .line 393313
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 393314
    .line 393315
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v0

    .line 393319
    :goto_1
    new-instance v1, Landroid/graphics/Canvas;

    .line 393320
    .line 393321
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393322
    .line 393323
    .line 393324
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/SvgView;->drawChildren(Landroid/graphics/Canvas;)V

    .line 393325
    .line 393326
    .line 393327
    return-object v0
.end method

.method public enableTouchEvents()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public getCanvasBounds()Landroid/graphics/Rect;
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Rect;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mCanvas:Landroid/graphics/Canvas;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getDefinedBrush(Ljava/lang/String;)Lcom/horcrux/svg/Brush;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "31"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/horcrux/svg/Brush;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedBrushes:Ljava/util/Map;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    check-cast p1, Lcom/horcrux/svg/Brush;

    .line 22020118
    .line 22020119
    return-object p1
.end method

.method public getDefinedClipPath(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "27"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedClipPaths:Ljava/util/Map;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020118
    .line 22020119
    return-object p1
.end method

.method public getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "35"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedMarkers:Ljava/util/Map;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020118
    .line 22020119
    return-object p1
.end method

.method public getDefinedMask(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "33"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedMasks:Ljava/util/Map;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020118
    .line 22020119
    return-object p1
.end method

.method public getDefinedTemplate(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "29"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mDefinedTemplates:Ljava/util/Map;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020118
    .line 22020119
    return-object p1
.end method

.method public getSvgMemoryMonitor()Lcom/horcrux/svg/SvgMemoryMonitor;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mSvgMemoryMonitor:Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getViewBox()Landroid/graphics/RectF;
    .locals 7

    .line 262144
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 262160
    .line 262161
    iget v1, p0, Lcom/horcrux/svg/SvgView;->mMinX:F

    .line 262162
    .line 262163
    iget v2, p0, Lcom/horcrux/svg/SvgView;->mScale:F

    .line 262164
    .line 262165
    mul-float v3, v1, v2

    .line 262166
    .line 262167
    iget v4, p0, Lcom/horcrux/svg/SvgView;->mMinY:F

    .line 262168
    .line 262169
    mul-float v5, v4, v2

    .line 262170
    .line 262171
    iget v6, p0, Lcom/horcrux/svg/SvgView;->mVbWidth:F

    .line 262172
    .line 262173
    add-float/2addr v1, v6

    .line 262174
    mul-float v1, v1, v2

    .line 262175
    .line 262176
    iget v6, p0, Lcom/horcrux/svg/SvgView;->mVbHeight:F

    .line 262177
    .line 262178
    add-float/2addr v4, v6

    .line 262179
    mul-float v4, v4, v2

    .line 262180
    .line 262181
    invoke-direct {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public final hitTest(FF)I
    .locals 6

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_7

    .line 33685526
    .line 33685527
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mInvertible:Z

    .line 33685528
    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_3

    .line 33685532
    :cond_1
    const/4 v0, 0x2

    .line 33685533
    new-array v0, v0, [F

    .line 33685534
    .line 33685535
    const/4 v1, 0x0

    .line 33685536
    aput p1, v0, v1

    .line 33685537
    .line 33685538
    const/4 v1, 0x1

    .line 33685539
    aput p2, v0, v1

    .line 33685540
    .line 33685541
    iget-object v2, p0, Lcom/horcrux/svg/SvgView;->mInvViewBoxMatrix:Landroid/graphics/Matrix;

    .line 33685542
    .line 33685543
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v2

    .line 33685550
    sub-int/2addr v2, v1

    .line 33685551
    const/4 v1, -0x1

    .line 33685552
    const/4 v3, -0x1

    .line 33685553
    :goto_0
    if-ltz v2, :cond_5

    .line 33685554
    .line 33685555
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v4

    .line 33685559
    instance-of v5, v4, Lcom/horcrux/svg/VirtualView;

    .line 33685560
    .line 33685561
    if-eqz v5, :cond_2

    .line 33685562
    .line 33685563
    check-cast v4, Lcom/horcrux/svg/VirtualView;

    .line 33685564
    .line 33685565
    invoke-virtual {v4, v0}, Lcom/horcrux/svg/VirtualView;->hitTest([F)I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v3

    .line 33685569
    goto :goto_1

    .line 33685570
    :cond_2
    instance-of v5, v4, Lcom/horcrux/svg/SvgView;

    .line 33685571
    .line 33685572
    if-eqz v5, :cond_3

    .line 33685573
    .line 33685574
    check-cast v4, Lcom/horcrux/svg/SvgView;

    .line 33685575
    .line 33685576
    invoke-virtual {v4, p1, p2}, Lcom/horcrux/svg/SvgView;->hitTest(FF)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v3

    .line 33685580
    :cond_3
    :goto_1
    if-eq v3, v1, :cond_4

    .line 33685581
    .line 33685582
    goto :goto_2

    .line 33685583
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 33685584
    .line 33685585
    goto :goto_0

    .line 33685586
    :cond_5
    :goto_2
    if-ne v3, v1, :cond_6

    .line 33685587
    .line 33685588
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v3

    .line 33685592
    :cond_6
    return v3

    .line 33685593
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result p1

    .line 33685597
    return p1
.end method

.method public interceptsTouchEvent(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public invalidate()V
    .locals 2

    .line 393216
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    instance-of v1, v0, Lcom/horcrux/svg/VirtualView;

    .line 393235
    .line 393236
    if-eqz v1, :cond_2

    .line 393237
    .line 393238
    iget-boolean v1, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 393239
    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    return-void

    .line 393243
    :cond_1
    const/4 v1, 0x0

    .line 393244
    iput-boolean v1, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 393245
    .line 393246
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 393253
    .line 393254
    .line 393255
    return-void

    .line 393256
    :cond_2
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->enableBitmapOpt:Ljavax/inject/Provider;

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    check-cast v0, Ljava/lang/Boolean;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_3

    .line 393269
    .line 393270
    const/4 v0, 0x1

    .line 393271
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mInvalidated:Z

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;

    .line 393275
    .line 393276
    if-eqz v0, :cond_4

    .line 393277
    .line 393278
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 393279
    .line 393280
    .line 393281
    :cond_4
    const/4 v0, 0x0

    .line 393282
    iput-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;

    .line 393283
    .line 393284
    :goto_0
    return-void
.end method

.method public isResponsible()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mResponsible:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public notRendered()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mRendered:Z

    .line 262145
    .line 262146
    xor-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    instance-of v0, v0, Lcom/horcrux/svg/VirtualView;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    return-void

    .line 17301524
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17301525
    .line 17301526
    .line 17301527
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->enableBitmapOpt:Ljavax/inject/Provider;

    .line 17301528
    .line 17301529
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    check-cast v0, Ljava/lang/Boolean;

    .line 17301534
    .line 17301535
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    if-eqz v0, :cond_2

    .line 17301540
    .line 17301541
    iget-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mInvalidated:Z

    .line 17301542
    .line 17301543
    if-eqz v0, :cond_3

    .line 17301544
    .line 17301545
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->drawOutput()Landroid/graphics/Bitmap;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v0

    .line 17301549
    iput-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;

    .line 17301550
    .line 17301551
    const/4 v0, 0x0

    .line 17301552
    iput-boolean v0, p0, Lcom/horcrux/svg/SvgView;->mInvalidated:Z

    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_2
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;

    .line 17301556
    .line 17301557
    if-nez v0, :cond_3

    .line 17301558
    .line 17301559
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->drawOutput()Landroid/graphics/Bitmap;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v0

    .line 17301563
    iput-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;

    .line 17301564
    .line 17301565
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mBitmap:Landroid/graphics/Bitmap;

    .line 17301566
    .line 17301567
    if-eqz v0, :cond_4

    .line 17301568
    .line 17301569
    const/4 v1, 0x0

    .line 17301570
    const/4 v2, 0x0

    .line 17301571
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17301572
    .line 17301573
    .line 17301574
    iget-object p1, p0, Lcom/horcrux/svg/SvgView;->toDataUrlTask:Ljava/lang/Runnable;

    .line 17301575
    .line 17301576
    if-eqz p1, :cond_4

    .line 17301577
    .line 17301578
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17301579
    .line 17301580
    .line 17301581
    iput-object v2, p0, Lcom/horcrux/svg/SvgView;->toDataUrlTask:Ljava/lang/Runnable;

    .line 17301582
    .line 17301583
    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/horcrux/svg/SvgView;

    .line 67698713
    .line 67698714
    const-string v7, "7"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/view/ReactViewGroup;->onSizeChanged(IIII)V

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 67698728
    .line 67698729
    .line 67698730
    return-void
.end method

.method public final declared-synchronized prepareTempBitmapForThisSize(II)V
    .locals 2

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685506
    .line 33685507
    const-string v1, "5"

    .line 33685508
    .line 33685509
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    monitor-exit p0

    .line 33685516
    return-void

    .line 33685517
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-nez v0, :cond_2

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-lt v0, p1, :cond_1

    .line 33685534
    .line 33685535
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-ge v0, p2, :cond_2

    .line 33685542
    .line 33685543
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearTempBitmap()V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_2
    iget-object v0, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 33685547
    .line 33685548
    if-eqz v0, :cond_3

    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_4

    .line 33685555
    .line 33685556
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33685557
    .line 33685558
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 33685563
    .line 33685564
    :cond_4
    iget-object p1, p0, Lcom/horcrux/svg/SvgView;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 33685565
    .line 33685566
    const/4 p2, 0x0

    .line 33685567
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685568
    .line 33685569
    .line 33685570
    monitor-exit p0

    .line 33685571
    return-void

    .line 33685572
    :catchall_0
    move-exception p1

    .line 33685573
    monitor-exit p0

    .line 33685574
    throw p1
.end method

.method public reactTagForTouch(FF)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/SvgView;->hitTest(FF)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    return p1
.end method

.method public setAlign(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "align"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "17"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mAlign:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setBbHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "bbHeight"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "16"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mbbHeight:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setBbWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "bbWidth"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->mbbWidth:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, p0}, Lcom/horcrux/svg/SvgViewManager;->setSvgView(ILcom/horcrux/svg/SvgView;)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public setMeetOrSlice(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "meetOrSlice"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mMeetOrSlice:I

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setMinX(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minX"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mMinX:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setMinY(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minY"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mMinY:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setTintColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "tintColor"
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mTintColor:I

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mTintColor:I

    .line 16973846
    .line 16973847
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setToDataUrlTask(Ljava/lang/Runnable;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/horcrux/svg/SvgView;->toDataUrlTask:Ljava/lang/Runnable;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setVbHeight(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbHeight"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mVbHeight:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setVbWidth(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbWidth"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SvgView;->mVbWidth:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public toDataURL()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 393240
    .line 393241
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 393246
    .line 393247
    .line 393248
    new-instance v1, Landroid/graphics/Canvas;

    .line 393249
    .line 393250
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/SvgView;->drawChildren(Landroid/graphics/Canvas;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 393260
    .line 393261
    .line 393262
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 393263
    .line 393264
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 393268
    .line 393269
    const/16 v3, 0x64

    .line 393270
    .line 393271
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    const/4 v1, 0x0

    .line 393282
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    return-object v0
.end method

.method public toDataURL(II)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgView;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33685520
    .line 33685521
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 33685526
    .line 33685527
    .line 33685528
    new-instance p2, Landroid/graphics/Canvas;

    .line 33685529
    .line 33685530
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, p2}, Lcom/horcrux/svg/SvgView;->drawChildren(Landroid/graphics/Canvas;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->clearChildCache()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 33685540
    .line 33685541
    .line 33685542
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 33685543
    .line 33685544
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33685548
    .line 33685549
    const/16 v1, 0x64

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    const/4 p2, 0x0

    .line 33685562
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    return-object p1
.end method
