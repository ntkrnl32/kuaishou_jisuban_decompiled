.class public Lcom/yxcorp/gifshow/model/FollowTabNotify;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;,
        Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;,
        Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;,
        Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;,
        Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4d8b543157a6f29eL


# instance fields
.field public transient b:Z

.field public isCleared:Z

.field public isShowInTopTab:Z

.field public mBottomText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;
    .annotation runtime Lxs/c;
        value = "bottomText"
    .end annotation
.end field

.field public mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;
    .annotation runtime Lxs/c;
        value = "bubbleInfo"
    .end annotation
.end field

.field public mBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public mClickType:I

.field public transient mHasConsumed:Z

.field public mIconStyle:I
    .annotation runtime Lxs/c;
        value = "iconStyle"
    .end annotation
.end field

.field public transient mIsBottomRedPoint:Z

.field public transient mIsExpired:Z

.field public mMultiIconStyle:I
    .annotation runtime Lxs/c;
        value = "multiIconStyle"
    .end annotation
.end field

.field public mNotifyId:J

.field public mPayload:Ljava/lang/String;

.field public mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;
    .annotation runtime Lxs/c;
        value = "tagRenderInfo"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public transient mUUID:Ljava/lang/String;

.field public mUnreadCount:I
    .annotation runtime Lxs/c;
        value = "unreadCount"
    .end annotation
.end field

.field public transient mUsed:Z

.field public mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mUserInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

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
    iput v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isShowInTopTab:Z

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public appendClickType()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->b:Z

    .line 327682
    .line 327683
    return-object p0
.end method

