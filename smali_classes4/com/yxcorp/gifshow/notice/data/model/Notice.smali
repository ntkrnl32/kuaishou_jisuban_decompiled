.class public Lcom/yxcorp/gifshow/notice/data/model/Notice;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/notice/data/model/Notice;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1831346cf71b31ecL


# instance fields
.field public mAggregate:Z
    .annotation runtime Lxs/c;
        value = "aggregate"
    .end annotation
.end field

.field public mBadgeIcon:Lcom/yxcorp/gifshow/notice/data/model/NoticeBadgeIcon;
    .annotation runtime Lxs/c;
        value = "subscriptIcon"
    .end annotation
.end field

.field public transient mCachedRightText:Ljava/lang/CharSequence;

.field public mCanFollowStatus:I
    .annotation runtime Lxs/c;
        value = "canFollowStatus"
    .end annotation
.end field

.field public mCardContent:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderCardContent;
    .annotation runtime Lxs/c;
        value = "cardContent"
    .end annotation
.end field

.field public final transient mClientLog:Lfp0/f;

.field public mClientLogInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "clientLogInfo"
    .end annotation
.end field

.field public mComment:Lcom/kuaishou/android/model/mix/QComment;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public transient mContactType:I

.field public mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;
    .annotation runtime Lxs/c;
        value = "contentInfo"
    .end annotation
.end field

.field public transient mContentSpannable:Landroid/text/Spannable;

.field public mContentUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentUrl"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mCreated:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mCustomHeadImage:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "customHeadImage"
    .end annotation
.end field

.field public transient mDateText:Ljava/lang/CharSequence;

.field public transient mDecodeMobileHashContactName:Ljava/lang/String;

.field public mDegradeContentInfo:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;
    .annotation runtime Lxs/c;
        value = "degradeContentInfo"
    .end annotation
.end field

.field public mExtParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mExtensionText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extensionText"
    .end annotation
.end field

.field public transient mExtraType:I

.field public mFollowRequestStatus:I
    .annotation runtime Lxs/c;
        value = "followRequestStatus"
    .end annotation
.end field

