.class public Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x226072615df9a4daL


# instance fields
.field public mAllUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public mContactsFriendsCount:I
    .annotation runtime Lxs/c;
        value = "contactsFriendsCount"
    .end annotation
.end field

.field public mContactsUploaded:Z
    .annotation runtime Lxs/c;
        value = "contactsUploaded"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mFriendUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendUsers"
    .end annotation
.end field

.field public mFriendUserPrsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "friendUserPrsid"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mPortal:I
    .annotation runtime Lxs/c;
        value = "portal"
    .end annotation
.end field

.field public mPrsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prsid"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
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
.method public afterDeserialize()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mAllUserList:Ljava/util/List;

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-nez v1, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 786460
    .line 786461
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_2

    .line 786470
    .line 786471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 786476
    .line 786477
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786478
    .line 786479
    if-eqz v2, :cond_1

    .line 786480
    .line 786481
    const/4 v3, 0x1

    .line 786482
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 786483
    .line 786484
    iput v0, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786485
    .line 786486
    add-int/lit8 v0, v0, 0x1

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mUserList:Ljava/util/List;

    .line 786490
    .line 786491
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mAllUserList:Ljava/util/List;

    .line 786498
    .line 786499
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mUserList:Ljava/util/List;

    .line 786500
    .line 786501
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786502
    .line 786503
    .line 786504
    :cond_3
    return-void
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mAllUserList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mCursor:Ljava/lang/String;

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
