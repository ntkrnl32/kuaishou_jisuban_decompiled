.class public final synthetic Llkd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llkd/q;


# direct methods
.method public synthetic constructor <init>(Llkd/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/p;->b:Llkd/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Llkd/p;->b:Llkd/q;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170435
    .line 17170436
    const-class v1, Llkd/q;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "31"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v4

    .line 17170445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v4, v5, :cond_0

    .line 17170448
    .line 17170449
    check-cast v4, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_2

    .line 17170452
    :cond_0
    const-string v4, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v4, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v4, ":ks-components:photo-detail:detail-core"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, v0, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170468
    .line 17170469
    if-nez v0, :cond_1

    .line 17170470
    .line 17170471
    const-string v0, "mPhoto"

    .line 17170472
    .line 17170473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    move-object v2, v0

    .line 17170478
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-eqz v0, :cond_2

    .line 17170483
    .line 17170484
    const-string v0, "LIVE_PHOTO_SINGLE"

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    const-string v0, "LIVE_PHOTO_MULTI"

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_1
    const/4 v0, 0x1

    .line 17170496
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17170497
    .line 17170498
    .line 17170499
    const/4 v0, 0x0

    .line 17170500
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17170501
    .line 17170502
    .line 17170503
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17170504
    .line 17170505
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_2
    return-object v4
.end method
