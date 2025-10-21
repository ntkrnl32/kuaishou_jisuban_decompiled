.class public final Lbte/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lbte/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lvse/i;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const v0, -0x76621741

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 18022424
    .line 18022425
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getOriginUrl()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppName()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    invoke-static {v1, v2, v3, p0}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_1

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-nez v0, :cond_1

    .line 18022458
    .line 18022459
    new-instance v0, Lvse/n;

    .line 18022460
    .line 18022461
    invoke-direct {v0, p0}, Lvse/n;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-object v0

    .line 18022465
    :cond_1
    new-instance p0, Lvse/u;

    .line 18022466
    .line 18022467
    invoke-direct {p0}, Lvse/u;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    return-object p0
.end method
