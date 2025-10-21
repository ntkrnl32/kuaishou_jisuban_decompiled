.class public Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ljava/lang/String;

.field public static final serialVersionUID:J = 0x7efd8be9fd4f113aL


# instance fields
.field public transient b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

.field public isFromServer:Z

.field public mBubbleShowDuration:J
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public mBubbleUiType:I
    .annotation runtime Lxs/c;
        value = "uiType"
    .end annotation
.end field

.field public mCameraButtonLocation:I

.field public mClientEffectVersion:I
    .annotation runtime Lxs/c;
        value = "clientEffectVersion"
    .end annotation
.end field

.field public transient mCommonShootDialog:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

.field public mDisableAfterPost:Z
    .annotation runtime Lxs/c;
        value = "disableAfterPost"
    .end annotation
.end field

.field public mDraftIdentifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "draftIdentifier"
    .end annotation
.end field

.field public transient mDraftParams:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

.field public mExpireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public transient mIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mIconHeight:I

.field public mIconWidth:I

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsDisableLinkWithShootButton:Z
    .annotation runtime Lxs/c;
        value = "disableLinkWithShootButton"
    .end annotation
.end field

.field public transient mKwaiTKContainer:Ldb7/a;

.field public mLongPressScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longPressScheme"
    .end annotation
.end field

.field public mNeedRemoteValidation:Z
    .annotation runtime Lxs/c;
        value = "checkValidate"
    .end annotation
.end field

.field public transient mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mOriginBubbleInfo:Ljava/lang/String;

.field public mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;
    .annotation runtime Lxs/c;
        value = "clientEffectParams"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public transient mTKViewContainer:Ljava/lang/Object;

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleDrawable:Landroid/graphics/drawable/Drawable;

.field public mTitleImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleImage"
    .end annotation
.end field

.field public transient mTkBubbleConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public transient preCreatedViewbinder:Lal9/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 589825
    .line 589826
    const-string v0, "PublishGuideInfo"

    .line 589827
    .line 589828
    sput-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->c:Ljava/lang/String;

    .line 589829
    .line 589830
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleDrawable:Landroid/graphics/drawable/Drawable;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mNeedRemoteValidation:Z

    .line 655379
    .line 655380
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v2

    .line 655384
    iput-wide v2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExpireTime:J

    .line 655385
    .line 655386
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 655387
    .line 655388
    invoke-direct {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iput-object v2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 655392
    .line 655393
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 655394
    .line 655395
    invoke-direct {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    iput-object v2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 655399
    .line 655400
    const/4 v2, 0x1

    .line 655401
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mDisableAfterPost:Z

    .line 655402
    .line 655403
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->isFromServer:Z

    .line 655404
    .line 655405
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOriginBubbleInfo:Ljava/lang/String;

    .line 655406
    .line 655407
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 655408
    .line 655409
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 655410
    .line 655411
    const/4 v0, -0x1

    .line 655412
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconWidth:I

    .line 655413
    .line 655414
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconHeight:I

    .line 655415
    .line 655416
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    return-object v0

    .line 655382
    :catch_0
    const/4 v0, 0x0

    .line 655383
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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->clone()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public getBubbleIconHeight()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconHeight:I

    .line 655380
    .line 655381
    const/4 v1, -0x1

    .line 655382
    if-eq v0, v1, :cond_1

    .line 655383
    .line 655384
    return v0

    .line 655385
    :cond_1
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 655386
    .line 655387
    iget v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lk1i/d;->c(I)I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconHeight:I

    .line 655394
    .line 655395
    return v0
.end method

.method public getBubbleIconWidth()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconWidth:I

    .line 655380
    .line 655381
    const/4 v1, -0x1

    .line 655382
    if-eq v0, v1, :cond_1

    .line 655383
    .line 655384
    return v0

    .line 655385
    :cond_1
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 655386
    .line 655387
    iget v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lk1i/d;->d(I)I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconWidth:I

    .line 655394
    .line 655395
    return v0
.end method

.method public getBubbleStyle()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 655380
    .line 655381
    iget v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 655382
    .line 655383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    packed-switch v1, :pswitch_data_0

    .line 655387
    .line 655388
    .line 655389
    :pswitch_0
    const/4 v0, 0x0

    .line 655390
    goto :goto_0

    .line 655391
    :pswitch_1
    const/4 v0, 0x1

    .line 655392
    :goto_0
    return v0

    .line 655393
    nop

    .line 655394
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public getExpandCameraIcon(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    const/4 v0, 0x2

    .line 17170456
    if-eq p1, v0, :cond_2

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17170460
    .line 17170461
    iget-object v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mCameraIconExpandBottomBarV2:Ljava/lang/String;

    .line 17170462
    .line 17170463
    :goto_0
    return-object v1
.end method

.method public getImage()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getImage(I)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getImage(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return-object p1

    .line 17170455
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    if-ne p1, v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mRightTopImage:Ljava/lang/String;

    .line 17170463
    .line 17170464
    return-object p1

    .line 17170465
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mImage:Ljava/lang/String;

    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    return-object v0

    .line 589829
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 589830
    .line 589831
    if-nez v0, :cond_1

    .line 589832
    .line 589833
    const/4 v0, 0x0

    .line 589834
    return-object v0

    .line 589835
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;->mBubbleInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 589836
    .line 589837
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 589838
    .line 589839
    return-object v0
.end method

.method public getOriginBubbleInfo()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOriginBubbleInfo:Ljava/lang/String;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655380
    .line 655381
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOriginBubbleInfo:Ljava/lang/String;

    .line 655386
    .line 655387
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOriginBubbleInfo:Ljava/lang/String;

    .line 655388
    .line 655389
    return-object v0
.end method

.method public getPendantImage()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 655384
    .line 655385
    const/4 v1, 0x6

    .line 655386
    if-eq v0, v1, :cond_2

    .line 655387
    .line 655388
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 655389
    .line 655390
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mImage:Ljava/lang/String;

    .line 655391
    .line 655392
    return-object v0

    .line 655393
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 655394
    .line 655395
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655396
    .line 655397
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 655398
    .line 655399
    return-object v0
.end method

.method public isCoinBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0x16

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isDialogBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0x1d

    .line 589827
    .line 589828
    if-eq v0, v1, :cond_1

    .line 589829
    .line 589830
    const/16 v1, 0x16

    .line 589831
    .line 589832
    if-ne v0, v1, :cond_0

    .line 589833
    .line 589834
    goto :goto_0

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    goto :goto_1

    .line 589837
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 589838
    :goto_1
    return v0
.end method

.method public isDraftBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0x10

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isFlowFeedBackBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0x1a

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isLocalBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/4 v1, 0x3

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

.method public isMainCoinBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0x1d

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isMusicBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0x14

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isNewUserBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/4 v1, 0x3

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

.method public isPendantBubble()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 589825
    .line 589826
    const/16 v1, 0xe

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isTopRight()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method

.method public setOriginBubbleInfo(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOriginBubbleInfo:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
