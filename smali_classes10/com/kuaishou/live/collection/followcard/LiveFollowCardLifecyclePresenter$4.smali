.class public Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;->f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LiveFollowCardLifecyclePresenter"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "DefaultLifecycleObserver#onPauseBelievable"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;->f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393241
    .line 393242
    iget-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->w:Z

    .line 393243
    .line 393244
    if-eqz v1, :cond_2

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->w:Z

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    if-eqz v1, :cond_1

    .line 393260
    .line 393261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    check-cast v1, Llb2/f;

    .line 393266
    .line 393267
    invoke-interface {v1}, Llb2/f;->onPause()V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;->f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->Je()V

    .line 393274
    .line 393275
    .line 393276
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LiveFollowCardLifecyclePresenter"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "DefaultLifecycleObserver#onResumeBelievable"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;->f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393241
    .line 393242
    iget-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->w:Z

    .line 393243
    .line 393244
    if-nez v1, :cond_2

    .line 393245
    .line 393246
    const/4 v1, 0x1

    .line 393247
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->w:Z

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    if-eqz v1, :cond_1

    .line 393260
    .line 393261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    check-cast v1, Llb2/f;

    .line 393266
    .line 393267
    invoke-interface {v1}, Llb2/f;->onResume()V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;->f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->Je()V

    .line 393274
    .line 393275
    .line 393276
    :cond_2
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973839
    .line 16973840
    const-string v0, "LiveFollowCardLifecyclePresenter"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-string v0, "DefaultLifecycleObserver#onStop"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;->f:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Llb2/f;

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Llb2/f;->onStop()V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    return-void
.end method
