.class public final Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;,
        Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public f:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;

.field public g:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;

.field public h:Ljava/lang/Runnable;

.field public final i:Lk2/y;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 17170448
    .line 17170449
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 17170450
    .line 17170451
    new-instance p1, Lk2/y;

    .line 17170452
    .line 17170453
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->i:Lk2/y;

    .line 17170457
    .line 17170458
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 33685520
    .line 33685521
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 33685522
    .line 33685523
    new-instance p1, Lk2/y;

    .line 33685524
    .line 33685525
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->i:Lk2/y;

    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 p1, 0x0

    .line 50528275
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 50528276
    .line 50528277
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 50528278
    .line 50528279
    new-instance p1, Lk2/y;

    .line 50528280
    .line 50528281
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 50528282
    .line 50528283
    .line 50528284
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->i:Lk2/y;

    .line 50528285
    .line 50528286
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    int-to-float p1, p1

    .line 33685528
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685529
    .line 33685530
    div-float/2addr p1, v0

    .line 33685531
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685532
    .line 33685533
    mul-float v0, v0, p1

    .line 33685534
    .line 33685535
    mul-float v1, v0, p1

    .line 33685536
    .line 33685537
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    sub-float/2addr p1, p2

    .line 33685542
    div-float/2addr v1, p1

    .line 33685543
    sub-float/2addr v1, v0

    .line 33685544
    float-to-int p1, v1

    .line 33685545
    return p1
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;F)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    int-to-float p1, p1

    .line 33685528
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685529
    .line 33685530
    div-float/2addr p1, v0

    .line 33685531
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685532
    .line 33685533
    mul-float v0, v0, p1

    .line 33685534
    .line 33685535
    mul-float v1, v0, p1

    .line 33685536
    .line 33685537
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    add-float/2addr p2, v0

    .line 33685542
    div-float/2addr v1, p2

    .line 33685543
    sub-float/2addr p1, v1

    .line 33685544
    float-to-int p1, p1

    .line 33685545
    return p1
.end method

