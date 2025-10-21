.class public Lcom/kwai/feature/api/danmaku/model/DanmakuData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authorTag:I

.field public createTime:J

.field public danmakuIconType:I

.field public danmakuSelectType:I

.field public transient drawingProcess:Z

.field public forceInset:Z

.field public isAbsoluteHighLightBackground:Z

.field public isFollowAuthorDanmaku:Z

.field public isFollowType:Z

.field public isForceFollowAuthorDanmaku:Z

.field public isHighLikeNormalType:Z

.field public mAvatarDrawable:Landroid/graphics/drawable/Drawable;

.field public mBarrage:Ljava/lang/String;

.field public mBodySections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lba8/a;",
            ">;"
        }
    .end annotation
.end field

.field public mColor:I

.field public mColorId:I

.field public mCommentId:J

.field public mDanmakuTailType:I

.field public mDanmakuType:I

.field public mDislikeLottiePosition:Landroid/graphics/Rect;

.field public mDisplayLikeCount:Ljava/lang/String;

.field public mDriftType:I

.field public mEmojiOriginalContent:Ljava/lang/String;

.field public mEmotionTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuEmotionTag;",
            ">;"
        }
    .end annotation
.end field

.field public transient mErrorReported:Z

.field public mExtraDisplayInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

.field public mGrade:I

.field public mGradientColorDirection:I

