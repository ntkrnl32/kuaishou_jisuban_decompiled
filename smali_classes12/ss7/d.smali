.class public final synthetic Lss7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/util/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/util/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss7/d;->b:Lcom/kwai/component/homepage_interface/util/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lss7/d;->b:Lcom/kwai/component/homepage_interface/util/h;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/homepage_interface/util/h;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "7"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v2, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Ljava/lang/Number;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const-string v2, "this$0"

    .line 524311
    .line 524312
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/util/h;->a:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-virtual {v2, v0}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->getPreRefreshCacheExpiration(Ljava/lang/String;)J

    .line 524322
    .line 524323
    .line 524324
    move-result-wide v4

    .line 524325
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    move-wide v0, v4

    .line 524329
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    return-object v0
.end method