.field public mFromUsers:[Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "fromUsers"
    .end annotation
.end field

.field public transient mHasItemSayHiBtnShow:Z

.field public mHeadScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headScheme"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notifyId"
    .end annotation
.end field

.field public mIsAnonymousNotice:Z
    .annotation runtime Lxs/c;
        value = "isAnonymous"
    .end annotation
.end field

.field public transient mIsNeedCommentEllipsize:Z

.field public mIsPhotoDelete:Z
    .annotation runtime Lxs/c;
        value = "isPhotoDelete"
    .end annotation
.end field

.field public transient mIsReviewReplied:Z

.field public mLongPressActionList:[Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;
    .annotation runtime Lxs/c;
        value = "longPressAction"
    .end annotation
.end field

.field public mPendantUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mPhotoId:J
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public transient mPosition:I

.field public mProfileList:Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;
    .annotation runtime Lxs/c;
        value = "profileVisit"
    .end annotation
.end field

.field public mRelationChainType:I
    .annotation runtime Lxs/c;
        value = "relationChainType"
    .end annotation
.end field

.field public transient mRelationName:Ljava/lang/String;

.field public mRightText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightSideText"
    .end annotation
.end field

.field public mRootCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rootCommentId"
    .end annotation
.end field

.field public mRowNumber:I
    .annotation runtime Lxs/c;
        value = "rowNumber"
    .end annotation
.end field

.field public transient mSectionTitle:Ljava/lang/String;

.field public transient mShowed:Z

.field public mSourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromId"
    .end annotation
.end field

.field public mSourceUser:Lcom/kwai/framework/model/user/User;

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mThumbnailScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnailScheme"
    .end annotation
.end field

.field public mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "thumbnails"
    .end annotation
.end field

.field public transient mTitleDateSpannable:Landroid/text/SpannableStringBuilder;

.field public transient mTitleText:Ljava/lang/CharSequence;

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUnread:Z
    .annotation runtime Lxs/c;
        value = "unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, ""

    .line 851983
    .line 851984
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 851985
    .line 851986
    const-wide/16 v1, 0x0

    .line 851987
    .line 851988
    iput-wide v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCreated:J

    .line 851989
    .line 851990
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceId:Ljava/lang/String;

    .line 851991
    .line 851992
    const/16 v1, 0x64

    .line 851993
    .line 851994
    iput v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRelationChainType:I

    .line 851995
    .line 851996
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRightText:Ljava/lang/String;

    .line 851997
    .line 851998
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mText:Ljava/lang/String;

    .line 851999
    .line 852000
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 852001
    .line 852002
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mHeadScheme:Ljava/lang/String;

    .line 852003
    .line 852004
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 852005
    .line 852006
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtensionText:Ljava/lang/String;

    .line 852007
    .line 852008
    const/4 v1, 0x0

    .line 852009
    iput v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCanFollowStatus:I

    .line 852010
    .line 852011
    iput v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 852012
    .line 852013
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRootCommentId:Ljava/lang/String;

    .line 852014
    .line 852015
    new-instance v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852016
    .line 852017
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    iput-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852021
    .line 852022
    new-instance v2, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;

    .line 852023
    .line 852024
    invoke-direct {v2}, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    iput-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDegradeContentInfo:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;

    .line 852028
    .line 852029
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSectionTitle:Ljava/lang/String;

    .line 852030
    .line 852031
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDecodeMobileHashContactName:Ljava/lang/String;

    .line 852032
    .line 852033
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mTitleText:Ljava/lang/CharSequence;

    .line 852034
    .line 852035
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCachedRightText:Ljava/lang/CharSequence;

    .line 852036
    .line 852037
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDateText:Ljava/lang/CharSequence;

    .line 852038
    .line 852039
    iput v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContactType:I

    .line 852040
    .line 852041
    const/4 v0, -0x1

    .line 852042
    iput v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPosition:I

    .line 852043
    .line 852044
    iput v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtraType:I

    .line 852045
    .line 852046
    new-instance v0, Lfp0/f;

    .line 852047
    .line 852048
    invoke-direct {v0}, Lfp0/f;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mClientLog:Lfp0/f;

    .line 852052
    .line 852053
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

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
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170470
    .line 17170471
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iget-object v3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-eqz v2, :cond_3

    .line 17170480
    .line 17170481
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17170482
    .line 17170483
    iget v3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17170484
    .line 17170485
    if-ne v2, v3, :cond_3

    .line 17170486
    .line 17170487
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 17170488
    .line 17170489
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 17170490
    .line 17170491
    if-ne v2, v3, :cond_3

    .line 17170492
    .line 17170493
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 17170494
    .line 17170495
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 17170496
    .line 17170497
    if-ne v2, v3, :cond_3

    .line 17170498
    .line 17170499
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCount:I

    .line 17170500
    .line 17170501
    iget p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCount:I

    .line 17170502
    .line 17170503
    if-ne v2, p1, :cond_3

    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_3
    const/4 v0, 0x0

    .line 17170507
    :goto_0
    return v0

    .line 17170508
    :cond_4
    :goto_1
    return v1
.end method

.method public getHeadScheme()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mHeadScheme:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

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
    const/4 v0, 0x3

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 655389
    .line 655390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    aput-object v2, v0, v1

    .line 655395
    .line 655396
    const/4 v1, 0x2

    .line 655397
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 655398
    .line 655399
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    aput-object v2, v0, v1

    .line 655404
    .line 655405
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    return v0
.end method

.method public sync(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x1

    .line 17170452
    xor-int/2addr v0, v1

    .line 17170453
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17170454
    .line 17170455
    iget v3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17170456
    .line 17170457
    if-eq v2, v3, :cond_1

    .line 17170458
    .line 17170459
    const/4 v0, 0x1

    .line 17170460
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCount:I

    .line 17170461
    .line 17170462
    iget v3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCount:I

    .line 17170463
    .line 17170464
    if-eq v2, v3, :cond_2

    .line 17170465
    .line 17170466
    const/4 v0, 0x1

    .line 17170467
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 17170468
    .line 17170469
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 17170470
    .line 17170471
    if-ne v2, p1, :cond_3

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_3
    move v1, v0

    .line 17170475
    :goto_0
    if-eqz v1, :cond_4

    .line 17170476
    .line 17170477
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_4
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->sync(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "Notice{mId=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", mType="

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    const-string v2, ", mCreated="

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    iget-wide v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCreated:J

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    const-string v2, ", mSourceId=\'"

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceId:Ljava/lang/String;

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v2, ", mUnread="

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v2, ", mRelationChainType="

    .line 2359375
    .line 2359376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRelationChainType:I

    .line 2359380
    .line 2359381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v2, ", mRightText=\'"

    .line 2359385
    .line 2359386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRightText:Ljava/lang/String;

    .line 2359390
    .line 2359391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359392
    .line 2359393
    .line 2359394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    const-string v2, ", mText=\'"

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mText:Ljava/lang/String;

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    const-string v2, ", mAggregate="

    .line 2359411
    .line 2359412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    const-string v2, ", mContentUrl=\'"

    .line 2359421
    .line 2359422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 2359426
    .line 2359427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    const-string v2, ", mCount="

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCount:I

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359441
    .line 2359442
    .line 2359443
    const-string v2, ", mHeadScheme=\'"

    .line 2359444
    .line 2359445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359446
    .line 2359447
    .line 2359448
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mHeadScheme:Ljava/lang/String;

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    .line 2359453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    const-string v2, ", mThumbnailScheme=\'"

    .line 2359457
    .line 2359458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 2359462
    .line 2359463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359464
    .line 2359465
    .line 2359466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359467
    .line 2359468
    .line 2359469
    const-string v2, ", mExtensionText=\'"

    .line 2359470
    .line 2359471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359472
    .line 2359473
    .line 2359474
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtensionText:Ljava/lang/String;

    .line 2359475
    .line 2359476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359480
    .line 2359481
    .line 2359482
    const-string v2, ", mCanFollowStatus="

    .line 2359483
    .line 2359484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359485
    .line 2359486
    .line 2359487
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCanFollowStatus:I

    .line 2359488
    .line 2359489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359490
    .line 2359491
    .line 2359492
    const-string v2, ", mFollowRequestStatus="

    .line 2359493
    .line 2359494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359495
    .line 2359496
    .line 2359497
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 2359498
    .line 2359499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359500
    .line 2359501
    .line 2359502
    const-string v2, ", mRowNumber="

    .line 2359503
    .line 2359504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359505
    .line 2359506
    .line 2359507
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRowNumber:I

    .line 2359508
    .line 2359509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359510
    .line 2359511
    .line 2359512
    const-string v2, ", mRootCommentId=\'"

    .line 2359513
    .line 2359514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359515
    .line 2359516
    .line 2359517
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRootCommentId:Ljava/lang/String;

    .line 2359518
    .line 2359519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359520
    .line 2359521
    .line 2359522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359523
    .line 2359524
    .line 2359525
    const-string v2, ", mComment="

    .line 2359526
    .line 2359527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359528
    .line 2359529
    .line 2359530
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 2359531
    .line 2359532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359533
    .line 2359534
    .line 2359535
    const-string v2, ", mExtParams="

    .line 2359536
    .line 2359537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359538
    .line 2359539
    .line 2359540
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtParams:Ljava/util/HashMap;

    .line 2359541
    .line 2359542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359543
    .line 2359544
    .line 2359545
    const-string v2, ", mSourceUser="

    .line 2359546
    .line 2359547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359548
    .line 2359549
    .line 2359550
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceUser:Lcom/kwai/framework/model/user/User;

    .line 2359551
    .line 2359552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359553
    .line 2359554
    .line 2359555
    const-string v2, ", mThumbnails="

    .line 2359556
    .line 2359557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359558
    .line 2359559
    .line 2359560
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359561
    .line 2359562
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-object v2

    .line 2359566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359567
    .line 2359568
    .line 2359569
    const-string v2, ", mFromUsers="

    .line 2359570
    .line 2359571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359572
    .line 2359573
    .line 2359574
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 2359575
    .line 2359576
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v2

    .line 2359580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359581
    .line 2359582
    .line 2359583
    const-string v2, ", mCustomHeadImage="

    .line 2359584
    .line 2359585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359586
    .line 2359587
    .line 2359588
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCustomHeadImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359589
    .line 2359590
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2359591
    .line 2359592
    .line 2359593
    move-result-object v2

    .line 2359594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359595
    .line 2359596
    .line 2359597
    const-string v2, ", mPendantUrls="

    .line 2359598
    .line 2359599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359600
    .line 2359601
    .line 2359602
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPendantUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359603
    .line 2359604
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2359605
    .line 2359606
    .line 2359607
    move-result-object v2

    .line 2359608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359609
    .line 2359610
    .line 2359611
    const-string v2, ", mLongPressActionList="

    .line 2359612
    .line 2359613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359614
    .line 2359615
    .line 2359616
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mLongPressActionList:[Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 2359617
    .line 2359618
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2359619
    .line 2359620
    .line 2359621
    move-result-object v2

    .line 2359622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359623
    .line 2359624
    .line 2359625
    const-string v2, ", mProfileList="

    .line 2359626
    .line 2359627
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359628
    .line 2359629
    .line 2359630
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mProfileList:Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 2359631
    .line 2359632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359633
    .line 2359634
    .line 2359635
    const-string v2, ", mContentInfo="

    .line 2359636
    .line 2359637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359638
    .line 2359639
    .line 2359640
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 2359641
    .line 2359642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359643
    .line 2359644
    .line 2359645
    const-string v2, ", mClientLogInfo="

    .line 2359646
    .line 2359647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359648
    .line 2359649
    .line 2359650
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mClientLogInfo:Lcom/google/gson/JsonElement;

    .line 2359651
    .line 2359652
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359653
    .line 2359654
    .line 2359655
    const-string v2, ", mSectionTitle=\'"

    .line 2359656
    .line 2359657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359658
    .line 2359659
    .line 2359660
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSectionTitle:Ljava/lang/String;

    .line 2359661
    .line 2359662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359663
    .line 2359664
    .line 2359665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359666
    .line 2359667
    .line 2359668
    const-string v2, ", mShowed="

    .line 2359669
    .line 2359670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359671
    .line 2359672
    .line 2359673
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mShowed:Z

    .line 2359674
    .line 2359675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359676
    .line 2359677
    .line 2359678
    const-string v2, ", mDecodeMobileHashContactName=\'"

    .line 2359679
    .line 2359680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359681
    .line 2359682
    .line 2359683
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDecodeMobileHashContactName:Ljava/lang/String;

    .line 2359684
    .line 2359685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359686
    .line 2359687
    .line 2359688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359689
    .line 2359690
    .line 2359691
    const-string v2, ", mTitleText="

    .line 2359692
    .line 2359693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359694
    .line 2359695
    .line 2359696
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mTitleText:Ljava/lang/CharSequence;

    .line 2359697
    .line 2359698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359699
    .line 2359700
    .line 2359701
    const-string v2, ", mCachedRightText="

    .line 2359702
    .line 2359703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359704
    .line 2359705
    .line 2359706
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCachedRightText:Ljava/lang/CharSequence;

    .line 2359707
    .line 2359708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359709
    .line 2359710
    .line 2359711
    const-string v2, ", mDateText="

    .line 2359712
    .line 2359713
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359714
    .line 2359715
    .line 2359716
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDateText:Ljava/lang/CharSequence;

    .line 2359717
    .line 2359718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359719
    .line 2359720
    .line 2359721
    const-string v2, ", mIsNeedCommentEllipsize="

    .line 2359722
    .line 2359723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359724
    .line 2359725
    .line 2359726
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsNeedCommentEllipsize:Z

    .line 2359727
    .line 2359728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359729
    .line 2359730
    .line 2359731
    const-string v2, ", mContactType="

    .line 2359732
    .line 2359733
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359734
    .line 2359735
    .line 2359736
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContactType:I

    .line 2359737
    .line 2359738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359739
    .line 2359740
    .line 2359741
    const-string v2, ", mPosition="

    .line 2359742
    .line 2359743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359744
    .line 2359745
    .line 2359746
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPosition:I

    .line 2359747
    .line 2359748
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359749
    .line 2359750
    .line 2359751
    const-string v2, ", mExtraType="

    .line 2359752
    .line 2359753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359754
    .line 2359755
    .line 2359756
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtraType:I

    .line 2359757
    .line 2359758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359759
    .line 2359760
    .line 2359761
    const-string v2, ", mRelationName=\'"

    .line 2359762
    .line 2359763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359764
    .line 2359765
    .line 2359766
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRelationName:Ljava/lang/String;

    .line 2359767
    .line 2359768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359769
    .line 2359770
    .line 2359771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359772
    .line 2359773
    .line 2359774
    const-string v1, ", mContentSpannable="

    .line 2359775
    .line 2359776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359777
    .line 2359778
    .line 2359779
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentSpannable:Landroid/text/Spannable;

    .line 2359780
    .line 2359781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359782
    .line 2359783
    .line 2359784
    const-string v1, ", mTitleDateSpannable="

    .line 2359785
    .line 2359786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359787
    .line 2359788
    .line 2359789
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mTitleDateSpannable:Landroid/text/SpannableStringBuilder;

    .line 2359790
    .line 2359791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359792
    .line 2359793
    .line 2359794
    const-string v1, ", mClientLog="

    .line 2359795
    .line 2359796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359797
    .line 2359798
    .line 2359799
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mClientLog:Lfp0/f;

    .line 2359800
    .line 2359801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359802
    .line 2359803
    .line 2359804
    const-string v1, ", mPhotoId="

    .line 2359805
    .line 2359806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359807
    .line 2359808
    .line 2359809
    iget-wide v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPhotoId:J

    .line 2359810
    .line 2359811
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359812
    .line 2359813
    .line 2359814
    const-string v1, ", mIsAnonymousNotice="

    .line 2359815
    .line 2359816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359817
    .line 2359818
    .line 2359819
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsAnonymousNotice:Z

    .line 2359820
    .line 2359821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359822
    .line 2359823
    .line 2359824
    const/16 v1, 0x7d

    .line 2359825
    .line 2359826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359827
    .line 2359828
    .line 2359829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359830
    .line 2359831
    .line 2359832
    move-result-object v0

    .line 2359833
    return-object v0
.end method
