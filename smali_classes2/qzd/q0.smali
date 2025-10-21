.class public final Lqzd/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqzd/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqzd/q0;

    invoke-direct {v0}, Lqzd/q0;-><init>()V

    sput-object v0, Lqzd/q0;->a:Lqzd/q0;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lqzd/q0;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "3"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const/4 v0, 0x0

    .line 17956885
    if-eqz p0, :cond_2

    .line 17956886
    .line 17956887
    invoke-static {p0}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    if-eqz v1, :cond_2

    .line 17956892
    .line 17956893
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956894
    .line 17956895
    invoke-static {p0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p0

    .line 17956899
    if-eqz p0, :cond_1

    .line 17956900
    .line 17956901
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->purchased:Z

    .line 17956902
    .line 17956903
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 17956904
    .line 17956905
    return p0

    .line 17956906
    :cond_2
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lqzd/q0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    if-eqz p0, :cond_2

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p0

    .line 18022426
    if-eqz p0, :cond_2

    .line 18022427
    .line 18022428
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p0

    .line 18022432
    if-eqz p0, :cond_1

    .line 18022433
    .line 18022434
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022435
    .line 18022436
    if-eqz p0, :cond_1

    .line 18022437
    .line 18022438
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18022439
    .line 18022440
    if-eqz p0, :cond_1

    .line 18022441
    .line 18022442
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 18022443
    .line 18022444
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    :cond_1
    if-eqz v1, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p0

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    sget p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->UNKNOWN:I

    .line 18022456
    .line 18022457
    :goto_0
    sget v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 18022458
    .line 18022459
    if-ne p0, v0, :cond_3

    .line 18022460
    .line 18022461
    const/4 p0, 0x1

    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    const/4 p0, 0x0

    .line 18022464
    :goto_1
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lqzd/q0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    if-eqz p0, :cond_2

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022435
    .line 18022436
    if-eqz v0, :cond_1

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 18022443
    .line 18022444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    :cond_1
    if-eqz v1, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    sget v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->UNKNOWN:I

    .line 18022456
    .line 18022457
    :goto_0
    sget v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 18022458
    .line 18022459
    const/4 v2, 0x0

    .line 18022460
    if-ne v0, v1, :cond_4

    .line 18022461
    .line 18022462
    if-eqz p0, :cond_3

    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p0

    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    const/4 p0, 0x0

    .line 18022470
    :goto_1
    if-eqz p0, :cond_4

    .line 18022471
    .line 18022472
    const/4 v2, 0x1

    .line 18022473
    :cond_4
    return v2
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lqzd/q0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-static {v0}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/4 v1, 0x0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    if-eqz p0, :cond_1

    .line 17367076
    .line 17367077
    const/4 v1, 0x1

    .line 17367078
    :cond_1
    return v1
.end method
