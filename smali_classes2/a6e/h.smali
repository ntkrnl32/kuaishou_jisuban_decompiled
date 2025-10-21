.class public final La6e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;
    .locals 3

    .line 17235968
    const-class v0, La6e/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p0}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mCoronaCaption:Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17235993
    .line 17235994
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;
    .locals 3

    .line 17301504
    const-class v0, La6e/h;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "coronaCommonModel"

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    instance-of v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17301527
    .line 17301528
    if-eqz v0, :cond_1

    .line 17301529
    .line 17301530
    move-object v1, p0

    .line 17301531
    check-cast v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17301532
    .line 17301533
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;
    .locals 3

    .line 17235968
    const-class v0, La6e/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p0}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mCoronaCoverInfo:Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 17235993
    .line 17235994
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/kuaishou/android/model/mix/CommonMeta;)I
    .locals 3

    .line 17301504
    const-class v0, La6e/h;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "5"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Number;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    if-eqz p0, :cond_1

    .line 17301529
    .line 17301530
    iget p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mCoronaShowFlag:I

    .line 17301531
    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_1
    const/4 p0, 0x0

    .line 17301534
    :goto_0
    return p0
.end method

.method public static final e(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount;
    .locals 3

    .line 17235968
    const-class v0, La6e/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mOwnerCount:Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount;

    .line 17235991
    .line 17235992
    :cond_1
    return-object v1
.end method

.method public static final f(Lcom/kuaishou/android/model/mix/CommonMeta;I)V
    .locals 3

    .line 33816576
    const-class v0, La6e/h;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mCoronaShowFlag:I

    .line 33816596
    .line 33816597
    :goto_0
    return-void
.end method
