.class public Lcom/kuaishou/webkit/WebView$PrivateAccess;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrivateAccess"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public awakenScrollBars(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1700(Lcom/kuaishou/webkit/WebView;I)Z

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public awakenScrollBars(IZ)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1800(Lcom/kuaishou/webkit/WebView;IZ)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public getHorizontalScrollFactor()F
    .locals 4

    .line 0
    :try_start_0
    const-string v0, "android.view.View"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "getHorizontalScrollFactor"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "Method getHorizontalScrollFactor() catch Exception: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "WebView"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    return v0
.end method

.method public getHorizontalScrollbarHeight()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$2000(Lcom/kuaishou/webkit/WebView;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getVerticalScrollFactor()F
    .locals 4

    .line 0
    :try_start_0
    const-string v0, "android.view.View"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "getVerticalScrollFactor"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "Method getVerticalScrollFactor() catch Exception: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "WebView"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    return v0
.end method

.method public onOverScrolled(IIZZ)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onOverScrolled(IIZZ)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onScrollChanged(IIII)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)V
    .locals 11

    .line 152043520
    move-object v0, p0

    .line 152043521
    iget-object v1, v0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 152043522
    .line 152043523
    move v2, p1

    .line 152043524
    move v3, p2

    .line 152043525
    move v4, p3

    .line 152043526
    move v5, p4

    .line 152043527
    move/from16 v6, p5

    .line 152043528
    .line 152043529
    move/from16 v7, p6

    .line 152043530
    .line 152043531
    move/from16 v8, p7

    .line 152043532
    .line 152043533
    move/from16 v9, p8

    .line 152043534
    .line 152043535
    move/from16 v10, p9

    .line 152043536
    .line 152043537
    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    .line 152043538
    .line 152043539
    .line 152043540
    return-void
.end method

.method public setMeasuredDimension(II)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1900(Lcom/kuaishou/webkit/WebView;II)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public setScrollXRaw(I)V
    .locals 2

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kuaishou/webkit/WebView;->mFieldScrollX:Ljava/lang/reflect/Field;

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :catchall_0
    move-exception p1

    .line 16908301
    sget v0, Lhjd/b;->a:I

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_0
    :goto_0
    return-void
.end method

.method public setScrollYRaw(I)V
    .locals 2

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kuaishou/webkit/WebView;->mFieldScrollY:Ljava/lang/reflect/Field;

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :catchall_0
    move-exception p1

    .line 16908301
    sget v0, Lhjd/b;->a:I

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_0
    :goto_0
    return-void
.end method

