.class public Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ViewOverlayApi14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverlayViewGroup"
.end annotation


# static fields
.field public static g:Ljava/lang/reflect/Method;


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/transition/ViewOverlayApi14;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    const-string v1, "invalidateChildInParentFast"

    .line 65539
    .line 65540
    const/4 v2, 0x3

    .line 65541
    new-array v2, v2, [Ljava/lang/Class;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65545
    .line 65546
    aput-object v4, v2, v3

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    aput-object v4, v2, v3

    .line 65550
    .line 65551
    const/4 v3, 0x2

    .line 65552
    const-class v4, Landroid/graphics/Rect;

    .line 65553
    .line 65554
    aput-object v4, v2, v3

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->g:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    :catch_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->b()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    :cond_0
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-nez v0, :cond_1

    .line 19070997
    .line 19070998
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65542
    .line 65543
    const-string v1, "This overlay was disposed already. Please use a new one via ViewGroupUtils.getOverlay()"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    :cond_0
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->f:Z

    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->b:Landroid/view/ViewGroup;

    .line 65556
    .line 65557
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final d([I)V
    .locals 5

    .line 19070976
    const/4 v0, 0x2

    .line 19070977
    new-array v1, v0, [I

    .line 19070978
    .line 19070979
    new-array v0, v0, [I

    .line 19070980
    .line 19070981
    iget-object v2, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->b:Landroid/view/ViewGroup;

    .line 19070982
    .line 19070983
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->c:Landroid/view/View;

    .line 19070987
    .line 19070988
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    aget v3, v0, v2

    .line 19070993
    .line 19070994
    aget v4, v1, v2

    .line 19070995
    .line 19070996
    sub-int/2addr v3, v4

    .line 19070997
    aput v3, p1, v2

    .line 19070998
    .line 19070999
    const/4 v2, 0x1

    .line 19071000
    aget v0, v0, v2

    .line 19071001
    .line 19071002
    aget v1, v1, v2

    .line 19071003
    .line 19071004
    sub-int/2addr v0, v1

    .line 19071005
    aput v0, p1, v2

    .line 19071006
    .line 19071007
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17104896
    const/4 v0, 0x2

    .line 17104897
    new-array v1, v0, [I

    .line 17104898
    .line 17104899
    new-array v0, v0, [I

    .line 17104900
    .line 17104901
    iget-object v2, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->b:Landroid/view/ViewGroup;

    .line 17104902
    .line 17104903
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v2, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->c:Landroid/view/View;

    .line 17104907
    .line 17104908
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17104909
    .line 17104910
    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    aget v3, v0, v2

    .line 17104913
    .line 17104914
    aget v4, v1, v2

    .line 17104915
    .line 17104916
    sub-int/2addr v3, v4

    .line 17104917
    int-to-float v3, v3

    .line 17104918
    const/4 v4, 0x1

    .line 17104919
    aget v0, v0, v4

    .line 17104920
    .line 17104921
    aget v1, v1, v4

    .line 17104922
    .line 17104923
    sub-int/2addr v0, v1

    .line 17104924
    int-to-float v0, v0

    .line 17104925
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104926
    .line 17104927
    .line 17104928
    new-instance v0, Landroid/graphics/Rect;

    .line 17104929
    .line 17104930
    iget-object v1, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->c:Landroid/view/View;

    .line 17104931
    .line 17104932
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v1

    .line 17104936
    iget-object v3, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->c:Landroid/view/View;

    .line 17104937
    .line 17104938
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v3

    .line 17104942
    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17104949
    .line 17104950
    .line 17104951
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 17104952
    .line 17104953
    if-nez v0, :cond_0

    .line 17104954
    .line 17104955
    const/4 v0, 0x0

    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v0

    .line 17104961
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17104962
    .line 17104963
    iget-object v1, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 17104964
    .line 17104965
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 17104970
    .line 17104971
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104972
    .line 17104973
    .line 17104974
    add-int/lit8 v2, v2, 0x1

    .line 17104975
    .line 17104976
    goto :goto_0

    .line 17104977
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->c()V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    return-void
.end method

.method public invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->b:Landroid/view/ViewGroup;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    aget v1, p1, v0

    .line 33685510
    .line 33685511
    const/4 v2, 0x1

    .line 33685512
    aget v3, p1, v2

    .line 33685513
    .line 33685514
    invoke-virtual {p2, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v1, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->b:Landroid/view/ViewGroup;

    .line 33685518
    .line 33685519
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 33685520
    .line 33685521
    if-eqz v1, :cond_0

    .line 33685522
    .line 33685523
    aput v0, p1, v0

    .line 33685524
    .line 33685525
    aput v0, p1, v2

    .line 33685526
    .line 33685527
    const/4 v1, 0x2

    .line 33685528
    new-array v1, v1, [I

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v1}, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d([I)V

    .line 33685531
    .line 33685532
    .line 33685533
    aget v0, v1, v0

    .line 33685534
    .line 33685535
    aget v1, v1, v2

    .line 33685536
    .line 33685537
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1

    .line 33685545
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    const/4 p1, 0x0

    .line 33685549
    return-object p1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/transition/ViewOverlayApi14$OverlayViewGroup;->d:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070996
    :goto_1
    return p1
.end method
