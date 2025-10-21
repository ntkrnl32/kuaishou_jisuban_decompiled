.class public Lcom/yxcorp/gifshow/model/SelectUsersBundle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;
    }
.end annotation


# instance fields
.field public bizId:I

.field public bizType:Ljava/lang/String;

.field public checkedUsers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public enableShowVerifyState:Z

.field public extraParams:Ljava/lang/String;

.field public finishButtonTextId:I

.field public hasSetLimitToast:Z

.field public hasWatchedFriendList:Ljava/lang/String;

.field public isFromPanel:Z

.field public isHalfScreen:Z

.field public isNewPanelV3:Z

.field public limitConditions:Ljava/lang/String;

.field public limitCount:I

.field public logExtraParams:Ljava/lang/String;

.field public logPage:Lkbg/o0;

.field public needUseCache:Z

.field public panelOpenScene:I

.field public searchText:Ljava/lang/String;

.field public targetId:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->bizId:I

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->needUseCache:Z

    .line 655379
    .line 655380
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 655381
    .line 655382
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v2, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->checkedUsers:Ljava/util/Set;

    .line 655386
    .line 655387
    iput v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->finishButtonTextId:I

    .line 655388
    .line 655389
    const-string v2, ""

    .line 655390
    .line 655391
    iput-object v2, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->extraParams:Ljava/lang/String;

    .line 655392
    .line 655393
    iput-object v2, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->logExtraParams:Ljava/lang/String;

    .line 655394
    .line 655395
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen:Z

    .line 655396
    .line 655397
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel:Z

    .line 655398
    .line 655399
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isNewPanelV3:Z

    .line 655400
    .line 655401
    iput-object v2, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->searchText:Ljava/lang/String;

    .line 655402
    .line 655403
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->hasSetLimitToast:Z

    .line 655404
    .line 655405
    iput v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->panelOpenScene:I

    .line 655406
    .line 655407
    iput-object v2, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->targetId:Ljava/lang/String;

    .line 655408
    .line 655409
    return-void
.end method


# virtual methods
.method public addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x1

    .line 33685520
    :try_start_0
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 33685521
    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->limitConditions:Ljava/lang/String;

    .line 33685524
    .line 33685525
    aput-object v2, v0, v1

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    new-instance v0, Lorg/json/JSONObject;

    .line 33685534
    .line 33685535
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 33685540
    .line 33685541
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->limitConditions:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->limitConditions:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685555
    .line 33685556
    goto :goto_1

    .line 33685557
    :catch_0
    move-exception p1

    .line 33685558
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_1
    return-object p0
.end method

.method public enableShowVerifyState()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->enableShowVerifyState:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getBizId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->bizId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->bizType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCheckedUsers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->checkedUsers:Ljava/util/Set;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getExtraParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->extraParams:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFinishButtonTextId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->finishButtonTextId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getHasWatchedFriendList()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->hasWatchedFriendList:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getLimitConditions()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->limitConditions:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getLimitNum()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->limitCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getLogExtraParams()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 655363
    .line 655364
    const-string v2, "2"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen:Z

    .line 655376
    .line 655377
    if-eqz v1, :cond_3

    .line 655378
    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->logExtraParams:Ljava/lang/String;

    .line 655380
    .line 655381
    const-class v2, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 655382
    .line 655383
    const-string v3, "3"

    .line 655384
    .line 655385
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    if-eq v2, v0, :cond_1

    .line 655390
    .line 655391
    check-cast v2, Ljava/lang/String;

    .line 655392
    .line 655393
    goto :goto_1

    .line 655394
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    const-string v0, "&is_half=true"

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_2
    const-string v0, "is_half=true"

    .line 655404
    .line 655405
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    :goto_1
    return-object v2

    .line 655410
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->logExtraParams:Ljava/lang/String;

    .line 655411
    .line 655412
    return-object v0
.end method

.method public getLogPage()Lkbg/o0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->logPage:Lkbg/o0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPanelOpenScene()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->panelOpenScene:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getSearchText()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->searchText:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, ""

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->searchText:Ljava/lang/String;

    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method

.method public getTargetId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->targetId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->title:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasLimitToast()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->hasSetLimitToast:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isFromPanel()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isHalfScreen()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isNeedUseCache()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->needUseCache:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isNewPanelV3()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isNewPanelV3:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public setBizId(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->bizId:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->bizType:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCheckedUsers(Ljava/util/Set;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/SelectUsersBundle;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->checkedUsers:Ljava/util/Set;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setExtraParams(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->extraParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFinishButtonTextId(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->finishButtonTextId:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFromPanel(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setHalfScreen(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setHasWatchedFriendList(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->hasWatchedFriendList:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setLimitNum(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->limitCount:I

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const-string v0, "KEY_SELECT_LIMIT_NUM"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method

.method public setLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x1

    .line 17170448
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->hasSetLimitToast:Z

    .line 17170449
    .line 17170450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v0, "KEY_SELECT_LIMIT_TOAST"

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    return-object p1
.end method

.method public setLimitToastLevel(Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "KEY_SELECT_LIMIT_TOAST_LEVEL"

    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method

.method public setLogExtraParams(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->logExtraParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->logPage:Lkbg/o0;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setNeedUseCache(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->needUseCache:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setNewPanelV3(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isNewPanelV3:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setPanelOpenScene(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->panelOpenScene:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSearchText(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->searchText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setShowVerifyState(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->enableShowVerifyState:Z

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const-string v0, "KEY_SELECT_SHOW_VERIFY_STATE"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method

.method public setSingleFollowLimitNum(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const-string v0, "KEY_SELECT_SINGLE_FOLLOW_LIMIT_NUM"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public setSingleFollowLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const-string v0, "KEY_SELECT_SINGLE_FOLLOW_LIMIT_TOAST"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->addLimitCondition(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public setTargetId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->targetId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->title:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
