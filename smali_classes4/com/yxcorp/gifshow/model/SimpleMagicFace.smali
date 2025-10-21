.class public Lcom/yxcorp/gifshow/model/SimpleMagicFace;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mChildId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "childId"
    .end annotation
.end field

.field public mHdImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hdImageUrls"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "magicEmojiId"
        }
        value = "id"
    .end annotation
.end field

.field public mImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mIsOffline:Z
    .annotation runtime Lxs/c;
        value = "offline"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mResourceType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUnSupportReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unSupportReason"
    .end annotation
.end field

.field public transient mUseTime:J

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public magicFacePlayCount:J
    .annotation runtime Lxs/c;
        value = "magicFacePlayCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static transformMagicFace(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170466
    .line 17170467
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170468
    .line 17170469
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iget v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 17170474
    .line 17170475
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 17170476
    .line 17170477
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 17170478
    .line 17170479
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 17170480
    .line 17170481
    iget v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 17170482
    .line 17170483
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 17170484
    .line 17170485
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 17170486
    .line 17170487
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 17170488
    .line 17170489
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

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
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    const/4 v0, 0x1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p1, 0x0

    .line 17170477
    const/4 v0, 0x0

    .line 17170478
    :cond_2
    :goto_0
    return v0
.end method

.method public toMagicFace()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 655383
    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 655385
    .line 655386
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 655389
    .line 655390
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 655391
    .line 655392
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655393
    .line 655394
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655395
    .line 655396
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 655397
    .line 655398
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 655399
    .line 655400
    iget v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 655401
    .line 655402
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 655403
    .line 655404
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 655405
    .line 655406
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 655407
    .line 655408
    iget v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 655409
    .line 655410
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 655411
    .line 655412
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 655413
    .line 655414
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 655415
    .line 655416
    return-object v0
.end method
