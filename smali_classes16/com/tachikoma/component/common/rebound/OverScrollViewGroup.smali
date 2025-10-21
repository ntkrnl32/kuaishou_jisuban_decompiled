.class public final Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public f:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;

.field public g:Z

.field public h:F

.field public final i:Lk2/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x6

    .line 16842767
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->b:I

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 16842775
    .line 16842776
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 16842777
    .line 16842778
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 16842779
    .line 16842780
    const/high16 p1, 0x40000000    # 2.0f

    .line 16842781
    .line 16842782
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 16842783
    .line 16842784
    new-instance p1, Lk2/y;

    .line 16842785
    .line 16842786
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 16842787
    .line 16842788
    .line 16842789
    iput-object p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->i:Lk2/y;

    .line 16842790
    .line 16842791
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 p1, 0x6

    .line 34340879
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p1

    .line 34340883
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->b:I

    .line 34340884
    .line 34340885
    const/4 p1, 0x0

    .line 34340886
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 34340887
    .line 34340888
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 34340889
    .line 34340890
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 34340891
    .line 34340892
    const/high16 p1, 0x40000000    # 2.0f

    .line 34340893
    .line 34340894
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 34340895
    .line 34340896
    new-instance p1, Lk2/y;

    .line 34340897
    .line 34340898
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 34340899
    .line 34340900
    .line 34340901
    iput-object p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->i:Lk2/y;

    .line 34340902
    .line 34340903
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x6

    .line 50659347
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->b:I

    .line 50659352
    .line 50659353
    const/4 p1, 0x0

    .line 50659354
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 50659355
    .line 50659356
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 50659357
    .line 50659358
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 50659359
    .line 50659360
    const/high16 p1, 0x40000000    # 2.0f

    .line 50659361
    .line 50659362
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 50659363
    .line 50659364
    new-instance p1, Lk2/y;

    .line 50659365
    .line 50659366
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 50659367
    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->i:Lk2/y;

    .line 50659370
    .line 50659371
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 34340884
    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    :goto_0
    iget v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 34340897
    .line 34340898
    int-to-float p1, p1

    .line 34340899
    mul-float v0, v0, p1

    .line 34340900
    .line 34340901
    mul-float v0, v0, p1

    .line 34340902
    .line 34340903
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p2

    .line 34340907
    sub-float p2, p1, p2

    .line 34340908
    .line 34340909
    div-float/2addr v0, p2

    .line 34340910
    iget p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 34340911
    .line 34340912
    mul-float p2, p2, p1

    .line 34340913
    .line 34340914
    sub-float/2addr v0, p2

    .line 34340915
    float-to-int p1, v0

    .line 34340916
    return p1
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;F)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 34340865
    .line 34340866
    const-string v1, "17"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 34340884
    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    :goto_0
    int-to-float p1, p1

    .line 34340897
    iget v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 34340898
    .line 34340899
    mul-float v0, v0, p1

    .line 34340900
    .line 34340901
    mul-float v0, v0, p1

    .line 34340902
    .line 34340903
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p2

    .line 34340907
    iget v1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 34340908
    .line 34340909
    mul-float v1, v1, p1

    .line 34340910
    .line 34340911
    add-float/2addr p2, v1

    .line 34340912
    div-float/2addr v0, p2

    .line 34340913
    sub-float/2addr p1, v0

    .line 34340914
    float-to-int p1, p1

    .line 34340915
    return p1
.end method

