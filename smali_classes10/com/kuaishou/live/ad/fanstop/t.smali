.class public Lcom/kuaishou/live/ad/fanstop/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/t$a;
    }
.end annotation


# instance fields
.field public t:Llh8/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kuaishou/live/ad/fanstop/t$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/t;->Je()Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393235
    .line 393236
    const-string v2, "5"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/t$a;->b:Lil5/e;

    .line 393246
    .line 393247
    const-class v1, Lk92/c;

    .line 393248
    .line 393249
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lk92/c;

    .line 393254
    .line 393255
    const/16 v1, 0x3f6

    .line 393256
    .line 393257
    invoke-interface {v0, v1}, Lk92/c;->O0(I)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-void
.end method

.method public final Je()Lcom/kuaishou/live/ad/fanstop/t$a;
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/t;->v:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393232
    .line 393233
    if-nez v0, :cond_4

    .line 393234
    .line 393235
    const/4 v0, 0x0

    .line 393236
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393237
    .line 393238
    invoke-interface {v1}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393245
    .line 393246
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393251
    .line 393252
    :cond_1
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393253
    .line 393254
    new-instance v2, Lse1/v1;

    .line 393255
    .line 393256
    invoke-direct {v2, p0}, Lse1/v1;-><init>(Lcom/kuaishou/live/ad/fanstop/t;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393260
    .line 393261
    invoke-interface {v3}, Llh8/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    const/4 v4, 0x1

    .line 393266
    const/4 v5, 0x0

    .line 393267
    if-eqz v3, :cond_2

    .line 393268
    .line 393269
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393270
    .line 393271
    invoke-interface {v3}, Llh8/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v3

    .line 393275
    iget v3, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 393276
    .line 393277
    const/16 v6, 0x115

    .line 393278
    .line 393279
    if-ne v3, v6, :cond_2

    .line 393280
    .line 393281
    const/4 v3, 0x1

    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    const/4 v3, 0x0

    .line 393284
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393285
    .line 393286
    invoke-interface {v6}, Llh8/a;->n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v6

    .line 393290
    if-eqz v6, :cond_3

    .line 393291
    .line 393292
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393293
    .line 393294
    invoke-interface {v6}, Llh8/a;->n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v6

    .line 393298
    iget-boolean v6, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 393299
    .line 393300
    if-eqz v6, :cond_3

    .line 393301
    .line 393302
    goto :goto_1

    .line 393303
    :cond_3
    const/4 v4, 0x0

    .line 393304
    :goto_1
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kuaishou/live/ad/fanstop/t$a;-><init>(Landroid/view/View$OnClickListener;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)V

    .line 393305
    .line 393306
    .line 393307
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/t;->v:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393308
    .line 393309
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/t;->v:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393310
    .line 393311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t;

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
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Llh8/a;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 393236
    .line 393237
    const-string v0, "LIVE_FRAGMENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/t;->Je()Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {p0}, Lgpc/x;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lgpc/y;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/t$a;->E(Lgpc/y;)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/t;->Je()Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 393235
    .line 393236
    const-string v2, "4"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/t$a;->b:Lil5/e;

    .line 393246
    .line 393247
    const-class v2, Lk92/c;

    .line 393248
    .line 393249
    invoke-interface {v1, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    check-cast v1, Lk92/c;

    .line 393254
    .line 393255
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 393256
    .line 393257
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/t$a;->c:Lm92/d;

    .line 393258
    .line 393259
    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-interface {v1, v2}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    return-void
.end method
