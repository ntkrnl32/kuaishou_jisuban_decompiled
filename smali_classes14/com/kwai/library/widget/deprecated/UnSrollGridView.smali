.class public Lcom/kwai/library/widget/deprecated/UnSrollGridView;
.super Landroid/widget/GridView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;,
        Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;
    }
.end annotation


# static fields
.field public static final i:J


# instance fields
.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    int-to-long v0, v0

    .line 131077
    sput-wide v0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->i:J

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, -0x1

    .line 16777220
    iput v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->f:I

    .line 16777221
    .line 16777222
    new-instance v0, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    invoke-direct {v0, p0, v1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;-><init>(Lcom/kwai/library/widget/deprecated/UnSrollGridView;Lcom/kwai/library/widget/deprecated/UnSrollGridView$a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->h:Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;

    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->c:Landroid/content/Context;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p2, -0x1

    .line 33882116
    iput p2, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->f:I

    .line 33882117
    .line 33882118
    new-instance p2, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;

    .line 33882119
    .line 33882120
    const/4 v0, 0x0

    .line 33882121
    invoke-direct {p2, p0, v0}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;-><init>(Lcom/kwai/library/widget/deprecated/UnSrollGridView;Lcom/kwai/library/widget/deprecated/UnSrollGridView$a;)V

    .line 33882122
    .line 33882123
    .line 33882124
    iput-object p2, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->h:Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;

    .line 33882125
    .line 33882126
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->c:Landroid/content/Context;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)I
    .locals 10

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0}, Landroid/widget/GridView;->getChildCount()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    const/4 v2, 0x2

    .line 16973837
    new-array v2, v2, [I

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/widget/GridView;->getChildCount()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    if-lez v3, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v4}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    if-eqz v3, :cond_0

    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v5

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    const/4 v5, 0x0

    .line 16973858
    :goto_0
    if-eqz v3, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const/4 v3, 0x0

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    const/4 v3, 0x0

    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    :goto_1
    const/4 v6, -0x1

    .line 16973870
    const/4 v7, 0x0

    .line 16973871
    :goto_2
    if-ge v7, v1, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v7}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v8

    .line 16973877
    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973878
    .line 16973879
    .line 16973880
    aget v8, v2, v4

    .line 16973881
    .line 16973882
    int-to-float v8, v8

    .line 16973883
    cmpl-float v8, v0, v8

    .line 16973884
    .line 16973885
    if-ltz v8, :cond_3

    .line 16973886
    .line 16973887
    aget v8, v2, v4

    .line 16973888
    .line 16973889
    add-int/2addr v8, v5

    .line 16973890
    int-to-float v8, v8

    .line 16973891
    cmpg-float v8, v0, v8

    .line 16973892
    .line 16973893
    if-gtz v8, :cond_3

    .line 16973894
    .line 16973895
    const/4 v8, 0x1

    .line 16973896
    aget v9, v2, v8

    .line 16973897
    .line 16973898
    int-to-float v9, v9

    .line 16973899
    cmpl-float v9, p1, v9

    .line 16973900
    .line 16973901
    if-lez v9, :cond_3

    .line 16973902
    .line 16973903
    aget v8, v2, v8

    .line 16973904
    .line 16973905
    add-int/2addr v8, v3

    .line 16973906
    int-to-float v8, v8

    .line 16973907
    cmpg-float v8, p1, v8

    .line 16973908
    .line 16973909
    if-gtz v8, :cond_3

    .line 16973910
    .line 16973911
    move v6, v7

    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_4
    :goto_3
    return v6
.end method

