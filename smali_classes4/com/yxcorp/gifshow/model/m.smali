.class public Lcom/yxcorp/gifshow/model/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170449
    .line 17170450
    sget-object v1, Lcom/yxcorp/gifshow/model/k;->b:Lcom/yxcorp/gifshow/model/k;

    .line 17170451
    .line 17170452
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170457
    .line 17170458
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/m;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lcgh/t;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lcgh/t;-><init>(Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->g(Lmpc/d;Ljava/lang/Class;Lmpc/f;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
