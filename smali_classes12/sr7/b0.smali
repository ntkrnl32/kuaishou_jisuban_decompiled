.class public final synthetic Lsr7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leei/h$b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/b0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 524288
    iget-object v0, p0, Lsr7/b0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524297
    .line 524298
    if-eq v1, v2, :cond_1

    .line 524299
    .line 524300
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524307
    .line 524308
    if-eq v1, v2, :cond_1

    .line 524309
    .line 524310
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524317
    .line 524318
    if-eq v1, v2, :cond_1

    .line 524319
    .line 524320
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 524321
    .line 524322
    invoke-interface {v0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    if-eqz v1, :cond_0

    .line 524331
    .line 524332
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->RESUME:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524339
    .line 524340
    if-eq v0, v1, :cond_1

    .line 524341
    .line 524342
    :cond_0
    const/4 v0, 0x1

    .line 524343
    goto :goto_0

    .line 524344
    :cond_1
    const/4 v0, 0x0

    .line 524345
    :goto_0
    return v0
.end method
