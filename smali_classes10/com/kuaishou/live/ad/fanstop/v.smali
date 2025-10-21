.class public Lcom/kuaishou/live/ad/fanstop/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Llh8/a;

.field public u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Z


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
.method public final Je()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/v;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    const/4 v1, 0x1

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    return v1

    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393252
    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    iget v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 393256
    .line 393257
    const/4 v2, 0x6

    .line 393258
    if-eq v0, v2, :cond_3

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    if-ne v0, v2, :cond_2

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    const/4 v1, 0x0

    .line 393265
    :cond_3
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/v;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Llh8/a;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->t:Llh8/a;

    .line 393236
    .line 393237
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393246
    .line 393247
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->v:Leqc/f;

    .line 393254
    .line 393255
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/v;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->t:Llh8/a;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-interface {v0}, Llh8/a;->D()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-nez v0, :cond_2

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->v:Leqc/f;

    .line 393240
    .line 393241
    if-eqz v0, :cond_3

    .line 393242
    .line 393243
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Ljava/lang/Boolean;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_3

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_3
    const/4 v0, 0x0

    .line 393258
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->x:Z

    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393261
    .line 393262
    if-eqz v0, :cond_4

    .line 393263
    .line 393264
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393265
    .line 393266
    if-eqz v0, :cond_4

    .line 393267
    .line 393268
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 393273
    .line 393274
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->w:Ljava/lang/String;

    .line 393275
    .line 393276
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v;->w:Ljava/lang/String;

    .line 393277
    .line 393278
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v0

    .line 393282
    if-nez v0, :cond_5

    .line 393283
    .line 393284
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/v;->Je()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    if-eqz v0, :cond_5

    .line 393289
    .line 393290
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/v$a;

    .line 393291
    .line 393292
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/v$a;-><init>(Lcom/kuaishou/live/ad/fanstop/v;)V

    .line 393293
    .line 393294
    .line 393295
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/v;->t:Llh8/a;

    .line 393296
    .line 393297
    invoke-interface {v1}, Llh8/a;->K()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v1

    .line 393301
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393302
    .line 393303
    .line 393304
    :cond_5
    return-void
.end method