.field public mGradientColorPositions:[F

.field public mGradientColors:[I

.field public mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mId:Ljava/lang/String;

.field public mIsFilterEmoji:Z

.field public mIsHighCopyType:Z

.field public mIsMockType:I

.field public mIsNormalOrSelfType:Z

.field public mIsOverLimitShow:Z

.field public mIsSelecting:Z

.field public mIsSendDanmaku:Z

.field public mIsliked:Z

.field public mLikeCount:J

.field public mOnTopList:Z

.field public mPlatformDanmakuId:Ljava/lang/String;

.field public mPosition:J

.field public mPostPosition:J

.field public mQuality:I

.field public mReplyToDanmakuId:Ljava/lang/String;

.field public mRootDanmakuId:Ljava/lang/String;

.field public mScore:J

.field public mSelfSend:Z

.field public mSource:Ljava/lang/String;

.field public mSubCommentCount:I

.field public final mTags:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mType:Ljava/lang/String;

.field public mUser:Lcom/kwai/framework/model/user/User;

.field public mUserAge:I

.field public mUserId:Ljava/lang/String;

.field public mUserName:Ljava/lang/String;

.field public mUserSex:Ljava/lang/String;

.field public mVerticalColor:Ljava/lang/Integer;

.field public roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

.field public showLikeViewAndCount:Z

.field public videoUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;J)V
    .locals 6

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 34668548
    .line 34668549
    const-string v1, "2"

    .line 34668550
    .line 34668551
    move-object v2, p0

    .line 34668552
    move-object v3, p1

    .line 34668553
    move-wide v4, p2

    .line 34668554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34668555
    .line 34668556
    .line 34668557
    move-result v0

    .line 34668558
    if-eqz v0, :cond_0

    .line 34668559
    .line 34668560
    return-void

    .line 34668561
    :cond_0
    const/4 v0, 0x0

    .line 34668562
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGrade:I

    .line 34668563
    .line 34668564
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34668565
    .line 34668566
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34668567
    .line 34668568
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuTailType:I

    .line 34668569
    .line 34668570
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mQuality:I

    .line 34668571
    .line 34668572
    const-string v1, "UNKNOWN"

    .line 34668573
    .line 34668574
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSource:Ljava/lang/String;

    .line 34668575
    .line 34668576
    const/4 v1, 0x0

    .line 34668577
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mVerticalColor:Ljava/lang/Integer;

    .line 34668578
    .line 34668579
    const/4 v2, -0x1

    .line 34668580
    iput v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mColor:I

    .line 34668581
    .line 34668582
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGradientColors:[I

    .line 34668583
    .line 34668584
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGradientColorDirection:I

    .line 34668585
    .line 34668586
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGradientColorPositions:[F

    .line 34668587
    .line 34668588
    const-string v1, "NORMAL"

    .line 34668589
    .line 34668590
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mType:Ljava/lang/String;

    .line 34668591
    .line 34668592
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuType:I

    .line 34668593
    .line 34668594
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mIsOverLimitShow:Z

    .line 34668595
    .line 34668596
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDriftType:I

    .line 34668597
    .line 34668598
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34668599
    .line 34668600
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34668601
    .line 34668602
    .line 34668603
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mTags:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34668604
    .line 34668605
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->showLikeViewAndCount:Z

    .line 34668606
    .line 34668607
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->drawingProcess:Z

    .line 34668608
    .line 34668609
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mErrorReported:Z

    .line 34668610
    .line 34668611
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->danmakuSelectType:I

    .line 34668612
    .line 34668613
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object p1

    .line 34668617
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mBarrage:Ljava/lang/String;

    .line 34668618
    .line 34668619
    iput-wide p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mPosition:J

    .line 34668620
    .line 34668621
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGrade:I

    .line 33816592
    .line 33816593
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816594
    .line 33816595
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816596
    .line 33816597
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuTailType:I

    .line 33816598
    .line 33816599
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mQuality:I

    .line 33816600
    .line 33816601
    const-string v1, "UNKNOWN"

    .line 33816602
    .line 33816603
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSource:Ljava/lang/String;

    .line 33816604
    .line 33816605
    const/4 v1, 0x0

    .line 33816606
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mVerticalColor:Ljava/lang/Integer;

    .line 33816607
    .line 33816608
    const/4 v2, -0x1

    .line 33816609
    iput v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mColor:I

    .line 33816610
    .line 33816611
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGradientColors:[I

    .line 33816612
    .line 33816613
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGradientColorDirection:I

    .line 33816614
    .line 33816615
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGradientColorPositions:[F

    .line 33816616
    .line 33816617
    const-string v1, "NORMAL"

    .line 33816618
    .line 33816619
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mType:Ljava/lang/String;

    .line 33816620
    .line 33816621
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuType:I

    .line 33816622
    .line 33816623
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mIsOverLimitShow:Z

    .line 33816624
    .line 33816625
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDriftType:I

    .line 33816626
    .line 33816627
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816628
    .line 33816629
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33816630
    .line 33816631
    .line 33816632
    iput-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mTags:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816633
    .line 33816634
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->showLikeViewAndCount:Z

    .line 33816635
    .line 33816636
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->drawingProcess:Z

    .line 33816637
    .line 33816638
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mErrorReported:Z

    .line 33816639
    .line 33816640
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->danmakuSelectType:I

    .line 33816641
    .line 33816642
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mBarrage:Ljava/lang/String;

    .line 33816643
    .line 33816644
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mType:Ljava/lang/String;

    .line 33816645
    .line 33816646
    return-void
.end method


# virtual methods
.method public enableDelete()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSelfSend:Z

    .line 524308
    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->videoUserId:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const/4 v0, 0x0

    .line 524329
    goto :goto_1

    .line 524330
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524331
    :goto_1
    return v0
.end method

.method public enableReport()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSelfSend:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public getColor(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->isCenterTopMode()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mVerticalColor:Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    return p1

    .line 17170468
    :cond_1
    iget p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mColor:I

    .line 17170469
    .line 17170470
    return p1
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    return-object v0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mTags:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public isActivityDanmaku()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isAnimationDanmaku()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuType:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mExtraDisplayInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public isAuthorTagDanmaku()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->authorTag:I

    .line 131092
    .line 131093
    if-lez v0, :cond_1

    .line 131094
    .line 131095
    invoke-static {}, Lz98/k1;->X()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isCenterTopMode()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDriftType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isCommingGuided()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSource:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "COMMING_GUIDED"

    .line 131094
    .line 131095
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public isHighPriority()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->isIncredible()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSelfSend:Z

    .line 524314
    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->isPlatform()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-nez v0, :cond_2

    .line 524322
    .line 524323
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->forceInset:Z

    .line 524324
    .line 524325
    if-eqz v0, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const/4 v0, 0x0

    .line 524329
    goto :goto_1

    .line 524330
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524331
    :goto_1
    return v0
.end method

.method public isHighQuality()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGrade:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isIncredible()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mQuality:I

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isPlatform()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mSource:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "PLATFORM"

    .line 131094
    .line 131095
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mPlatformDanmakuId:Ljava/lang/String;

    .line 131102
    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public isProtected()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mGrade:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isRoleDanmaku()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mBodySections:Ljava/util/ArrayList;

    .line 524308
    .line 524309
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getRoleKey()Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-nez v0, :cond_1

    .line 524328
    .line 524329
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getRoleName()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-nez v0, :cond_1

    .line 524340
    .line 524341
    const/4 v0, 0x1

    .line 524342
    goto :goto_0

    .line 524343
    :cond_1
    const/4 v0, 0x0

    .line 524344
    :goto_0
    return v0
.end method

.method public removeTag(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mTags:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->removeTag(Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mTags:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816594
    .line 33816595
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "Barrage{mBarrage="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mBarrage:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mPosition="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-wide v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mPosition:J

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v1, 0x7d

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method