.method public b(I)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->d:Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    iget v1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->f:I

    .line 16777221
    .line 16777222
    if-eq p1, v1, :cond_1

    .line 16777223
    .line 16777224
    const/4 v2, -0x1

    .line 16777225
    if-ne p1, v2, :cond_0

    .line 16777226
    .line 16777227
    invoke-interface {v0}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;->a()V

    .line 16777228
    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;->c(II)V

    .line 16777232
    .line 16777233
    .line 16777234
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->f:I

    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->g:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->a(Landroid/view/MotionEvent;)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    and-int/lit16 p1, p1, 0xff

    .line 16777229
    .line 16777230
    const/4 v1, -0x1

    .line 16777231
    if-eq v0, v1, :cond_0

    .line 16777232
    .line 16777233
    const/4 v0, 0x3

    .line 16777234
    if-eq p1, v0, :cond_0

    .line 16777235
    .line 16777236
    const/4 v0, 0x1

    .line 16777237
    if-ne p1, v0, :cond_1

    .line 16777238
    .line 16777239
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->h:Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;

    .line 16777240
    .line 16777241
    invoke-virtual {p0, p1}, Landroid/widget/GridView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    const/4 p1, 0x0

    .line 16777245
    iput-boolean p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->g:Z

    .line 16777246
    .line 16777247
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    and-int/lit16 v0, v0, 0xff

    .line 16973829
    .line 16973830
    sget v1, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    const/4 v1, 0x3

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    if-eq v0, v1, :cond_5

    .line 16973840
    .line 16973841
    if-ne v0, v2, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    const/4 v1, 0x2

    .line 16973847
    if-eq v0, v1, :cond_2

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->c(Landroid/view/MotionEvent;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iget-wide v3, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->e:J

    .line 16973858
    .line 16973859
    sub-long/2addr v0, v3

    .line 16973860
    sget-wide v3, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->i:J

    .line 16973861
    .line 16973862
    cmp-long v5, v0, v3

    .line 16973863
    .line 16973864
    if-lez v5, :cond_4

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroid/widget/GridView;->getParent()Landroid/view/ViewParent;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    return v2

    .line 16973874
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v0

    .line 16973878
    iput-wide v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->e:J

    .line 16973879
    .line 16973880
    const/4 v0, -0x1

    .line 16973881
    iput v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->f:I

    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->a(Landroid/view/MotionEvent;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->h:Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;

    .line 16973888
    .line 16973889
    iput v0, v1, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;->b:I

    .line 16973890
    .line 16973891
    sget-wide v3, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->i:J

    .line 16973892
    .line 16973893
    invoke-virtual {p0, v1, v3, v4}, Landroid/widget/GridView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973894
    .line 16973895
    .line 16973896
    iput-boolean v2, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->g:Z

    .line 16973897
    .line 16973898
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    return p1

    .line 16973903
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->c(Landroid/view/MotionEvent;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Landroid/widget/GridView;->getParent()Landroid/view/ViewParent;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->d:Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_6

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;->b()V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    const/4 p1, 0x0

    .line 16973921
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 84279296
    const/4 v0, 0x0

    .line 84279297
    iput-boolean v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->b:Z

    .line 84279298
    .line 84279299
    invoke-super/range {p0 .. p5}, Landroid/widget/AbsListView;->onLayout(ZIIII)V

    .line 84279300
    .line 84279301
    .line 84279302
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 33882112
    const/4 p2, 0x1

    .line 33882113
    iput-boolean p2, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->b:Z

    .line 33882114
    .line 33882115
    const p2, 0x1fffffff

    .line 33882116
    .line 33882117
    .line 33882118
    const/high16 v0, -0x80000000

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p2

    .line 33882124
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    and-int/lit16 v0, v0, 0xff

    .line 16973829
    .line 16973830
    sget v1, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    const/4 v1, 0x2

    .line 16973838
    if-ne v0, v1, :cond_2

    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->c(Landroid/view/MotionEvent;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    iget-wide v2, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->e:J

    .line 16973848
    .line 16973849
    sub-long/2addr v0, v2

    .line 16973850
    sget-wide v2, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->i:J

    .line 16973851
    .line 16973852
    cmp-long v4, v0, v2

    .line 16973853
    .line 16973854
    if-gez v4, :cond_1

    .line 16973855
    .line 16973856
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1

    .line 16973861
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->a(Landroid/view/MotionEvent;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->b(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v1, 0x3

    .line 16973870
    if-eq v0, v1, :cond_3

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    if-ne v0, v1, :cond_4

    .line 16973874
    .line 16973875
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->c(Landroid/view/MotionEvent;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->d:Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;->b()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    return p1
.end method

.method public setOnLongClickPreviewListener(Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->d:Lcom/kwai/library/widget/deprecated/UnSrollGridView$c;

    .line 16777217
    .line 16777218
    return-void
.end method
