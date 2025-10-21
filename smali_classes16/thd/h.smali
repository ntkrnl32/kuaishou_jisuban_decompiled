.class public Lthd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:Landroid/view/ScaleGestureDetector;

.field public final e:Lthd/f;

.field public f:Landroid/view/VelocityTracker;

.field public g:Z

.field public h:F

.field public i:F

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lthd/f;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lthd/h;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 v0, -0x1

    .line 34340879
    iput v0, p0, Lthd/h;->j:I

    .line 34340880
    .line 34340881
    const/4 v0, 0x0

    .line 34340882
    iput v0, p0, Lthd/h;->k:I

    .line 34340883
    .line 34340884
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 34340885
    .line 34340886
    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 34340887
    .line 34340888
    .line 34340889
    iput-object v0, p0, Lthd/h;->d:Landroid/view/ScaleGestureDetector;

    .line 34340890
    .line 34340891
    iput-object p2, p0, Lthd/h;->e:Lthd/f;

    .line 34340892
    .line 34340893
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p2

    .line 34340901
    int-to-float p2, p2

    .line 34340902
    iput p2, p0, Lthd/h;->c:F

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    int-to-float p1, p1

    .line 34340909
    iput p1, p0, Lthd/h;->b:F

    .line 34340910
    .line 34340911
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 2

    .line 22675456
    const-class v0, Lthd/h;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    :try_start_0
    iget v0, p0, Lthd/h;->k:I

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675481
    return p1

    .line 22675482
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p1

    .line 22675486
    return p1
.end method

.method public final b(Landroid/view/MotionEvent;)F
    .locals 2

    .line 22675456
    const-class v0, Lthd/h;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    :try_start_0
    iget v0, p0, Lthd/h;->k:I

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675481
    return p1

    .line 22675482
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p1

    .line 22675486
    return p1
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lthd/h;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lthd/h;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lthd/h;->d:Landroid/view/ScaleGestureDetector;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 16842752
    const-class v0, Lthd/h;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    if-nez v1, :cond_2

    .line 16842780
    .line 16842781
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    if-eqz v1, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    iget-object v1, p0, Lthd/h;->e:Lthd/f;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    invoke-interface {v1, v0, v2, p1}, Lthd/f;->e(FFF)V

    .line 16842799
    .line 16842800
    .line 16842801
    const/4 p1, 0x1

    .line 16842802
    return p1

    .line 16842803
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16842804
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    .line 22413312
    const-class v0, Lthd/h;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lthd/h;->e:Lthd/f;

    .line 22413324
    .line 22413325
    invoke-interface {p1}, Lthd/f;->a()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
