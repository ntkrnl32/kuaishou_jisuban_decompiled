.class public final Lkx7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkx7/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkx7/m;

    invoke-direct {v0}, Lkx7/m;-><init>()V

    sput-object v0, Lkx7/m;->a:Lkx7/m;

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
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->bottomTkPanelData:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lkx7/n;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomStyleInfo:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;->mBottomWeakStyle:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;
    .locals 2

    .line 17104896
    const-class v0, Lkx7/m;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBizExtraData:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public final e(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return p1
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object p1, v0

    .line 17170456
    :goto_0
    invoke-virtual {p0, p1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    const-string v0, "wordId"

    .line 17170467
    .line 17170468
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    move-object v0, p1

    .line 17170473
    check-cast v0, Ljava/lang/String;

    .line 17170474
    .line 17170475
    :cond_2
    return-object v0
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    invoke-virtual {p0, p1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    const/4 v0, 0x4

    .line 17170464
    if-ne p1, v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 p1, 0x1

    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    const/4 p1, 0x0

    .line 17170469
    :goto_1
    return p1
.end method

.method public final h(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lkx7/m;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->tubeGuidanceNextPlayPhotoId:Ljava/lang/String;

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;
    .locals 3

    .line 17235968
    const-class v0, Lkx7/m;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->tubeGuidanceSerial:Ljava/lang/String;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object p1, v0

    .line 17235994
    :goto_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235995
    .line 17235996
    const-class v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    .line 17236004
    move-object v0, p1

    .line 17236005
    goto :goto_1

    .line 17236006
    :catch_0
    const-string p1, "tubeGuidanceSerial"

    .line 17236007
    .line 17236008
    const-string v1, "getTubeGuidanceSerial to Json error"

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_1
    return-object v0
.end method

.method public final j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;
    .locals 3

    .line 17235968
    const-class v0, Lkx7/m;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->tubeGuidanceToastData:Ljava/lang/String;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object p1, v0

    .line 17235994
    :goto_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235995
    .line 17235996
    const-class v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    .line 17236004
    move-object v0, p1

    .line 17236005
    goto :goto_1

    .line 17236006
    :catch_0
    const-string p1, "tubeGuidanceToastData"

    .line 17236007
    .line 17236008
    const-string v1, "getTubeGuidanceToastData to json error"

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_1
    return-object v0
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;
    .locals 3

    .line 17235968
    const-class v0, Lkx7/m;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->tubeGuidanceActionConfig:Ljava/lang/String;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object p1, v0

    .line 17235994
    :goto_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235995
    .line 17235996
    const-class v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    .line 17236004
    move-object v0, p1

    .line 17236005
    goto :goto_1

    .line 17236006
    :catch_0
    const-string p1, "GeneralBottomBarInfoExt"

    .line 17236007
    .line 17236008
    const-string v1, "getTubeRelatedActionConfig to Json error"

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_1
    return-object v0
.end method

.method public final l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;
    .locals 3

    .line 17235968
    const-class v0, Lkx7/m;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->tubeGuidanceCardStyle:Ljava/lang/String;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object p1, v0

    .line 17235994
    :goto_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235995
    .line 17235996
    const-class v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    .line 17236004
    move-object v0, p1

    .line 17236005
    goto :goto_1

    .line 17236006
    :catch_0
    const-string p1, "GeneralBottomBarInfoExt"

    .line 17236007
    .line 17236008
    const-string v1, "getTubeRelatedCardStyle to Json error"

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_1
    return-object v0
.end method

.method public final m(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 2

    .line 17170432
    const-class v0, Lkx7/m;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->tubeGuidanceStyleType:Ljava/lang/String;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-wide v0

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170467
    .line 17170468
    :goto_0
    return-wide v0
.end method
