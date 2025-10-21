.class public final synthetic Lae/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/example/commercial/diversead/AdTKInitView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/commercial/diversead/AdTKInitView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/a;->b:Lcom/example/commercial/diversead/AdTKInitView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lae/a;->b:Lcom/example/commercial/diversead/AdTKInitView;

    .line 65537
    .line 65538
    sget-object v1, Lcom/example/commercial/diversead/AdTKInitView;->t:Lcom/example/commercial/diversead/AdTKInitView$a;

    .line 65539
    .line 65540
    const-string v1, "this$0"

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, v0, Lcom/example/commercial/diversead/AdTKInitView;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65546
    .line 65547
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v2, v0, Lcom/example/commercial/diversead/AdTKInitView;->l:Ljava/util/HashMap;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65557
    .line 65558
    if-eqz v4, :cond_0

    .line 65559
    .line 65560
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    move-object v4, v3

    .line 65564
    :goto_0
    const-string v5, "playedReportTime"

    .line 65565
    .line 65566
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    if-eqz v1, :cond_1

    .line 65570
    .line 65571
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65572
    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportRate:Ljava/util/List;

    .line 65576
    .line 65577
    :cond_1
    const-string v1, "playedReportRate"

    .line 65578
    .line 65579
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/example/commercial/diversead/AdTKInitView;->d()Ljava/util/HashMap;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 65587
    .line 65588
    .line 65589
    return-object v2
.end method
