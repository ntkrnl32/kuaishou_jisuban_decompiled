.class public Lcom/yxcorp/gifshow/ad/rn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxzd/b;


# instance fields
.field public final p:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/rn/a;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/rn/a;->p:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public Q0(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/rn/a;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    new-array v1, v0, [Ljava/lang/Object;

    .line 50987025
    .line 50987026
    const-string v2, "AdvertiseBridge"

    .line 50987027
    .line 50987028
    const-string v3, "reportAdLogAction called"

    .line 50987029
    .line 50987030
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987031
    .line 50987032
    .line 50987033
    iget v1, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 50987034
    .line 50987035
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/ad/rn/a;->gi(Landroid/app/Activity;I)V

    .line 50987036
    .line 50987037
    .line 50987038
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/rn/a;->p:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987039
    .line 50987040
    const/4 v1, 0x0

    .line 50987041
    const/4 v3, -0x1

    .line 50987042
    if-nez p1, :cond_1

    .line 50987043
    .line 50987044
    new-array p1, v0, [Ljava/lang/Object;

    .line 50987045
    .line 50987046
    const-string p2, "feed is null"

    .line 50987047
    .line 50987048
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-interface {p3, v3, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987052
    .line 50987053
    .line 50987054
    return-void

    .line 50987055
    :cond_1
    const-string v4, "AD"

    .line 50987056
    .line 50987057
    invoke-interface {p1, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object p1

    .line 50987061
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50987062
    .line 50987063
    if-nez p1, :cond_2

    .line 50987064
    .line 50987065
    new-array p1, v0, [Ljava/lang/Object;

    .line 50987066
    .line 50987067
    const-string p2, "ad is null"

    .line 50987068
    .line 50987069
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-interface {p3, v3, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987073
    .line 50987074
    .line 50987075
    return-void

    .line 50987076
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/rn/a;->p:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987077
    .line 50987078
    invoke-static {p1, p2}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 50987079
    .line 50987080
    .line 50987081
    const-string p1, ""

    .line 50987082
    .line 50987083
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50987084
    .line 50987085
    .line 50987086
    return-void
.end method

.method public S8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/rn/a;

    .line 50987009
    .line 50987010
    const-string v5, "2"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/a;->p:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987024
    .line 50987025
    const/4 v1, 0x0

    .line 50987026
    const/4 v2, -0x1

    .line 50987027
    const/4 v3, 0x0

    .line 50987028
    const-string v4, "AdvertiseBridge"

    .line 50987029
    .line 50987030
    if-nez v0, :cond_1

    .line 50987031
    .line 50987032
    new-array p1, v3, [Ljava/lang/Object;

    .line 50987033
    .line 50987034
    const-string p2, "open ad feed is null "

    .line 50987035
    .line 50987036
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987037
    .line 50987038
    .line 50987039
    const-string p1, "feed is null"

    .line 50987040
    .line 50987041
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987042
    .line 50987043
    .line 50987044
    return-void

    .line 50987045
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v0

    .line 50987049
    if-eqz v0, :cond_2

    .line 50987050
    .line 50987051
    new-array p1, v3, [Ljava/lang/Object;

    .line 50987052
    .line 50987053
    const-string p2, "open ad url is null "

    .line 50987054
    .line 50987055
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987056
    .line 50987057
    .line 50987058
    const-string p1, "url is null"

    .line 50987059
    .line 50987060
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987061
    .line 50987062
    .line 50987063
    return-void

    .line 50987064
    :cond_2
    const v0, 0xdb243e0

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object v0

    .line 50987071
    move-object v1, v0

    .line 50987072
    check-cast v1, Lgfd/b2;

    .line 50987073
    .line 50987074
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50987075
    .line 50987076
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/a;->p:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987077
    .line 50987078
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50987079
    .line 50987080
    .line 50987081
    const/4 v5, 0x0

    .line 50987082
    const/4 v6, 0x0

    .line 50987083
    move-object v2, p1

    .line 50987084
    move-object v4, p2

    .line 50987085
    invoke-interface/range {v1 .. v6}, Lgfd/b2;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50987086
    .line 50987087
    .line 50987088
    const-string p1, ""

    .line 50987089
    .line 50987090
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50987091
    .line 50987092
    .line 50987093
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxzd/a;->a(Lxzd/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Landroid/app/Activity;I)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/rn/a;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-eqz p1, :cond_1

    .line 38076428
    .line 38076429
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object p1

    .line 38076433
    goto :goto_0

    .line 38076434
    :cond_1
    const-string p1, ""

    .line 38076435
    .line 38076436
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SERIAL_SOFT_MIDDLE_PAGE_FEED_NULL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 38076437
    .line 38076438
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object v0

    .line 38076442
    new-instance v1, Lydd/c;

    .line 38076443
    .line 38076444
    invoke-direct {v1, p0, p1, p2}, Lydd/c;-><init>(Lcom/yxcorp/gifshow/ad/rn/a;Ljava/lang/String;I)V

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method
