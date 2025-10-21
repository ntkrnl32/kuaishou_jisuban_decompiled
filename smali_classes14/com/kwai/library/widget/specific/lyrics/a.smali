.class public Lcom/kwai/library/widget/specific/lyrics/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/specific/lyrics/LyricsView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/lyrics/LyricsView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/a;->b:Lcom/kwai/library/widget/specific/lyrics/LyricsView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/a;->b:Lcom/kwai/library/widget/specific/lyrics/LyricsView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;->b()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-nez v0, :cond_1

    .line 16777227
    .line 16777228
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    if-eqz p1, :cond_2

    .line 16777233
    .line 16777234
    :cond_1
    const/4 p1, 0x1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_2
    const/4 p1, 0x0

    .line 16777237
    :goto_0
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/a;->b:Lcom/kwai/library/widget/specific/lyrics/LyricsView;

    .line 16973825
    .line 16973826
    iget-boolean v1, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->F:Z

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    if-eqz v1, :cond_0

    .line 16973830
    .line 16973831
    return v2

    .line 16973832
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->A:Z

    .line 16973833
    .line 16973834
    if-nez v1, :cond_1

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    div-int/lit8 v1, v1, 0x2

    .line 16973846
    .line 16973847
    int-to-float v1, v1

    .line 16973848
    sub-float/2addr p1, v1

    .line 16973849
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    int-to-float v1, v1

    .line 16973854
    add-float/2addr p1, v1

    .line 16973855
    float-to-int p1, p1

    .line 16973856
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d(I)J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v1

    .line 16973860
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i(J)Z

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->a()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973871
    .line 16973872
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973873
    .line 16973874
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973879
    .line 16973880
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;->c(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    const/4 v2, 0x1

    .line 16973886
    :goto_0
    return v2
.end method
