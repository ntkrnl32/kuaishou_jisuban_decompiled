.class public Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    const-string v1, "PhotoDetailAttachChangedListener#detachedOnScrollEnd"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393241
    .line 393242
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Llb2/f;

    .line 393259
    .line 393260
    invoke-interface {v1}, Llb2/f;->V2()V

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    return-void
.end method

.method public U()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;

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
    const-string v1, "PhotoDetailAttachChangedListener#becomesAttachedOnPageSelected"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393241
    .line 393242
    const/4 v1, 0x1

    .line 393243
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->v:Z

    .line 393244
    .line 393245
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    check-cast v1, Llb2/f;

    .line 393262
    .line 393263
    invoke-interface {v1}, Llb2/f;->T4()V

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->Je()V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public a0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;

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
    const-string v1, "PhotoDetailAttachChangedListener#becomesDetachedOnPageSelected"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393241
    .line 393242
    const/4 v1, 0x0

    .line 393243
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->v:Z

    .line 393244
    .line 393245
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    check-cast v1, Llb2/f;

    .line 393262
    .line 393263
    invoke-interface {v1}, Llb2/f;->W9()V

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->Je()V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public u()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v1, "PhotoDetailAttachChangedListener#attachedOnScrollEnd"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393241
    .line 393242
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Llb2/f;

    .line 393259
    .line 393260
    invoke-interface {v1}, Llb2/f;->c3()V

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    return-void
.end method