.method public d(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 34340865
    .line 34340866
    const-string v1, "19"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    int-to-float v0, p2

    .line 34340880
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34340881
    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    int-to-float v0, p2

    .line 34340885
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34340886
    .line 34340887
    .line 34340888
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->f:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;

    .line 34340889
    .line 34340890
    if-eqz p1, :cond_2

    .line 34340891
    .line 34340892
    neg-int p2, p2

    .line 34340893
    invoke-interface {p1, p2}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;->onOffsetChanged(I)V

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_2
    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->b()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 68288529
    .line 68288530
    const-string v7, "12"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v6, 0x0

    .line 68288543
    move-object v1, p0

    .line 68288544
    move-object v2, p1

    .line 68288545
    move v3, p2

    .line 68288546
    move v4, p3

    .line 68288547
    move-object v5, p4

    .line 68288548
    invoke-virtual/range {v1 .. v6}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    const/4 v2, 0x0

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p1, v0, v2

    .line 85131278
    .line 85131279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v0, v1

    .line 85131284
    .line 85131285
    const/4 v3, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v4

    .line 85131290
    aput-object v4, v0, v3

    .line 85131291
    .line 85131292
    const/4 v3, 0x3

    .line 85131293
    aput-object p4, v0, v3

    .line 85131294
    .line 85131295
    const/4 v3, 0x4

    .line 85131296
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object p5

    .line 85131300
    aput-object p5, v0, v3

    .line 85131301
    .line 85131302
    const-class p5, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 85131303
    .line 85131304
    const-string v3, "13"

    .line 85131305
    .line 85131306
    invoke-static {v0, p0, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131307
    .line 85131308
    .line 85131309
    move-result p5

    .line 85131310
    if-eqz p5, :cond_0

    .line 85131311
    .line 85131312
    return-void

    .line 85131313
    :cond_0
    iget-boolean p5, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 85131314
    .line 85131315
    if-eqz p5, :cond_1

    .line 85131316
    .line 85131317
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 85131318
    .line 85131319
    .line 85131320
    move-result p3

    .line 85131321
    float-to-int p3, p3

    .line 85131322
    goto :goto_0

    .line 85131323
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 85131324
    .line 85131325
    .line 85131326
    move-result p2

    .line 85131327
    float-to-int p2, p2

    .line 85131328
    move v5, p3

    .line 85131329
    move p3, p2

    .line 85131330
    move p2, v5

    .line 85131331
    :goto_0
    if-lez p3, :cond_4

    .line 85131332
    .line 85131333
    if-lez p2, :cond_4

    .line 85131334
    .line 85131335
    sub-int p5, p3, p2

    .line 85131336
    .line 85131337
    if-gtz p5, :cond_2

    .line 85131338
    .line 85131339
    move p2, p3

    .line 85131340
    :cond_2
    iget-boolean p5, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 85131341
    .line 85131342
    if-eqz p5, :cond_3

    .line 85131343
    .line 85131344
    aput p2, p4, v2

    .line 85131345
    .line 85131346
    goto :goto_1

    .line 85131347
    :cond_3
    aput p2, p4, v1

    .line 85131348
    .line 85131349
    :goto_1
    sub-int/2addr p3, p2

    .line 85131350
    invoke-virtual {p0, p1, p3}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 85131351
    .line 85131352
    .line 85131353
    goto :goto_3

    .line 85131354
    :cond_4
    if-gez p3, :cond_7

    .line 85131355
    .line 85131356
    if-gez p2, :cond_7

    .line 85131357
    .line 85131358
    sub-int p5, p3, p2

    .line 85131359
    .line 85131360
    if-ltz p5, :cond_5

    .line 85131361
    .line 85131362
    move p2, p3

    .line 85131363
    :cond_5
    iget-boolean p5, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 85131364
    .line 85131365
    if-eqz p5, :cond_6

    .line 85131366
    .line 85131367
    aput p2, p4, v2

    .line 85131368
    .line 85131369
    goto :goto_2

    .line 85131370
    :cond_6
    aput p2, p4, v1

    .line 85131371
    .line 85131372
    :goto_2
    sub-int/2addr p3, p2

    .line 85131373
    invoke-virtual {p0, p1, p3}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 85131374
    .line 85131375
    .line 85131376
    :cond_7
    :goto_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    aput-object p1, v0, v1

    .line 85131277
    .line 85131278
    const/4 v1, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v2

    .line 85131283
    aput-object v2, v0, v1

    .line 85131284
    .line 85131285
    const/4 v1, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v2

    .line 85131290
    aput-object v2, v0, v1

    .line 85131291
    .line 85131292
    const/4 v1, 0x3

    .line 85131293
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v2

    .line 85131297
    aput-object v2, v0, v1

    .line 85131298
    .line 85131299
    const/4 v1, 0x4

    .line 85131300
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v2

    .line 85131304
    aput-object v2, v0, v1

    .line 85131305
    .line 85131306
    const-class v1, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 85131307
    .line 85131308
    const-string v2, "14"

    .line 85131309
    .line 85131310
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131311
    .line 85131312
    .line 85131313
    move-result v0

    .line 85131314
    if-eqz v0, :cond_0

    .line 85131315
    .line 85131316
    return-void

    .line 85131317
    :cond_0
    const/4 v7, 0x0

    .line 85131318
    move-object v1, p0

    .line 85131319
    move-object v2, p1

    .line 85131320
    move v3, p2

    .line 85131321
    move v4, p3

    .line 85131322
    move v5, p4

    .line 85131323
    move v6, p5

    .line 85131324
    invoke-virtual/range {v1 .. v7}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 85131325
    .line 85131326
    .line 85131327
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x2

    .line 102825991
    if-eqz v0, :cond_0

    .line 102825992
    .line 102825993
    const/4 v0, 0x6

    .line 102825994
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    aput-object p1, v0, v2

    .line 102825998
    .line 102825999
    const/4 v2, 0x1

    .line 102826000
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v3

    .line 102826004
    aput-object v3, v0, v2

    .line 102826005
    .line 102826006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v2

    .line 102826010
    aput-object v2, v0, v1

    .line 102826011
    .line 102826012
    const/4 v2, 0x3

    .line 102826013
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object v3

    .line 102826017
    aput-object v3, v0, v2

    .line 102826018
    .line 102826019
    const/4 v2, 0x4

    .line 102826020
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object v3

    .line 102826024
    aput-object v3, v0, v2

    .line 102826025
    .line 102826026
    const/4 v2, 0x5

    .line 102826027
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826028
    .line 102826029
    .line 102826030
    move-result-object v3

    .line 102826031
    aput-object v3, v0, v2

    .line 102826032
    .line 102826033
    const-class v2, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 102826034
    .line 102826035
    const-string v3, "15"

    .line 102826036
    .line 102826037
    move-object v11, p0

    .line 102826038
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826039
    .line 102826040
    .line 102826041
    move-result v0

    .line 102826042
    if-eqz v0, :cond_1

    .line 102826043
    .line 102826044
    return-void

    .line 102826045
    :cond_0
    move-object v11, p0

    .line 102826046
    :cond_1
    new-array v10, v1, [I

    .line 102826047
    .line 102826048
    move-object v3, p0

    .line 102826049
    move-object v4, p1

    .line 102826050
    move v5, p2

    .line 102826051
    move v6, p3

    .line 102826052
    move/from16 v7, p4

    .line 102826053
    .line 102826054
    move/from16 v8, p5

    .line 102826055
    .line 102826056
    move/from16 v9, p6

    .line 102826057
    .line 102826058
    invoke-virtual/range {v3 .. v10}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->onNestedScroll(Landroid/view/View;IIIII[I)V

    .line 102826059
    .line 102826060
    .line 102826061
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119668736
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    const/4 v2, 0x1

    .line 119668744
    if-eqz v0, :cond_0

    .line 119668745
    .line 119668746
    const/4 v0, 0x7

    .line 119668747
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    aput-object p1, v0, v1

    .line 119668750
    .line 119668751
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object p2

    .line 119668755
    aput-object p2, v0, v2

    .line 119668756
    .line 119668757
    const/4 p2, 0x2

    .line 119668758
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object p3

    .line 119668762
    aput-object p3, v0, p2

    .line 119668763
    .line 119668764
    const/4 p2, 0x3

    .line 119668765
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object p3

    .line 119668769
    aput-object p3, v0, p2

    .line 119668770
    .line 119668771
    const/4 p2, 0x4

    .line 119668772
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object p3

    .line 119668776
    aput-object p3, v0, p2

    .line 119668777
    .line 119668778
    const/4 p2, 0x5

    .line 119668779
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object p3

    .line 119668783
    aput-object p3, v0, p2

    .line 119668784
    .line 119668785
    const/4 p2, 0x6

    .line 119668786
    aput-object p7, v0, p2

    .line 119668787
    .line 119668788
    const-class p2, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 119668789
    .line 119668790
    const-string p3, "16"

    .line 119668791
    .line 119668792
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668793
    .line 119668794
    .line 119668795
    move-result p2

    .line 119668796
    if-eqz p2, :cond_0

    .line 119668797
    .line 119668798
    return-void

    .line 119668799
    :cond_0
    iget-boolean p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 119668800
    .line 119668801
    if-eqz p2, :cond_1

    .line 119668802
    .line 119668803
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 119668804
    .line 119668805
    .line 119668806
    move-result p2

    .line 119668807
    float-to-int p2, p2

    .line 119668808
    goto :goto_0

    .line 119668809
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 119668810
    .line 119668811
    .line 119668812
    move-result p2

    .line 119668813
    float-to-int p2, p2

    .line 119668814
    move p4, p5

    .line 119668815
    :goto_0
    const p3, 0x3fd9999a    # 1.7f

    .line 119668816
    .line 119668817
    .line 119668818
    if-ltz p2, :cond_5

    .line 119668819
    .line 119668820
    if-gez p4, :cond_5

    .line 119668821
    .line 119668822
    iget-boolean p5, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 119668823
    .line 119668824
    if-eqz p5, :cond_2

    .line 119668825
    .line 119668826
    aput p4, p7, v1

    .line 119668827
    .line 119668828
    goto :goto_1

    .line 119668829
    :cond_2
    aput p4, p7, v2

    .line 119668830
    .line 119668831
    :goto_1
    int-to-float p5, p2

    .line 119668832
    if-ne p6, v2, :cond_3

    .line 119668833
    .line 119668834
    mul-float p5, p5, p3

    .line 119668835
    .line 119668836
    :cond_3
    invoke-virtual {p0, p1, p5}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->a(Landroid/view/View;F)I

    .line 119668837
    .line 119668838
    .line 119668839
    move-result p5

    .line 119668840
    neg-int p5, p5

    .line 119668841
    int-to-float p5, p5

    .line 119668842
    if-ne p6, v2, :cond_4

    .line 119668843
    .line 119668844
    int-to-float p4, p4

    .line 119668845
    add-float/2addr p5, p4

    .line 119668846
    invoke-virtual {p0, p1, p5}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119668847
    .line 119668848
    .line 119668849
    move-result p4

    .line 119668850
    int-to-float p4, p4

    .line 119668851
    div-float/2addr p4, p3

    .line 119668852
    float-to-int p3, p4

    .line 119668853
    goto :goto_2

    .line 119668854
    :cond_4
    int-to-float p3, p4

    .line 119668855
    add-float/2addr p5, p3

    .line 119668856
    invoke-virtual {p0, p1, p5}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119668857
    .line 119668858
    .line 119668859
    move-result p3

    .line 119668860
    :goto_2
    invoke-virtual {p0, p1, p3}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 119668861
    .line 119668862
    .line 119668863
    goto :goto_5

    .line 119668864
    :cond_5
    if-gtz p2, :cond_9

    .line 119668865
    .line 119668866
    if-lez p4, :cond_9

    .line 119668867
    .line 119668868
    iget-boolean p5, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 119668869
    .line 119668870
    if-eqz p5, :cond_6

    .line 119668871
    .line 119668872
    aput p4, p7, v1

    .line 119668873
    .line 119668874
    goto :goto_3

    .line 119668875
    :cond_6
    aput p4, p7, v2

    .line 119668876
    .line 119668877
    :goto_3
    int-to-float p5, p2

    .line 119668878
    if-ne p6, v2, :cond_7

    .line 119668879
    .line 119668880
    mul-float p5, p5, p3

    .line 119668881
    .line 119668882
    :cond_7
    invoke-virtual {p0, p1, p5}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->a(Landroid/view/View;F)I

    .line 119668883
    .line 119668884
    .line 119668885
    move-result p5

    .line 119668886
    int-to-float p5, p5

    .line 119668887
    if-ne p6, v2, :cond_8

    .line 119668888
    .line 119668889
    int-to-float p4, p4

    .line 119668890
    add-float/2addr p5, p4

    .line 119668891
    invoke-virtual {p0, p1, p5}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119668892
    .line 119668893
    .line 119668894
    move-result p4

    .line 119668895
    neg-int p4, p4

    .line 119668896
    int-to-float p4, p4

    .line 119668897
    div-float/2addr p4, p3

    .line 119668898
    float-to-int p3, p4

    .line 119668899
    goto :goto_4

    .line 119668900
    :cond_8
    int-to-float p3, p4

    .line 119668901
    add-float/2addr p5, p3

    .line 119668902
    invoke-virtual {p0, p1, p5}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119668903
    .line 119668904
    .line 119668905
    move-result p3

    .line 119668906
    neg-int p3, p3

    .line 119668907
    :goto_4
    invoke-virtual {p0, p1, p3}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 119668908
    .line 119668909
    .line 119668910
    :cond_9
    :goto_5
    iget-boolean p3, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 119668911
    .line 119668912
    if-eqz p3, :cond_a

    .line 119668913
    .line 119668914
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 119668915
    .line 119668916
    .line 119668917
    move-result p1

    .line 119668918
    goto :goto_6

    .line 119668919
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 119668920
    .line 119668921
    .line 119668922
    move-result p1

    .line 119668923
    :goto_6
    float-to-int p1, p1

    .line 119668924
    if-eqz p2, :cond_c

    .line 119668925
    .line 119668926
    sub-int/2addr p2, p1

    .line 119668927
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 119668928
    .line 119668929
    .line 119668930
    move-result p1

    .line 119668931
    iget p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->b:I

    .line 119668932
    .line 119668933
    if-gt p1, p2, :cond_c

    .line 119668934
    .line 119668935
    if-ne p6, v2, :cond_c

    .line 119668936
    .line 119668937
    iget-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 119668938
    .line 119668939
    if-eqz p1, :cond_b

    .line 119668940
    .line 119668941
    aput v1, p7, v1

    .line 119668942
    .line 119668943
    goto :goto_7

    .line 119668944
    :cond_b
    aput v1, p7, v2

    .line 119668945
    .line 119668946
    :cond_c
    :goto_7
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 68288529
    .line 68288530
    const-string v7, "8"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->i:Lk2/y;

    .line 68288543
    .line 68288544
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 v0, 0x0

    .line 50659352
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    iget-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 68616193
    .line 68616194
    const/4 p2, 0x0

    .line 68616195
    const/4 v0, 0x1

    .line 68616196
    if-nez p1, :cond_1

    .line 68616197
    .line 68616198
    if-nez p4, :cond_0

    .line 68616199
    .line 68616200
    goto :goto_0

    .line 68616201
    :cond_0
    const/4 p1, 0x0

    .line 68616202
    goto :goto_1

    .line 68616203
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 68616204
    :goto_1
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 68616205
    .line 68616206
    iget-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 68616207
    .line 68616208
    if-nez p1, :cond_3

    .line 68616209
    .line 68616210
    if-ne p4, v0, :cond_2

    .line 68616211
    .line 68616212
    goto :goto_2

    .line 68616213
    :cond_2
    const/4 p1, 0x0

    .line 68616214
    goto :goto_3

    .line 68616215
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 68616216
    :goto_3
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 68616217
    .line 68616218
    iget-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 68616219
    .line 68616220
    if-eqz p1, :cond_5

    .line 68616221
    .line 68616222
    and-int/lit8 p1, p3, 0x1

    .line 68616223
    .line 68616224
    if-eqz p1, :cond_4

    .line 68616225
    .line 68616226
    const/4 p2, 0x1

    .line 68616227
    :cond_4
    return p2

    .line 68616228
    :cond_5
    and-int/lit8 p1, p3, 0x2

    .line 68616229
    .line 68616230
    if-eqz p1, :cond_6

    .line 68616231
    .line 68616232
    const/4 p2, 0x1

    .line 68616233
    :cond_6
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->onStopNestedScroll(Landroid/view/View;I)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->i:Lk2/y;

    .line 34471948
    .line 34471949
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 34471950
    .line 34471951
    .line 34471952
    const/4 v0, 0x0

    .line 34471953
    if-nez p2, :cond_1

    .line 34471954
    .line 34471955
    iput-boolean v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 34471956
    .line 34471957
    :cond_1
    const/4 v1, 0x1

    .line 34471958
    if-ne p2, v1, :cond_2

    .line 34471959
    .line 34471960
    iput-boolean v0, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 34471961
    .line 34471962
    :cond_2
    iget-boolean p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 34471963
    .line 34471964
    if-eqz p2, :cond_3

    .line 34471965
    .line 34471966
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34471967
    .line 34471968
    .line 34471969
    move-result p2

    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p2

    .line 34471975
    :goto_0
    float-to-int p2, p2

    .line 34471976
    iget-boolean v2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c:Z

    .line 34471977
    .line 34471978
    if-nez v2, :cond_7

    .line 34471979
    .line 34471980
    iget-boolean v2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d:Z

    .line 34471981
    .line 34471982
    if-nez v2, :cond_7

    .line 34471983
    .line 34471984
    if-eqz p2, :cond_7

    .line 34471985
    .line 34471986
    const-class p2, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 34471987
    .line 34471988
    const-string v2, "11"

    .line 34471989
    .line 34471990
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p2

    .line 34471994
    if-eqz p2, :cond_4

    .line 34471995
    .line 34471996
    goto :goto_3

    .line 34471997
    :cond_4
    iget-boolean p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 34471998
    .line 34471999
    if-eqz p2, :cond_5

    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34472002
    .line 34472003
    .line 34472004
    move-result p2

    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34472007
    .line 34472008
    .line 34472009
    move-result p2

    .line 34472010
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->b()V

    .line 34472011
    .line 34472012
    .line 34472013
    const/4 v2, 0x0

    .line 34472014
    cmpg-float v3, p2, v2

    .line 34472015
    .line 34472016
    if-gez v3, :cond_6

    .line 34472017
    .line 34472018
    const/4 v3, 0x1

    .line 34472019
    goto :goto_2

    .line 34472020
    :cond_6
    const/4 v3, 0x0

    .line 34472021
    :goto_2
    const/4 v4, 0x2

    .line 34472022
    new-array v4, v4, [F

    .line 34472023
    .line 34472024
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->a(Landroid/view/View;F)I

    .line 34472025
    .line 34472026
    .line 34472027
    move-result p2

    .line 34472028
    int-to-float p2, p2

    .line 34472029
    aput p2, v4, v0

    .line 34472030
    .line 34472031
    aput v2, v4, v1

    .line 34472032
    .line 34472033
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p2

    .line 34472037
    iput-object p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 34472038
    .line 34472039
    const-wide/16 v0, 0x12c

    .line 34472040
    .line 34472041
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34472042
    .line 34472043
    .line 34472044
    iget-object p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 34472045
    .line 34472046
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34472047
    .line 34472048
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472052
    .line 34472053
    .line 34472054
    iget-object p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 34472055
    .line 34472056
    new-instance v0, Ltrc/a;

    .line 34472057
    .line 34472058
    invoke-direct {v0, p0, p1, v3}, Ltrc/a;-><init>(Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;Landroid/view/View;Z)V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34472062
    .line 34472063
    .line 34472064
    iget-object p2, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 34472065
    .line 34472066
    new-instance v0, Ltrc/b;

    .line 34472067
    .line 34472068
    invoke-direct {v0, p0, p1}, Ltrc/b;-><init>(Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;Landroid/view/View;)V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472072
    .line 34472073
    .line 34472074
    iget-object p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 34472075
    .line 34472076
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472077
    .line 34472078
    .line 34472079
    :cond_7
    :goto_3
    return-void
.end method

.method public setIsHorizontal(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->g:Z

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    const/high16 p1, 0x40000000    # 2.0f

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 16842759
    .line 16842760
    goto :goto_0

    .line 16842761
    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    .line 16842762
    .line 16842763
    iput p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->h:F

    .line 16842764
    .line 16842765
    :goto_0
    return-void
.end method

.method public setOnTargetViewOffsetListener(Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->f:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;

    .line 16842753
    .line 16842754
    return-void
.end method
