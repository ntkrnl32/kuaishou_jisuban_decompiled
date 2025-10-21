.class public Lpc2/c$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpc2/c;


# direct methods
.method public constructor <init>(Lpc2/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lpc2/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lpc2/c;->e:Ljava/util/Set;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Lpc2/e;

    .line 16973864
    .line 16973865
    invoke-interface {v1, p1}, Lpc2/e;->onDoubleTap(Landroid/view/MotionEvent;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object p1, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973870
    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    iput-boolean v0, p1, Lpc2/c;->i:Z

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lpc2/c;->k:Ljava/lang/Runnable;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973880
    .line 16973881
    iget-object v0, p1, Lpc2/c;->k:Ljava/lang/Runnable;

    .line 16973882
    .line 16973883
    const-wide/16 v1, 0x3e8

    .line 16973884
    .line 16973885
    invoke-static {v0, p1, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    const/4 p1, 0x1

    .line 16973889
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16973824
    const-class v0, Lpc2/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lpc2/c;->p:Landroid/view/GestureDetector;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroid/view/GestureDetector;->isLongpressEnabled()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    iget-object v0, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lpc2/c;->b:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->getCustomFadingEdgeTop()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    int-to-float v0, v0

    .line 16973861
    cmpg-float p1, p1, v0

    .line 16973862
    .line 16973863
    if-gtz p1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object p1, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lpc2/c;->b()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 67764224
    const-class v0, Lpc2/c$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lpc2/c$a;

    .line 67764241
    .line 67764242
    const-string v7, "1"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    iget-object v0, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 67764263
    .line 67764264
    iget v1, v0, Lpc2/c;->m:I

    .line 67764265
    .line 67764266
    int-to-float v1, v1

    .line 67764267
    add-float/2addr v1, p4

    .line 67764268
    float-to-int v1, v1

    .line 67764269
    iput v1, v0, Lpc2/c;->m:I

    .line 67764270
    .line 67764271
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p1

    .line 67764275
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lpc2/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973844
    .line 16973845
    iget-boolean v1, v0, Lpc2/c;->h:Z

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lpc2/c;->d:Landroid/app/Activity;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    iget-object v0, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973863
    .line 16973864
    iget-object v0, v0, Lpc2/c;->b:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->getCustomFadingEdgeTop()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    int-to-float v0, v0

    .line 16973871
    cmpg-float p1, p1, v0

    .line 16973872
    .line 16973873
    if-gtz p1, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object p1, p0, Lpc2/c$a;->b:Lpc2/c;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lpc2/c;->a()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return v2
.end method
