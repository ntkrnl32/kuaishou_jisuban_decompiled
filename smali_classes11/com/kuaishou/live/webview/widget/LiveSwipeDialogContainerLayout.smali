.class public Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public b:Landroidx/customview/widget/ViewDragHelper;

.field public c:Landroid/view/ViewGroup;

.field public d:I

.field public e:F

.field public f:F

.field public g:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;

.field public final h:Landroidx/customview/widget/ViewDragHelper$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x42400000    # 48.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->i:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    new-instance p1, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;

    .line 50855955
    .line 50855956
    invoke-direct {p1, p0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;-><init>(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;)V

    .line 50855957
    .line 50855958
    .line 50855959
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->h:Landroidx/customview/widget/ViewDragHelper$c;

    .line 50855960
    .line 50855961
    invoke-static {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 50855962
    .line 50855963
    .line 50855964
    move-result-object p1

    .line 50855965
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 50855966
    .line 50855967
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget v3, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->c:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->d:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->g:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0911ce

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->c:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    const/4 v1, 0x2

    .line 16908314
    if-eq v0, v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iget v1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->e:F

    .line 16908322
    .line 16908323
    sub-float/2addr v0, v1

    .line 16908324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    iget v2, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->f:F

    .line 16908329
    .line 16908330
    sub-float/2addr v1, v2

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    cmpg-float v4, v3, v1

    .line 16908333
    .line 16908334
    if-gez v4, :cond_3

    .line 16908335
    .line 16908336
    cmpg-float v0, v0, v1

    .line 16908337
    .line 16908338
    if-gez v0, :cond_3

    .line 16908339
    .line 16908340
    cmpg-float v0, v3, v2

    .line 16908341
    .line 16908342
    if-gtz v0, :cond_3

    .line 16908343
    .line 16908344
    sget v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->i:I

    .line 16908345
    .line 16908346
    int-to-float v0, v0

    .line 16908347
    cmpg-float v0, v2, v0

    .line 16908348
    .line 16908349
    if-gtz v0, :cond_3

    .line 16908350
    .line 16908351
    const/4 p1, 0x1

    .line 16908352
    return p1

    .line 16908353
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    iput v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->e:F

    .line 16908358
    .line 16908359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    iput v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->f:F

    .line 16908364
    .line 16908365
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 16908366
    .line 16908367
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    const/4 p1, 0x0

    .line 16908371
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 69533721
    .line 69533722
    const-string v7, "5"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 69533736
    .line 69533737
    .line 69533738
    move-result p1

    .line 69533739
    iput p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->d:I

    .line 69533740
    .line 69533741
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method

.method public setOnScrollListener(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->g:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;

    .line 16908289
    .line 16908290
    return-void
.end method
