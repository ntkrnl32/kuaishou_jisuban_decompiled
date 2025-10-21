.class public Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundVideo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x221febdf03301f70L


# instance fields
.field public mAuthorInfo:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;
    .annotation runtime Lxs/c;
        value = "authorInfo"
    .end annotation
.end field

.field public mCoverThumbnailUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cover_urls"
    .end annotation
.end field

.field public mExtrasInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mFeed:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public mIsAuditing:Z
    .annotation runtime Lxs/c;
        value = "isAuditing"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ztPhotoId"
    .end annotation
.end field

.field public mPlayArea:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;
    .annotation runtime Lxs/c;
        value = "playArea"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mVideoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "main_mv_urls"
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
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mAuthorInfo:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;

    .line 786444
    .line 786445
    if-eqz v0, :cond_7

    .line 786446
    .line 786447
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mAuthorInfo:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;

    .line 786450
    .line 786451
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mId:Ljava/lang/String;

    .line 786452
    .line 786453
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mName:Ljava/lang/String;

    .line 786454
    .line 786455
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mSex:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mAvatar:Ljava/lang/String;

    .line 786458
    .line 786459
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786460
    .line 786461
    move-object v1, v0

    .line 786462
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mAuthorInfo:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;

    .line 786468
    .line 786469
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mFollowing:Z

    .line 786470
    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786477
    .line 786478
    :goto_0
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786479
    .line 786480
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 786481
    .line 786482
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 786483
    .line 786484
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mVisitorBeFollowed:Z

    .line 786485
    .line 786486
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 786487
    .line 786488
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;->mExtra:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$ExtraInfo;

    .line 786489
    .line 786490
    if-eqz v0, :cond_7

    .line 786491
    .line 786492
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$ExtraInfo;->mUserStatus:Ljava/lang/String;

    .line 786493
    .line 786494
    const-string v1, "BANNED"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    const/4 v2, 0x1

    .line 786501
    if-eqz v1, :cond_2

    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786504
    .line 786505
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 786506
    .line 786507
    goto :goto_2

    .line 786508
    :cond_2
    const-string v1, "RESET"

    .line 786509
    .line 786510
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v1

    .line 786514
    if-nez v1, :cond_6

    .line 786515
    .line 786516
    const-string v1, "FREEZED"

    .line 786517
    .line 786518
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v1

    .line 786522
    if-eqz v1, :cond_3

    .line 786523
    .line 786524
    goto :goto_1

    .line 786525
    :cond_3
    const-string v1, "PRIVACY"

    .line 786526
    .line 786527
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-eqz v1, :cond_4

    .line 786532
    .line 786533
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786534
    .line 786535
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 786536
    .line 786537
    goto :goto_2

    .line 786538
    :cond_4
    const-string v1, "BLOCK"

    .line 786539
    .line 786540
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v1

    .line 786544
    if-nez v1, :cond_5

    .line 786545
    .line 786546
    const-string v1, "BLOCKED"

    .line 786547
    .line 786548
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v0

    .line 786552
    if-eqz v0, :cond_7

    .line 786553
    .line 786554
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786555
    .line 786556
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 786557
    .line 786558
    goto :goto_2

    .line 786559
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786560
    .line 786561
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 786562
    .line 786563
    :cond_7
    :goto_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    return v1

    .line 16908313
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    if-eq v0, v2, :cond_2

    .line 16908322
    .line 16908323
    return v1

    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPhotoId:Ljava/lang/String;

    .line 16908325
    .line 16908326
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPhotoId:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPhotoId:Ljava/lang/String;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0

    .line 524316
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method
