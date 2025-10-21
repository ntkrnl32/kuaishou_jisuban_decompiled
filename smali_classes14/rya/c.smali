.class public Lrya/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/template/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nsr/template/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lrya/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16973853
    .line 16973854
    iget-object v2, v0, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    iget-object v2, v0, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lcom/kwai/nsr/template/a;->e(Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v3, "onTouchDown"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3, p1}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v2, p1}, Lmya/d;->b(Lmya/c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16973824
    const-class v0, Lrya/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16973836
    .line 16973837
    const/16 v1, 0x8

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16973846
    .line 16973847
    iget-object v1, v0, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lcom/kwai/nsr/template/a;->e(Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v2, "onLongPress"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v2, p1}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {v1, p1}, Lmya/d;->b(Lmya/c;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 67764224
    const-class v0, Lrya/c;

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
    const-class v6, Lrya/c;

    .line 67764241
    .line 67764242
    const-string v7, "3"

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
    move-result-object p1

    .line 67764251
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p1, p3, :cond_0

    .line 67764254
    .line 67764255
    check-cast p1, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    iget-object p1, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 67764263
    .line 67764264
    const/16 p3, 0x10

    .line 67764265
    .line 67764266
    invoke-virtual {p1, p3}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p1

    .line 67764270
    if-eqz p1, :cond_1

    .line 67764271
    .line 67764272
    iget-object p1, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 67764273
    .line 67764274
    iget-object p3, p1, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 67764275
    .line 67764276
    if-eqz p3, :cond_1

    .line 67764277
    .line 67764278
    iget-object p3, p1, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 67764279
    .line 67764280
    invoke-static {p2}, Lcom/kwai/nsr/template/a;->e(Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p2

    .line 67764284
    const-string p4, "onScroll"

    .line 67764285
    .line 67764286
    invoke-virtual {p1, p4, p2}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p1

    .line 67764290
    invoke-virtual {p3, p1}, Lmya/d;->b(Lmya/c;)V

    .line 67764291
    .line 67764292
    .line 67764293
    :cond_1
    const/4 p1, 0x1

    .line 67764294
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lrya/c;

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
    iget-object v0, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16973844
    .line 16973845
    const/4 v1, 0x4

    .line 16973846
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lrya/c;->b:Lcom/kwai/nsr/template/a;

    .line 16973853
    .line 16973854
    iget-object v1, v0, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    iget-object v1, v0, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lcom/kwai/nsr/template/a;->e(Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v2, "onClick"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2, p1}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v1, p1}, Lmya/d;->b(Lmya/c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    const/4 p1, 0x0

    .line 16973874
    return p1
.end method