.method public d(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    int-to-float v0, p2

    .line 33685516
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->f:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;

    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;->a(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->n:Z

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1

    .line 17235996
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    float-to-int v0, v0

    .line 17236001
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    float-to-int v1, v1

    .line 17236006
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    const/4 v3, 0x1

    .line 17236011
    if-eqz v2, :cond_7

    .line 17236012
    .line 17236013
    const/4 v4, 0x0

    .line 17236014
    if-eq v2, v3, :cond_6

    .line 17236015
    .line 17236016
    const/4 v5, 0x2

    .line 17236017
    if-eq v2, v5, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->m:Z

    .line 17236021
    .line 17236022
    if-nez v2, :cond_8

    .line 17236023
    .line 17236024
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->l:Z

    .line 17236025
    .line 17236026
    if-eqz v2, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    iget v2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->j:I

    .line 17236030
    .line 17236031
    sub-int v2, v0, v2

    .line 17236032
    .line 17236033
    iget v5, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->k:I

    .line 17236034
    .line 17236035
    sub-int v5, v1, v5

    .line 17236036
    .line 17236037
    if-ne v5, v2, :cond_4

    .line 17236038
    .line 17236039
    if-nez v2, :cond_4

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v5

    .line 17236050
    if-lt v2, v5, :cond_5

    .line 17236051
    .line 17236052
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->l:Z

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_5
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->m:Z

    .line 17236056
    .line 17236057
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->l:Z

    .line 17236066
    .line 17236067
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->m:Z

    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_8
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->j:I

    .line 17236078
    .line 17236079
    iput v1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->k:I

    .line 17236080
    .line 17236081
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result p1

    .line 17236085
    return p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    cmpg-float v4, v0, v3

    .line 17235990
    .line 17235991
    if-gez v4, :cond_1

    .line 17235992
    .line 17235993
    const/4 v4, 0x1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v4, 0x0

    .line 17235996
    :goto_0
    const/4 v5, 0x2

    .line 17235997
    new-array v5, v5, [F

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->a(Landroid/view/View;F)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    int-to-float v0, v0

    .line 17236004
    aput v0, v5, v2

    .line 17236005
    .line 17236006
    aput v3, v5, v1

    .line 17236007
    .line 17236008
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 17236013
    .line 17236014
    const-wide/16 v1, 0x12c

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 17236020
    .line 17236021
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 17236022
    .line 17236023
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 17236030
    .line 17236031
    new-instance v1, Lv3g/a;

    .line 17236032
    .line 17236033
    invoke-direct {v1, p0, p1, v4}, Lv3g/a;-><init>(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;Landroid/view/View;Z)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 17236040
    .line 17236041
    new-instance v1, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;

    .line 17236042
    .line 17236043
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;-><init>(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;Landroid/view/View;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 17236050
    .line 17236051
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-void
.end method

.method public getIsNeedControlBounceBack()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b()V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->h:Ljava/lang/Runnable;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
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
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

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
    const-class v6, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 68288529
    .line 68288530
    const-string v7, "13"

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
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    if-eqz v0, :cond_0

    .line 84803592
    .line 84803593
    const/4 v0, 0x5

    .line 84803594
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v0, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, v0, v2

    .line 84803611
    .line 84803612
    const/4 p3, 0x3

    .line 84803613
    aput-object p4, v0, p3

    .line 84803614
    .line 84803615
    const/4 p3, 0x4

    .line 84803616
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object p5

    .line 84803620
    aput-object p5, v0, p3

    .line 84803621
    .line 84803622
    const-class p3, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 84803623
    .line 84803624
    const-string p5, "14"

    .line 84803625
    .line 84803626
    invoke-static {v0, p0, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803627
    .line 84803628
    .line 84803629
    move-result p3

    .line 84803630
    if-eqz p3, :cond_0

    .line 84803631
    .line 84803632
    return-void

    .line 84803633
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 84803634
    .line 84803635
    .line 84803636
    move-result p3

    .line 84803637
    float-to-int p3, p3

    .line 84803638
    if-lez p3, :cond_2

    .line 84803639
    .line 84803640
    if-lez p2, :cond_2

    .line 84803641
    .line 84803642
    sub-int p5, p3, p2

    .line 84803643
    .line 84803644
    if-gtz p5, :cond_1

    .line 84803645
    .line 84803646
    move p2, p3

    .line 84803647
    :cond_1
    aput p2, p4, v1

    .line 84803648
    .line 84803649
    sub-int/2addr p3, p2

    .line 84803650
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 84803651
    .line 84803652
    .line 84803653
    goto :goto_0

    .line 84803654
    :cond_2
    if-gez p3, :cond_4

    .line 84803655
    .line 84803656
    if-gez p2, :cond_4

    .line 84803657
    .line 84803658
    sub-int p5, p3, p2

    .line 84803659
    .line 84803660
    if-ltz p5, :cond_3

    .line 84803661
    .line 84803662
    move p2, p3

    .line 84803663
    :cond_3
    aput p2, p4, v1

    .line 84803664
    .line 84803665
    sub-int/2addr p3, p2

    .line 84803666
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 84803667
    .line 84803668
    .line 84803669
    :cond_4
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v2

    .line 84803617
    aput-object v2, v0, v1

    .line 84803618
    .line 84803619
    const/4 v1, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v2

    .line 84803624
    aput-object v2, v0, v1

    .line 84803625
    .line 84803626
    const-class v1, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 84803627
    .line 84803628
    const-string v2, "15"

    .line 84803629
    .line 84803630
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803631
    .line 84803632
    .line 84803633
    move-result v0

    .line 84803634
    if-eqz v0, :cond_0

    .line 84803635
    .line 84803636
    return-void

    .line 84803637
    :cond_0
    const/4 v7, 0x0

    .line 84803638
    move-object v1, p0

    .line 84803639
    move-object v2, p1

    .line 84803640
    move v3, p2

    .line 84803641
    move v4, p3

    .line 84803642
    move v5, p4

    .line 84803643
    move v6, p5

    .line 84803644
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 84803645
    .line 84803646
    .line 84803647
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x2

    .line 102170631
    if-eqz v0, :cond_0

    .line 102170632
    .line 102170633
    const/4 v0, 0x6

    .line 102170634
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v2, 0x0

    .line 102170637
    aput-object p1, v0, v2

    .line 102170638
    .line 102170639
    const/4 v2, 0x1

    .line 102170640
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v3

    .line 102170644
    aput-object v3, v0, v2

    .line 102170645
    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v2, 0x3

    .line 102170653
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v3

    .line 102170657
    aput-object v3, v0, v2

    .line 102170658
    .line 102170659
    const/4 v2, 0x4

    .line 102170660
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v3

    .line 102170664
    aput-object v3, v0, v2

    .line 102170665
    .line 102170666
    const/4 v2, 0x5

    .line 102170667
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object v3

    .line 102170671
    aput-object v3, v0, v2

    .line 102170672
    .line 102170673
    const-class v2, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 102170674
    .line 102170675
    const-string v3, "16"

    .line 102170676
    .line 102170677
    move-object v11, p0

    .line 102170678
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170679
    .line 102170680
    .line 102170681
    move-result v0

    .line 102170682
    if-eqz v0, :cond_1

    .line 102170683
    .line 102170684
    return-void

    .line 102170685
    :cond_0
    move-object v11, p0

    .line 102170686
    :cond_1
    new-array v10, v1, [I

    .line 102170687
    .line 102170688
    move-object v3, p0

    .line 102170689
    move-object v4, p1

    .line 102170690
    move v5, p2

    .line 102170691
    move v6, p3

    .line 102170692
    move/from16 v7, p4

    .line 102170693
    .line 102170694
    move/from16 v8, p5

    .line 102170695
    .line 102170696
    move/from16 v9, p6

    .line 102170697
    .line 102170698
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->onNestedScroll(Landroid/view/View;IIIII[I)V

    .line 102170699
    .line 102170700
    .line 102170701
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

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v0

    .line 119144454
    const/4 v1, 0x0

    .line 119144455
    const/4 v2, 0x1

    .line 119144456
    if-eqz v0, :cond_0

    .line 119144457
    .line 119144458
    const/4 v0, 0x7

    .line 119144459
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144460
    .line 119144461
    aput-object p1, v0, v1

    .line 119144462
    .line 119144463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object p2

    .line 119144467
    aput-object p2, v0, v2

    .line 119144468
    .line 119144469
    const/4 p2, 0x2

    .line 119144470
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object p3

    .line 119144474
    aput-object p3, v0, p2

    .line 119144475
    .line 119144476
    const/4 p2, 0x3

    .line 119144477
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object p3

    .line 119144481
    aput-object p3, v0, p2

    .line 119144482
    .line 119144483
    const/4 p2, 0x4

    .line 119144484
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object p3

    .line 119144488
    aput-object p3, v0, p2

    .line 119144489
    .line 119144490
    const/4 p2, 0x5

    .line 119144491
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object p3

    .line 119144495
    aput-object p3, v0, p2

    .line 119144496
    .line 119144497
    const/4 p2, 0x6

    .line 119144498
    aput-object p7, v0, p2

    .line 119144499
    .line 119144500
    const-class p2, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 119144501
    .line 119144502
    const-string p3, "17"

    .line 119144503
    .line 119144504
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144505
    .line 119144506
    .line 119144507
    move-result p2

    .line 119144508
    if-eqz p2, :cond_0

    .line 119144509
    .line 119144510
    return-void

    .line 119144511
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 119144512
    .line 119144513
    .line 119144514
    move-result p2

    .line 119144515
    float-to-int p2, p2

    .line 119144516
    const p3, 0x3fd9999a    # 1.7f

    .line 119144517
    .line 119144518
    .line 119144519
    if-ltz p2, :cond_3

    .line 119144520
    .line 119144521
    if-gez p4, :cond_3

    .line 119144522
    .line 119144523
    aput p4, p7, v1

    .line 119144524
    .line 119144525
    int-to-float p5, p2

    .line 119144526
    if-ne p6, v2, :cond_1

    .line 119144527
    .line 119144528
    mul-float p5, p5, p3

    .line 119144529
    .line 119144530
    :cond_1
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->a(Landroid/view/View;F)I

    .line 119144531
    .line 119144532
    .line 119144533
    move-result p5

    .line 119144534
    neg-int p5, p5

    .line 119144535
    int-to-float p5, p5

    .line 119144536
    if-ne p6, v2, :cond_2

    .line 119144537
    .line 119144538
    int-to-float p4, p4

    .line 119144539
    add-float/2addr p5, p4

    .line 119144540
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119144541
    .line 119144542
    .line 119144543
    move-result p4

    .line 119144544
    int-to-float p4, p4

    .line 119144545
    div-float/2addr p4, p3

    .line 119144546
    float-to-int p3, p4

    .line 119144547
    goto :goto_0

    .line 119144548
    :cond_2
    int-to-float p3, p4

    .line 119144549
    add-float/2addr p5, p3

    .line 119144550
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119144551
    .line 119144552
    .line 119144553
    move-result p3

    .line 119144554
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 119144555
    .line 119144556
    .line 119144557
    goto :goto_2

    .line 119144558
    :cond_3
    if-gtz p2, :cond_6

    .line 119144559
    .line 119144560
    if-lez p4, :cond_6

    .line 119144561
    .line 119144562
    aput p4, p7, v1

    .line 119144563
    .line 119144564
    int-to-float p5, p2

    .line 119144565
    if-ne p6, v2, :cond_4

    .line 119144566
    .line 119144567
    mul-float p5, p5, p3

    .line 119144568
    .line 119144569
    :cond_4
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->a(Landroid/view/View;F)I

    .line 119144570
    .line 119144571
    .line 119144572
    move-result p5

    .line 119144573
    int-to-float p5, p5

    .line 119144574
    if-ne p6, v2, :cond_5

    .line 119144575
    .line 119144576
    int-to-float p4, p4

    .line 119144577
    add-float/2addr p5, p4

    .line 119144578
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119144579
    .line 119144580
    .line 119144581
    move-result p4

    .line 119144582
    neg-int p4, p4

    .line 119144583
    int-to-float p4, p4

    .line 119144584
    div-float/2addr p4, p3

    .line 119144585
    float-to-int p3, p4

    .line 119144586
    goto :goto_1

    .line 119144587
    :cond_5
    int-to-float p3, p4

    .line 119144588
    add-float/2addr p5, p3

    .line 119144589
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 119144590
    .line 119144591
    .line 119144592
    move-result p3

    .line 119144593
    neg-int p3, p3

    .line 119144594
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 119144595
    .line 119144596
    .line 119144597
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 119144598
    .line 119144599
    int-to-float p2, p2

    .line 119144600
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 119144601
    .line 119144602
    .line 119144603
    move-result p1

    .line 119144604
    sub-float/2addr p2, p1

    .line 119144605
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 119144606
    .line 119144607
    .line 119144608
    move-result p1

    .line 119144609
    const/high16 p2, 0x40c00000    # 6.0f

    .line 119144610
    .line 119144611
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 119144612
    .line 119144613
    .line 119144614
    move-result p2

    .line 119144615
    int-to-float p2, p2

    .line 119144616
    cmpg-float p1, p1, p2

    .line 119144617
    .line 119144618
    if-gtz p1, :cond_7

    .line 119144619
    .line 119144620
    if-ne p6, v2, :cond_7

    .line 119144621
    .line 119144622
    aput v1, p7, v1

    .line 119144623
    .line 119144624
    :cond_7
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

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 50528273
    .line 50528274
    .line 50528275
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
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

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
    const-class v6, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 68288529
    .line 68288530
    const-string v7, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->i:Lk2/y;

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

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const/4 v0, 0x0

    .line 50528280
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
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

    .line 68288512
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 68288513
    .line 68288514
    const/4 p2, 0x0

    .line 68288515
    const/4 v0, 0x1

    .line 68288516
    if-nez p1, :cond_1

    .line 68288517
    .line 68288518
    if-nez p4, :cond_0

    .line 68288519
    .line 68288520
    goto :goto_0

    .line 68288521
    :cond_0
    const/4 p1, 0x0

    .line 68288522
    goto :goto_1

    .line 68288523
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 68288524
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 68288525
    .line 68288526
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 68288527
    .line 68288528
    if-nez p1, :cond_3

    .line 68288529
    .line 68288530
    if-ne p4, v0, :cond_2

    .line 68288531
    .line 68288532
    goto :goto_2

    .line 68288533
    :cond_2
    const/4 p1, 0x0

    .line 68288534
    goto :goto_3

    .line 68288535
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 68288536
    :goto_3
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 68288537
    .line 68288538
    and-int/lit8 p1, p3, 0x1

    .line 68288539
    .line 68288540
    if-eqz p1, :cond_4

    .line 68288541
    .line 68288542
    const/4 p2, 0x1

    .line 68288543
    :cond_4
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->onStopNestedScroll(Landroid/view/View;I)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->i:Lk2/y;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 v0, 0x0

    .line 33816593
    if-nez p2, :cond_1

    .line 33816594
    .line 33816595
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 33816596
    .line 33816597
    :cond_1
    const/4 v1, 0x1

    .line 33816598
    if-ne p2, v1, :cond_2

    .line 33816599
    .line 33816600
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 33816601
    .line 33816602
    :cond_2
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->b:Z

    .line 33816603
    .line 33816604
    if-nez p2, :cond_4

    .line 33816605
    .line 33816606
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c:Z

    .line 33816607
    .line 33816608
    if-nez p2, :cond_4

    .line 33816609
    .line 33816610
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p2

    .line 33816614
    const/4 v0, 0x0

    .line 33816615
    cmpl-float p2, p2, v0

    .line 33816616
    .line 33816617
    if-eqz p2, :cond_4

    .line 33816618
    .line 33816619
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d:Z

    .line 33816620
    .line 33816621
    if-eqz p2, :cond_3

    .line 33816622
    .line 33816623
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->g:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;

    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v0

    .line 33816629
    float-to-int v0, v0

    .line 33816630
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;->a(I)Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p2

    .line 33816634
    if-eqz p2, :cond_3

    .line 33816635
    .line 33816636
    new-instance p2, Lv3g/b;

    .line 33816637
    .line 33816638
    invoke-direct {p2, p0, p1}, Lv3g/b;-><init>(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;Landroid/view/View;)V

    .line 33816639
    .line 33816640
    .line 33816641
    iput-object p2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->h:Ljava/lang/Runnable;

    .line 33816642
    .line 33816643
    const-wide/16 v0, 0xc8

    .line 33816644
    .line 33816645
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816646
    .line 33816647
    .line 33816648
    return-void

    .line 33816649
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e(Landroid/view/View;)V

    .line 33816650
    .line 33816651
    .line 33816652
    :cond_4
    return-void
.end method

.method public setEnableInnerIntercept(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIsNeedControlBounceBack(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnTargetViewOffsetListener(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->f:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnTargetViewStopListener(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->g:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;

    .line 16777217
    .line 16777218
    return-void
.end method