.method public clone()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 655381
    .line 655382
    iput v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 655383
    .line 655384
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 655385
    .line 655386
    iput v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655389
    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->clone()Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655397
    .line 655398
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655399
    .line 655400
    if-eqz v1, :cond_2

    .line 655401
    .line 655402
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->clone()Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655407
    .line 655408
    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 655409
    .line 655410
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 655411
    .line 655412
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 655413
    .line 655414
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 655415
    .line 655416
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 655417
    .line 655418
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 655419
    .line 655420
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->clone()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    const/4 v0, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    if-eqz p1, :cond_4

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    if-eq v2, v3, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170470
    .line 17170471
    iget v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17170472
    .line 17170473
    iget v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17170474
    .line 17170475
    if-ne v2, v3, :cond_3

    .line 17170476
    .line 17170477
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170480
    .line 17170481
    invoke-static {v2, p1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    const/4 v0, 0x0

    .line 17170489
    :goto_0
    return v0

    .line 17170490
    :cond_4
    :goto_1
    return v1
.end method

.method public getBubbleText()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mBubbleText:Ljava/lang/String;

    .line 589829
    .line 589830
    return-object v0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    return-object v0
.end method

.method public getDescribeText()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isTextRedPoint()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mContentInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;

    .line 655384
    .line 655385
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;->mContentInfoText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 655386
    .line 655387
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 655388
    .line 655389
    return-object v0

    .line 655390
    :cond_1
    const-string v0, ""

    .line 655391
    .line 655392
    return-object v0
.end method

.method public getFollowTabNotifyInfo()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public getFollowTabNotifyInfo(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    :try_start_0
    const-string v1, "type"

    .line 17235997
    .line 17235998
    iget v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "unreadCount"

    .line 17236004
    .line 17236005
    iget v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v1, "payload"

    .line 17236011
    .line 17236012
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    const-string v1, "hasBubble"

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17236029
    .line 17236030
    if-eqz v1, :cond_2

    .line 17236031
    .line 17236032
    const-string p1, "iconAuthorId"

    .line 17236033
    .line 17236034
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-eqz v1, :cond_4

    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    if-eqz v1, :cond_4

    .line 17236051
    .line 17236052
    new-instance v1, Lorg/json/JSONArray;

    .line 17236053
    .line 17236054
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 17236058
    .line 17236059
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v2

    .line 17236067
    if-eqz v2, :cond_3

    .line 17236068
    .line 17236069
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v2

    .line 17236073
    check-cast v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17236074
    .line 17236075
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17236076
    .line 17236077
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_3
    const-string p1, "iconAuthorIds"

    .line 17236082
    .line 17236083
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_4
    :goto_1
    const-string p1, "notifyId"

    .line 17236087
    .line 17236088
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 17236089
    .line 17236090
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236091
    .line 17236092
    .line 17236093
    goto :goto_2

    .line 17236094
    :catch_0
    move-exception p1

    .line 17236095
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    return-object p1
.end method

.method public getMultiUserAvatarUrls()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-nez v1, :cond_1

    .line 655385
    .line 655386
    return-object v0

    .line 655387
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 655388
    .line 655389
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v2

    .line 655397
    if-eqz v2, :cond_3

    .line 655398
    .line 655399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    check-cast v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655404
    .line 655405
    if-eqz v2, :cond_2

    .line 655406
    .line 655407
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655408
    .line 655409
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655410
    .line 655411
    .line 655412
    move-result v3

    .line 655413
    if-nez v3, :cond_2

    .line 655414
    .line 655415
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655416
    .line 655417
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655418
    .line 655419
    .line 655420
    goto :goto_0

    .line 655421
    :cond_3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x1

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 655384
    .line 655385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    aput-object v2, v0, v1

    .line 655390
    .line 655391
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method

.method public isCustomHeadUrl()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public isFollowTabMultiDynamic()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mMultiIconStyle:I

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    if-eq v0, v1, :cond_2

    .line 655391
    .line 655392
    const/4 v2, 0x2

    .line 655393
    if-ne v0, v2, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v1, 0x0

    .line 655397
    :cond_2
    :goto_0
    return v1
.end method

.method public isHasBubble()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mHasBubble:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public isMultiAvatarDynamic()Z
    .locals 3

    .line 655360
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 655361
    .line 655362
    const/4 v1, 0x1

    .line 655363
    const/4 v2, 0x5

    .line 655364
    if-ne v0, v2, :cond_0

    .line 655365
    .line 655366
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mMultiIconStyle:I

    .line 655367
    .line 655368
    if-eqz v0, :cond_1

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_1

    .line 655371
    .line 655372
    const/4 v2, 0x2

    .line 655373
    if-ne v0, v2, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    const/4 v1, 0x0

    .line 655377
    :cond_1
    :goto_0
    return v1
.end method

.method public isMultiHeadUrl()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    xor-int/lit8 v0, v0, 0x1

    .line 655386
    .line 655387
    return v0
.end method

.method public isMultiUser()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 589825
    .line 589826
    const/4 v1, 0x5

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    const/4 v0, 0x1

    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return v0
.end method

.method public isNeedPreloadDataHeadRedPoint()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 655386
    .line 655387
    const/4 v1, 0x5

    .line 655388
    if-ne v0, v1, :cond_2

    .line 655389
    .line 655390
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiHeadUrl()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 655397
    .line 655398
    const/16 v1, 0xb

    .line 655399
    .line 655400
    if-eq v0, v1, :cond_2

    .line 655401
    .line 655402
    const/16 v1, 0xc

    .line 655403
    .line 655404
    if-eq v0, v1, :cond_2

    .line 655405
    .line 655406
    const/16 v1, 0xd

    .line 655407
    .line 655408
    if-eq v0, v1, :cond_2

    .line 655409
    .line 655410
    const/4 v0, 0x1

    .line 655411
    goto :goto_0

    .line 655412
    :cond_2
    const/4 v0, 0x0

    .line 655413
    :goto_0
    return v0
.end method

.method public isShowInTopTab()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isShowInTopTab:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isSingleAvatarDynamic()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIconStyle:I

    .line 655387
    .line 655388
    if-ne v0, v1, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v1, 0x0

    .line 655392
    :goto_0
    return v1
.end method

.method public isTextRedPoint()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mContentInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;->mContentInfoText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 655392
    .line 655393
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-nez v0, :cond_1

    .line 655398
    .line 655399
    const/4 v0, 0x1

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    const/4 v0, 0x0

    .line 655402
    :goto_0
    return v0
.end method

.method public isValidMultiUser()Z
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 851988
    .line 851989
    const/4 v1, 0x5

    .line 851990
    const/4 v2, 0x0

    .line 851991
    if-ne v0, v1, :cond_5

    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 851994
    .line 851995
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-nez v0, :cond_5

    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 852002
    .line 852003
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    const/4 v1, 0x3

    .line 852008
    if-ge v0, v1, :cond_1

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 852012
    .line 852013
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_4

    .line 852022
    .line 852023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    check-cast v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 852028
    .line 852029
    if-eqz v1, :cond_3

    .line 852030
    .line 852031
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 852032
    .line 852033
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v1

    .line 852037
    if-eqz v1, :cond_2

    .line 852038
    .line 852039
    :cond_3
    return v2

    .line 852040
    :cond_4
    const/4 v0, 0x1

    .line 852041
    return v0

    .line 852042
    :cond_5
    :goto_0
    return v2
.end method

.method public setShowInTopTab(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isShowInTopTab:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toLogShowMaps()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 851988
    .line 851989
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const-string v2, "notify_id"

    .line 851994
    .line 851995
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const-string v2, "redpoint_has_bubble"

    .line 852007
    .line 852008
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-nez v1, :cond_2

    .line 852016
    .line 852017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_1

    .line 852022
    .line 852023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    if-eqz v1, :cond_1

    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_1
    const/4 v1, 0x0

    .line 852031
    goto :goto_1

    .line 852032
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 852033
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    const-string v2, "redpoint_has_head"

    .line 852038
    .line 852039
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    const-string v1, "redpoint_loc"

    .line 852043
    .line 852044
    const-string v2, "follow"

    .line 852045
    .line 852046
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 852050
    .line 852051
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    const-string v2, "redpoint_style"

    .line 852056
    .line 852057
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 852061
    .line 852062
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852063
    .line 852064
    .line 852065
    move-result v1

    .line 852066
    if-nez v1, :cond_3

    .line 852067
    .line 852068
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 852069
    .line 852070
    const-string v2, "uuid"

    .line 852071
    .line 852072
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    if-eqz v1, :cond_4

    .line 852080
    .line 852081
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 852082
    .line 852083
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 852084
    .line 852085
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v1

    .line 852089
    const-string v2, "redpoint_head_author_id"

    .line 852090
    .line 852091
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    :cond_4
    return-object v0
.end method

.method public toLogShowNewMaps()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 851988
    .line 851989
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const-string v2, "follow_notify_id"

    .line 851994
    .line 851995
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 851999
    .line 852000
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    const-string v2, "follow_notify_style"

    .line 852005
    .line 852006
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 852010
    .line 852011
    if-eqz v1, :cond_1

    .line 852012
    .line 852013
    const-string v1, "bottom"

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    const-string v1, "topbar"

    .line 852017
    .line 852018
    :goto_0
    const-string v2, "follow_notify_reco_send_loc"

    .line 852019
    .line 852020
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    if-nez v1, :cond_3

    .line 852028
    .line 852029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_2

    .line 852034
    .line 852035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    if-eqz v1, :cond_2

    .line 852040
    .line 852041
    goto :goto_1

    .line 852042
    :cond_2
    const/4 v1, 0x0

    .line 852043
    goto :goto_2

    .line 852044
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 852045
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    const-string v2, "follow_notify_has_head"

    .line 852050
    .line 852051
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 852055
    .line 852056
    .line 852057
    move-result v1

    .line 852058
    if-eqz v1, :cond_4

    .line 852059
    .line 852060
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 852061
    .line 852062
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 852063
    .line 852064
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    const-string v2, "follow_notify_head_author_id"

    .line 852069
    .line 852070
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852071
    .line 852072
    .line 852073
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 852074
    .line 852075
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    if-nez v1, :cond_5

    .line 852080
    .line 852081
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 852082
    .line 852083
    const-string v2, "follow_pay_load"

    .line 852084
    .line 852085
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852086
    .line 852087
    .line 852088
    :cond_5
    return-object v0
.end method

.method public toMaps()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162689
    .line 2162690
    const-string v1, "17"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/util/Map;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v1

    .line 2162711
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    const-string v2, "has_bubble"

    .line 2162716
    .line 2162717
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getBubbleText()Ljava/lang/String;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v1

    .line 2162724
    const-string v2, "bubble_text"

    .line 2162725
    .line 2162726
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162727
    .line 2162728
    .line 2162729
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2162730
    .line 2162731
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    const-string v2, "style"

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162738
    .line 2162739
    .line 2162740
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 2162741
    .line 2162742
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    const-string v2, "show_num"

    .line 2162747
    .line 2162748
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162749
    .line 2162750
    .line 2162751
    const-string v1, "redpoint_loc"

    .line 2162752
    .line 2162753
    const-string v2, "follow"

    .line 2162754
    .line 2162755
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 2162759
    .line 2162760
    const-string v2, "bottom"

    .line 2162761
    .line 2162762
    const-string v3, "topbar"

    .line 2162763
    .line 2162764
    if-eqz v1, :cond_1

    .line 2162765
    .line 2162766
    move-object v1, v2

    .line 2162767
    goto :goto_0

    .line 2162768
    :cond_1
    move-object v1, v3

    .line 2162769
    :goto_0
    const-string v4, "reco_send_loc"

    .line 2162770
    .line 2162771
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162772
    .line 2162773
    .line 2162774
    const/4 v1, 0x0

    .line 2162775
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v4

    .line 2162779
    const-string v5, "redpoint_level"

    .line 2162780
    .line 2162781
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    iget-wide v4, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 2162785
    .line 2162786
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v4

    .line 2162790
    const-string v5, "notify_id"

    .line 2162791
    .line 2162792
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162793
    .line 2162794
    .line 2162795
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCleared:Z

    .line 2162796
    .line 2162797
    if-nez v4, :cond_3

    .line 2162798
    .line 2162799
    iget-wide v4, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 2162800
    .line 2162801
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v4

    .line 2162805
    const-string v5, "notify_id_tab"

    .line 2162806
    .line 2162807
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162808
    .line 2162809
    .line 2162810
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 2162811
    .line 2162812
    if-eqz v4, :cond_2

    .line 2162813
    .line 2162814
    goto :goto_1

    .line 2162815
    :cond_2
    move-object v2, v3

    .line 2162816
    :goto_1
    const-string v3, "reco_send_loc_tab"

    .line 2162817
    .line 2162818
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162819
    .line 2162820
    .line 2162821
    iget v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2162822
    .line 2162823
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v2

    .line 2162827
    const-string v3, "style_tab"

    .line 2162828
    .line 2162829
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v2

    .line 2162836
    const/4 v3, 0x1

    .line 2162837
    if-nez v2, :cond_5

    .line 2162838
    .line 2162839
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v2

    .line 2162843
    if-eqz v2, :cond_4

    .line 2162844
    .line 2162845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v2

    .line 2162849
    if-eqz v2, :cond_4

    .line 2162850
    .line 2162851
    goto :goto_2

    .line 2162852
    :cond_4
    const/4 v2, 0x0

    .line 2162853
    goto :goto_3

    .line 2162854
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 2162855
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v2

    .line 2162859
    const-string v4, "has_head"

    .line 2162860
    .line 2162861
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162862
    .line 2162863
    .line 2162864
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 2162865
    .line 2162866
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v2

    .line 2162870
    if-nez v2, :cond_6

    .line 2162871
    .line 2162872
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 2162873
    .line 2162874
    const-string v4, "uuid"

    .line 2162875
    .line 2162876
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 2162880
    .line 2162881
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162882
    .line 2162883
    .line 2162884
    move-result v2

    .line 2162885
    if-nez v2, :cond_7

    .line 2162886
    .line 2162887
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 2162888
    .line 2162889
    const-string v4, "payload"

    .line 2162890
    .line 2162891
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162892
    .line 2162893
    .line 2162894
    :cond_7
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->b:Z

    .line 2162895
    .line 2162896
    if-eqz v2, :cond_8

    .line 2162897
    .line 2162898
    iget v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 2162899
    .line 2162900
    if-ltz v2, :cond_8

    .line 2162901
    .line 2162902
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v2

    .line 2162906
    const-string v4, "click_type"

    .line 2162907
    .line 2162908
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162909
    .line 2162910
    .line 2162911
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->b:Z

    .line 2162912
    .line 2162913
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 2162914
    .line 2162915
    .line 2162916
    move-result v1

    .line 2162917
    const-string v2, "head_author_id"

    .line 2162918
    .line 2162919
    if-eqz v1, :cond_9

    .line 2162920
    .line 2162921
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 2162922
    .line 2162923
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 2162924
    .line 2162925
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v1

    .line 2162929
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162930
    .line 2162931
    .line 2162932
    goto :goto_5

    .line 2162933
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiHeadUrl()Z

    .line 2162934
    .line 2162935
    .line 2162936
    move-result v1

    .line 2162937
    if-eqz v1, :cond_d

    .line 2162938
    .line 2162939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162940
    .line 2162941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162942
    .line 2162943
    .line 2162944
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 2162945
    .line 2162946
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v4

    .line 2162950
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162951
    .line 2162952
    .line 2162953
    move-result v5

    .line 2162954
    if-eqz v5, :cond_b

    .line 2162955
    .line 2162956
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v5

    .line 2162960
    check-cast v5, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 2162961
    .line 2162962
    if-eqz v5, :cond_a

    .line 2162963
    .line 2162964
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 2162965
    .line 2162966
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162967
    .line 2162968
    .line 2162969
    move-result v6

    .line 2162970
    if-nez v6, :cond_a

    .line 2162971
    .line 2162972
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 2162973
    .line 2162974
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162975
    .line 2162976
    .line 2162977
    const-string v5, ","

    .line 2162978
    .line 2162979
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162980
    .line 2162981
    .line 2162982
    goto :goto_4

    .line 2162983
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 2162984
    .line 2162985
    .line 2162986
    move-result v4

    .line 2162987
    if-lez v4, :cond_c

    .line 2162988
    .line 2162989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 2162990
    .line 2162991
    .line 2162992
    move-result v4

    .line 2162993
    sub-int/2addr v4, v3

    .line 2162994
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 2162995
    .line 2162996
    .line 2162997
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162998
    .line 2162999
    .line 2163000
    move-result-object v1

    .line 2163001
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163002
    .line 2163003
    .line 2163004
    :cond_d
    :goto_5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655363
    .line 655364
    const-string v2, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    const-class v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 655380
    .line 655381
    const/4 v3, 0x0

    .line 655382
    const-string v4, "16"

    .line 655383
    .line 655384
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eq v2, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v2, Ljava/lang/String;

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 655394
    .line 655395
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v2

    .line 655402
    :goto_0
    return-object v2
.end method

.method public valid()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    if-eq v0, v1, :cond_9

    .line 851991
    .line 851992
    const/16 v2, 0xb

    .line 851993
    .line 851994
    if-ne v0, v2, :cond_1

    .line 851995
    .line 851996
    goto :goto_2

    .line 851997
    :cond_1
    const/4 v2, 0x2

    .line 851998
    const/4 v3, 0x0

    .line 851999
    if-ne v0, v2, :cond_3

    .line 852000
    .line 852001
    iget v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 852002
    .line 852003
    if-lez v0, :cond_2

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    const/4 v1, 0x0

    .line 852007
    :goto_0
    return v1

    .line 852008
    :cond_3
    const/4 v2, 0x5

    .line 852009
    if-ne v0, v2, :cond_4

    .line 852010
    .line 852011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    return v0

    .line 852016
    :cond_4
    const/4 v2, 0x3

    .line 852017
    if-lt v0, v2, :cond_8

    .line 852018
    .line 852019
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 852020
    .line 852021
    if-eqz v0, :cond_6

    .line 852022
    .line 852023
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mUrl:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-nez v0, :cond_5

    .line 852030
    .line 852031
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 852032
    .line 852033
    iget v2, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mWidth:I

    .line 852034
    .line 852035
    if-lez v2, :cond_5

    .line 852036
    .line 852037
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mHeight:I

    .line 852038
    .line 852039
    if-gtz v0, :cond_7

    .line 852040
    .line 852041
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isTextRedPoint()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    if-eqz v0, :cond_6

    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_6
    const/4 v1, 0x0

    .line 852049
    :cond_7
    :goto_1
    return v1

    .line 852050
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    return v0

    .line 852055
    :cond_9
    :goto_2
    return v1
.end method
