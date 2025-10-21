.class public final Lfqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;
    .locals 3

    .line 17367040
    const-class v0, Lfqe/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "<this>"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "sharePhotoRecommendModel"

    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    instance-of v0, p0, Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    move-object v1, p0

    .line 17367072
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;

    .line 17367073
    .line 17367074
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;
    .locals 3

    .line 17301504
    const-class v0, Lfqe/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "<this>"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lfqe/a;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    if-eqz p0, :cond_1

    .line 17301530
    .line 17301531
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;->mOnlineStateTag:Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;

    .line 17301532
    .line 17301533
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;
    .locals 3

    .line 17301504
    const-class v0, Lfqe/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "<this>"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lfqe/a;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    if-eqz p0, :cond_1

    .line 17301530
    .line 17301531
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/model/meta/DetailCommonMeta;->mSharePhotoRecommend:Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;

    .line 17301532
    .line 17301533
    :cond_1
    return-object v1
.end method
