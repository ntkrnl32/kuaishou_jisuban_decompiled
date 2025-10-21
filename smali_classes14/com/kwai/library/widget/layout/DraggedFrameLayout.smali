.class public Lcom/kwai/library/widget/layout/DraggedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;,
        Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/VelocityTracker;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

.field public h:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Landroid/view/ViewConfiguration;

    .line 51052548
    .line 51052549
    invoke-direct {p1}, Landroid/view/ViewConfiguration;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    iput p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->e:I

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 262157
    .line 262158
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->h:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    float-to-int v0, v0

    .line 16973835
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    float-to-int v2, v2

    .line 16973840
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-eqz v3, :cond_3

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    if-eq v3, v0, :cond_2

    .line 16973848
    .line 16973849
    const/4 v4, 0x2

    .line 16973850
    if-eq v3, v4, :cond_1

    .line 16973851
    .line 16973852
    const/4 v0, 0x3

    .line 16973853
    if-eq v3, v0, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v3, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->h:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    .line 16973857
    .line 16973858
    invoke-interface {v3}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;->a()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    if-eqz v3, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-ne p1, v0, :cond_2

    .line 16973869
    .line 16973870
    iget p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d:I

    .line 16973871
    .line 16973872
    sub-int/2addr p1, v2

    .line 16973873
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    iget v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->e:I

    .line 16973878
    .line 16973879
    if-le p1, v2, :cond_2

    .line 16973880
    .line 16973881
    return v0

    .line 16973882
    :cond_2
    return v1

    .line 16973883
    :cond_3
    iput v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    .line 16973884
    .line 16973885
    iput v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d:I

    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a()V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 p1, 0x0

    .line 16973829
    return p1

    .line 16973830
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    float-to-int v1, v1

    .line 16973839
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    float-to-int v2, v2

    .line 16973844
    iget v3, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    .line 16973845
    .line 16973846
    sub-int v3, v1, v3

    .line 16973847
    .line 16973848
    iget v4, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d:I

    .line 16973849
    .line 16973850
    sub-int v4, v2, v4

    .line 16973851
    .line 16973852
    const/4 v5, 0x1

    .line 16973853
    if-eqz v0, :cond_6

    .line 16973854
    .line 16973855
    if-eq v0, v5, :cond_4

    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    if-eq v0, v1, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x3

    .line 16973861
    if-eq v0, p1, :cond_4

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    iget-wide v6, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:J

    .line 16973869
    .line 16973870
    sub-long v6, v0, v6

    .line 16973871
    .line 16973872
    iget-object v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    .line 16973873
    .line 16973874
    invoke-interface {v2}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;->b()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v8

    .line 16973878
    cmp-long v2, v6, v8

    .line 16973879
    .line 16973880
    if-lez v2, :cond_2

    .line 16973881
    .line 16973882
    iget-object v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    .line 16973883
    .line 16973884
    invoke-interface {v2, v3, v4}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;->c(II)V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-wide v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:J

    .line 16973888
    .line 16973889
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973890
    .line 16973891
    if-nez v0, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a()V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973903
    .line 16973904
    if-nez p1, :cond_5

    .line 16973905
    .line 16973906
    const/4 p1, 0x0

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_5
    const/16 v0, 0x3e8

    .line 16973909
    .line 16973910
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    .line 16973922
    .line 16973923
    invoke-interface {v0, v3, v4, p1}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;->a(IIF)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_7

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 16973936
    .line 16973937
    .line 16973938
    const/4 p1, 0x0

    .line 16973939
    iput-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:Landroid/view/VelocityTracker;

    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_6
    iput v1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    .line 16973943
    .line 16973944
    iput v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d:I

    .line 16973945
    .line 16973946
    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a()V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_7
    :goto_1
    return v5
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->h:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;->a()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

.method public setDragListener(Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setInterceptor(Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->h:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method