.method public super_computeScroll()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$901(Lcom/kuaishou/webkit/WebView;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public super_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1301(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public super_getScrollBarStyle()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$201(Lcom/kuaishou/webkit/WebView;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public super_getScrollX()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$701(Lcom/kuaishou/webkit/WebView;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public super_getScrollY()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$801(Lcom/kuaishou/webkit/WebView;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public super_onDrawVerticalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    return-void
.end method

.method public super_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1401(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public super_onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1001(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public super_onScrollChanged(IIII)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68091905
    .line 68091906
    invoke-static {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->access$301(Lcom/kuaishou/webkit/WebView;IIII)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public super_overScrollBy(IIIIIIIIZ)Z
    .locals 11

    .line 152043520
    move-object v0, p0

    .line 152043521
    iget-object v1, v0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 152043522
    .line 152043523
    move v2, p1

    .line 152043524
    move v3, p2

    .line 152043525
    move v4, p3

    .line 152043526
    move v5, p4

    .line 152043527
    move/from16 v6, p5

    .line 152043528
    .line 152043529
    move/from16 v7, p6

    .line 152043530
    .line 152043531
    move/from16 v8, p7

    .line 152043532
    .line 152043533
    move/from16 v9, p8

    .line 152043534
    .line 152043535
    move/from16 v10, p9

    .line 152043536
    .line 152043537
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/webkit/WebView;->access$401(Lcom/kuaishou/webkit/WebView;IIIIIIIIZ)Z

    .line 152043538
    .line 152043539
    .line 152043540
    move-result v1

    .line 152043541
    return v1
.end method

.method public super_performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1101(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public super_performLongClick()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$1201(Lcom/kuaishou/webkit/WebView;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public super_requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1501(Lcom/kuaishou/webkit/WebView;ILandroid/graphics/Rect;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public super_scrollBy(II)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$601(Lcom/kuaishou/webkit/WebView;II)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public super_scrollTo(II)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$501(Lcom/kuaishou/webkit/WebView;II)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public super_setFrame(IIII)Z
    .locals 9

    .line 69533696
    const/4 v0, 0x0

    .line 69533697
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 69533698
    .line 69533699
    const-string v2, "setFrame"

    .line 69533700
    .line 69533701
    const/4 v3, 0x4

    .line 69533702
    new-array v4, v3, [Ljava/lang/Class;

    .line 69533703
    .line 69533704
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69533705
    .line 69533706
    aput-object v5, v4, v0

    .line 69533707
    .line 69533708
    const/4 v6, 0x1

    .line 69533709
    aput-object v5, v4, v6

    .line 69533710
    .line 69533711
    const/4 v7, 0x2

    .line 69533712
    aput-object v5, v4, v7

    .line 69533713
    .line 69533714
    const/4 v8, 0x3

    .line 69533715
    aput-object v5, v4, v8

    .line 69533716
    .line 69533717
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69533718
    .line 69533719
    .line 69533720
    move-result-object v1

    .line 69533721
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 69533722
    .line 69533723
    .line 69533724
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 69533725
    .line 69533726
    new-array v3, v3, [Ljava/lang/Object;

    .line 69533727
    .line 69533728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p1

    .line 69533732
    aput-object p1, v3, v0

    .line 69533733
    .line 69533734
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object p1

    .line 69533738
    aput-object p1, v3, v6

    .line 69533739
    .line 69533740
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p1

    .line 69533744
    aput-object p1, v3, v7

    .line 69533745
    .line 69533746
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533747
    .line 69533748
    .line 69533749
    move-result-object p1

    .line 69533750
    aput-object p1, v3, v8

    .line 69533751
    .line 69533752
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533753
    .line 69533754
    .line 69533755
    move-result-object p1

    .line 69533756
    check-cast p1, Ljava/lang/Boolean;

    .line 69533757
    .line 69533758
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533759
    .line 69533760
    .line 69533761
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533762
    return p1

    .line 69533763
    :catch_0
    move-exception p1

    .line 69533764
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533765
    .line 69533766
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533767
    .line 69533768
    .line 69533769
    const-string p3, "Method super_setFrame() catch Exception: "

    .line 69533770
    .line 69533771
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533772
    .line 69533773
    .line 69533774
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533775
    .line 69533776
    .line 69533777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533778
    .line 69533779
    .line 69533780
    move-result-object p1

    .line 69533781
    const-string p2, "WebView"

    .line 69533782
    .line 69533783
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533784
    .line 69533785
    .line 69533786
    return v0
.end method

.method public super_setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1601(Lcom/kuaishou/webkit/WebView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public super_startActivityForResult(Landroid/content/Intent;I)V
    .locals 7

    .line 33947648
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 33947649
    .line 33947650
    const-string v1, "startActivityForResult"

    .line 33947651
    .line 33947652
    const/4 v2, 0x2

    .line 33947653
    new-array v3, v2, [Ljava/lang/Class;

    .line 33947654
    .line 33947655
    const-class v4, Landroid/content/Intent;

    .line 33947656
    .line 33947657
    const/4 v5, 0x0

    .line 33947658
    aput-object v4, v3, v5

    .line 33947659
    .line 33947660
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33947661
    .line 33947662
    const/4 v6, 0x1

    .line 33947663
    aput-object v4, v3, v6

    .line 33947664
    .line 33947665
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33947670
    .line 33947671
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947672
    .line 33947673
    aput-object p1, v2, v5

    .line 33947674
    .line 33947675
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    aput-object p1, v2, v6

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :catch_0
    move-exception p1

    .line 33947686
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v0, "Method super_startActivityForResult() catch Exception: "

    .line 33947692
    .line 33947693
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    const-string p2, "WebView"

    .line 33947704
    .line 33947705
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :goto_0
    return-void
.end method
