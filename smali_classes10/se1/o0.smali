.class public final synthetic Lse1/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/o0;->b:Lcom/kuaishou/live/ad/fanstop/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lse1/o0;->b:Lcom/kuaishou/live/ad/fanstop/m;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/fanstop/m;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "7"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    if-nez v4, :cond_1

    .line 393242
    .line 393243
    const-string v4, "mFragment"

    .line 393244
    .line 393245
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    move-object v4, v2

    .line 393249
    :cond_1
    invoke-static {v4}, Lsvi/o1;->t(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v4

    .line 393253
    if-eqz v4, :cond_3

    .line 393254
    .line 393255
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    const/16 v5, 0x3be

    .line 393260
    .line 393261
    iget-object v6, v0, Lcom/kuaishou/live/ad/fanstop/m;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393262
    .line 393263
    if-nez v6, :cond_2

    .line 393264
    .line 393265
    const-string v6, "mLiveAudienceParam"

    .line 393266
    .line 393267
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    move-object v2, v6

    .line 393272
    :goto_0
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393273
    .line 393274
    invoke-interface {v4, v5, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    new-instance v4, Lcom/kuaishou/live/ad/fanstop/m$a;

    .line 393279
    .line 393280
    invoke-direct {v4, v0}, Lcom/kuaishou/live/ad/fanstop/m$a;-><init>(Lcom/kuaishou/live/ad/fanstop/m;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-interface {v2, v4}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 393288
    .line 393289
    .line 393290
    :cond_3
    const-wide/16 v4, 0x0

    .line 393291
    .line 393292
    iput-wide v4, v0, Lcom/kuaishou/live/ad/fanstop/m;->w:J

    .line 393293
    .line 393294
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 393295
    .line 393296
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    :goto_1
    return-object v4
.end method
