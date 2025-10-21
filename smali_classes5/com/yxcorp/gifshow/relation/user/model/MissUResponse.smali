.class public Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5832e3a87fa5c975L


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "materialList"
    .end annotation
.end field

.field public mMissUHeadInfo:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;
    .annotation runtime Lxs/c;
        value = "headText"
    .end annotation
.end field

.field public mMissUInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "missUList"
    .end annotation
.end field

.field public mTotalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
    .end annotation
.end field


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


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->getUsers()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public final getUsers()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMissUInfos:Ljava/util/List;

    .line 786453
    .line 786454
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    check-cast v2, Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;

    .line 786469
    .line 786470
    iget-object v3, v2, Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 786471
    .line 786472
    invoke-static {v3}, Lcom/kwai/framework/model/user/UserInfo;->convertToQUser(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kwai/framework/model/user/User;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    iget-object v4, v2, Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;->mRelation:Ljava/util/List;

    .line 786477
    .line 786478
    iput-object v4, v3, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 786479
    .line 786480
    iget-wide v4, v2, Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;->mTimestamp:J

    .line 786481
    .line 786482
    iput-wide v4, v3, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 786483
    .line 786484
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;->mRecoRelationText:Ljava/lang/String;

    .line 786485
    .line 786486
    iput-object v2, v3, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 786487
    .line 786488
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786489
    .line 786490
    iput-object v2, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786491
    .line 786492
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786493
    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_1
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mCursor:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method
