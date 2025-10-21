.class public final Lhs8/d;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lhs8/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "other"

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInjectType()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    const-string v0, "inject"

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_3

    .line 17170467
    .line 17170468
    const-string v0, "prefetch"

    .line 17170469
    .line 17170470
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z
    .locals 3
    .param p1    # Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lhs8/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-nez p0, :cond_1

    .line 33816598
    .line 33816599
    return v0

    .line 33816600
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    if-eqz v1, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    iget-object v1, v1, Ltfe/g5;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_2

    .line 33816613
    .line 33816614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    iget-object p1, p1, Ltfe/g5;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816623
    .line 33816624
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p0

    .line 33816632
    if-eqz p0, :cond_2

    .line 33816633
    .line 33816634
    const/4 v0, 0x1

    .line 33816635
    :cond_2
    return v0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17104896
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17104901
    .line 17104902
    iget p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17104903
    .line 17104904
    const/16 v0, 0xe0

    .line 17104905
    .line 17104906
    if-ne p0, v0, :cond_0

    .line 17104907
    .line 17104908
    const/4 p0, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 p0, 0x0

    .line 17104911
    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17104896
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17104901
    .line 17104902
    iget p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17104903
    .line 17104904
    const v0, 0x3115b

    .line 17104905
    .line 17104906
    .line 17104907
    if-ne p0, v0, :cond_0

    .line 17104908
    .line 17104909
    const/4 p0, 0x1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 p0, 0x0

    .line 17104912
    :goto_0
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lhs8/d;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235989
    .line 17235990
    invoke-static {p0}, Luy/p4;->Ya(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    if-nez p0, :cond_2

    .line 17235995
    .line 17235996
    const p0, -0x5bb075f4

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    check-cast p0, Lcom/kwai/framework/network/degrade/f;

    .line 17236004
    .line 17236005
    invoke-interface {p0}, Lcom/kwai/framework/network/degrade/f;->c()Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mDisableCheckFilter:Z

    .line 17236010
    .line 17236011
    if-eqz p0, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 p0, 0x0

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17236017
    :goto_1
    return p0
.end method
