.class public final Lkx7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;
    .locals 3

    .line 17170432
    const-class v0, Lkx7/n;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "generalBottomBarInfo"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    instance-of v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object v1, p0

    .line 17170464
    check-cast v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170465
    .line 17170466
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/PhotoMeta;Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;)V
    .locals 2

    .line 33816576
    const-class p1, Lkx7/n;

    .line 33816577
    .line 33816578
    const/4 v0, 0x0

    .line 33816579
    const-string v1, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result p1

    .line 33816585
    if-eqz p1, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string p1, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string p1, "generalBottomBarInfo"

    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method
