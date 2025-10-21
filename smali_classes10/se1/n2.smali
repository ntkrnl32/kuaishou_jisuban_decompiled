.class public final synthetic Lse1/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/n2;->b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 393216
    iget-object v0, p0, Lse1/n2;->b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "31"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    if-eq v3, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v3, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    const/4 v3, 0x0

    .line 393240
    iput-boolean v3, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->D:Z

    .line 393241
    .line 393242
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v3

    .line 393246
    const-string v5, "14"

    .line 393247
    .line 393248
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v5

    .line 393252
    if-eq v5, v1, :cond_1

    .line 393253
    .line 393254
    check-cast v5, Ljava/lang/Number;

    .line 393255
    .line 393256
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v5

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-wide v5, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->v:J

    .line 393262
    .line 393263
    const-wide/16 v7, 0x0

    .line 393264
    .line 393265
    cmp-long v1, v5, v7

    .line 393266
    .line 393267
    if-ltz v1, :cond_2

    .line 393268
    .line 393269
    iget-wide v9, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 393270
    .line 393271
    const/16 v1, 0x3e8

    .line 393272
    .line 393273
    int-to-long v11, v1

    .line 393274
    div-long/2addr v5, v11

    .line 393275
    sub-long/2addr v9, v5

    .line 393276
    invoke-static {v7, v8, v9, v10}, Lagk/u;->v(JJ)J

    .line 393277
    .line 393278
    .line 393279
    move-result-wide v5

    .line 393280
    goto :goto_0

    .line 393281
    :cond_2
    iget-wide v5, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 393282
    .line 393283
    :goto_0
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$1;

    .line 393284
    .line 393285
    invoke-direct {v1, v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$1;-><init>(Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    new-instance v7, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$2;

    .line 393289
    .line 393290
    invoke-direct {v7, v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$2;-><init>(Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v3, v5, v6, v1, v7}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->d(JLqfk/l;Lqfk/a;)Lfek/b;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393298
    .line 393299
    .line 393300
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393301
    .line 393302
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    :goto_1
    return-object v3
.end method
