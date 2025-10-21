.class public final Ll28/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll28/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll28/u;

    invoke-direct {v0}, Ll28/u;-><init>()V

    sput-object v0, Ll28/u;->a:Ll28/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "33"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "refreshType"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816595
    .line 33816596
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816601
    .line 33816602
    if-eqz p1, :cond_1

    .line 33816603
    .line 33816604
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    :goto_0
    if-nez p1, :cond_2

    .line 33816611
    .line 33816612
    goto :goto_1

    .line 33816613
    :cond_2
    iput-object p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mFeedRefreshType:Ljava/lang/String;

    .line 33816614
    .line 33816615
    :goto_1
    return-void
.end method

.method public final B(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "35"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p1, 0x0

    .line 33816605
    :goto_0
    if-nez p1, :cond_2

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    iput p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyShowIndex:I

    .line 33816609
    .line 33816610
    :goto_1
    return-void
.end method

.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p1, 0x0

    .line 33816605
    :goto_0
    if-nez p1, :cond_2

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    iput-boolean p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsChatted:Z

    .line 33816609
    .line 33816610
    :goto_1
    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17235968
    const-class v0, Ll28/u;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsDetailStreamPrefetch:Z

    .line 17236008
    .line 17236009
    if-ne p1, v0, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 v0, 0x0

    .line 17236013
    :goto_0
    return v0
.end method

.method public final c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->mLocalLifestylePoi:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "entity"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170453
    .line 17170454
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyLocalLifePoiV2:Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    return-object p1
.end method

.method public final e(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->mLocalSimpleLabelInfo:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final f(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->mLocalSocialLabelInfo:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final g(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mMomentId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return-object p1
.end method

.method public final h(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->mNearbyBadgeTag:Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyFeedBottomCard:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return-object p1
.end method

.method public final j(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mHandInfer:Ljava/lang/String;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return-object p1
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mDetailInsertType:I

    .line 17170466
    .line 17170467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return-object p1
.end method

.method public final l(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyMapFeed:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final m(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyMapFeed:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return-object p1
.end method

.method public final n(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    iget p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->momentCategory:I

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return p1
.end method

.method public final o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyPageIndex:I

    .line 17170466
    .line 17170467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return-object p1
.end method

.method public final p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->mNearbyPoiInfo:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final q(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Ll28/u;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyRecoSlideInfo:Ljava/lang/String;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    return-object p1
.end method

.method public final r(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mFeedRefreshType:Ljava/lang/String;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return-object p1
.end method

.method public final s(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "39"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyShowIndex:I

    .line 17170466
    .line 17170467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return-object p1
.end method

.method public final t(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 17235968
    const-class v0, Ll28/u;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "feed"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235993
    .line 17235994
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235999
    .line 17236000
    iget p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->MOMENT_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17236007
    .line 17236008
    if-ne p1, v0, :cond_1

    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 p1, 0x0

    .line 17236013
    :goto_0
    return p1
.end method

.method public final u(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "42"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p1, v0

    .line 17170460
    :goto_0
    const/4 v1, 0x1

    .line 17170461
    const/4 v2, 0x0

    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    const/4 v3, 0x2

    .line 17170465
    const-string v4, "_n"

    .line 17170466
    .line 17170467
    invoke-static {p1, v4, v2, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-ne p1, v1, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/4 v1, 0x0

    .line 17170475
    :goto_1
    return v1
.end method

.method public final v(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 17170432
    const-class v0, Ll28/u;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyShowTime:Z

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return p1
.end method

.method public final w(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p1, 0x0

    .line 33816605
    :goto_0
    if-nez p1, :cond_2

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    iput-boolean p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsCacheCover:Z

    .line 33816609
    .line 33816610
    :goto_1
    return-void
.end method

.method public final x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "40"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "disContent"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816595
    .line 33816596
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816601
    .line 33816602
    if-eqz p1, :cond_1

    .line 33816603
    .line 33816604
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    :goto_0
    if-nez p1, :cond_2

    .line 33816611
    .line 33816612
    goto :goto_1

    .line 33816613
    :cond_2
    iput-object p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mDistanceContent:Ljava/lang/String;

    .line 33816614
    .line 33816615
    :goto_1
    return-void
.end method

.method public final y(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "44"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p1, 0x0

    .line 33816605
    :goto_0
    if-nez p1, :cond_2

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    iput-boolean p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyMaskVisibility:Z

    .line 33816609
    .line 33816610
    :goto_1
    return-void
.end method

.method public final z(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 33816576
    const-class v0, Ll28/u;

    .line 33816577
    .line 33816578
    const-string v1, "34"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p1, 0x0

    .line 33816605
    :goto_0
    if-nez p1, :cond_2

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    iput p2, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyPageIndex:I

    .line 33816609
    .line 33816610
    :goto_1
    return-void
.end method
