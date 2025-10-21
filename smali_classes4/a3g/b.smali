.class public La3g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2g/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public BG0()V
    .locals 3

    .line 655360
    const-class v0, La3g/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x2

    .line 655372
    const-string v1, "hot_spot_plugin"

    .line 655373
    .line 655374
    const/4 v2, 0x0

    .line 655375
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, La3g/c;->a:La3g/c;

    .line 655379
    .line 655380
    invoke-virtual {v0}, La3g/c;->a()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    const v0, 0x3ca1c54f

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    check-cast v0, Lg2g/a;

    .line 655394
    .line 655395
    invoke-interface {v0}, Lg2g/a;->BG0()V

    .line 655396
    .line 655397
    .line 655398
    :cond_1
    return-void
.end method

.method public bt0()V
    .locals 3

    .line 655360
    const-class v0, La3g/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x2

    .line 655372
    const-string v1, "hot_spot_plugin"

    .line 655373
    .line 655374
    const/4 v2, 0x0

    .line 655375
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, La3g/c;->a:La3g/c;

    .line 655379
    .line 655380
    invoke-virtual {v0}, La3g/c;->a()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    const v0, 0x3ca1c54f

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    check-cast v0, Lg2g/a;

    .line 655394
    .line 655395
    invoke-interface {v0}, Lg2g/a;->bt0()V

    .line 655396
    .line 655397
    .line 655398
    :cond_1
    return-void
.end method

.method public cw()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 3

    .line 655360
    const-class v0, La3g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x2

    .line 655376
    const-string v1, "hot_spot_plugin"

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    sget-object v0, La3g/c;->a:La3g/c;

    .line 655383
    .line 655384
    invoke-virtual {v0}, La3g/c;->a()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    const v0, 0x3ca1c54f

    .line 655391
    .line 655392
    .line 655393
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lg2g/a;

    .line 655398
    .line 655399
    invoke-interface {v0}, Lg2g/a;->cw()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    return-object v0

    .line 655404
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655405
    .line 655406
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
