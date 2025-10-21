.class public final Lcom/yxcorp/gifshow/im/MessageSlideParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    }
.end annotation


# instance fields
.field public transient mBizManagerObject:Ljava/lang/Object;

.field public mCloseHandleEncodeScheme:Ljava/lang/String;

.field public final mEnableChatPet:Z

.field public mEnableMessageLocate:Z

.field public mEntrySource:Ljava/lang/String;

.field public final mFinishWhenAggrOpen:Z

.field public mInputTextHint:Ljava/lang/String;

.field public mIsGoneSlideBottomContainer:Z

.field public mIsGoneSlideRightArea:Z

.field public mIsRecoSlide:Z

.field public final mMarqueeStyle:I

.field public mPhotoWatchParam:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

.field public mPymkFeedSlideParam:Lcom/yxcorp/gifshow/im/PymkSlideParam;

.field public mRecoSlideParam:Lcom/yxcorp/gifshow/im/RecoSlideParam;

.field public final mSubbiz:Ljava/lang/String;

.field public final mTargetId:Ljava/lang/String;

.field public final mTargetType:I

.field public mUseZoomTransitioning:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im/MessageSlideParam$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mSubbiz:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->b:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mTargetType:I

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mTargetId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->d:Z

    .line 17170459
    .line 17170460
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mFinishWhenAggrOpen:Z

    .line 17170461
    .line 17170462
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->e:Z

    .line 17170463
    .line 17170464
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mEnableChatPet:Z

    .line 17170465
    .line 17170466
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->g:Z

    .line 17170467
    .line 17170468
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mEnableMessageLocate:Z

    .line 17170469
    .line 17170470
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->f:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mPhotoWatchParam:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

    .line 17170473
    .line 17170474
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->h:Z

    .line 17170475
    .line 17170476
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mIsRecoSlide:Z

    .line 17170477
    .line 17170478
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->i:Ljava/lang/String;

    .line 17170479
    .line 17170480
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mEntrySource:Ljava/lang/String;

    .line 17170481
    .line 17170482
    iget v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->j:I

    .line 17170483
    .line 17170484
    iput v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mMarqueeStyle:I

    .line 17170485
    .line 17170486
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->k:Lcom/yxcorp/gifshow/im/PymkSlideParam;

    .line 17170487
    .line 17170488
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mPymkFeedSlideParam:Lcom/yxcorp/gifshow/im/PymkSlideParam;

    .line 17170489
    .line 17170490
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->l:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 17170491
    .line 17170492
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mRecoSlideParam:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 17170493
    .line 17170494
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->m:Z

    .line 17170495
    .line 17170496
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mUseZoomTransitioning:Z

    .line 17170497
    .line 17170498
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->n:Ljava/lang/String;

    .line 17170499
    .line 17170500
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mCloseHandleEncodeScheme:Ljava/lang/String;

    .line 17170501
    .line 17170502
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->o:Z

    .line 17170503
    .line 17170504
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mIsGoneSlideRightArea:Z

    .line 17170505
    .line 17170506
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->p:Z

    .line 17170507
    .line 17170508
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mIsGoneSlideBottomContainer:Z

    .line 17170509
    .line 17170510
    iget-object p1, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->q:Ljava/lang/String;

    .line 17170511
    .line 17170512
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mInputTextHint:Ljava/lang/String;

    .line 17170513
    .line 17170514
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im/MessageSlideParam$b;Lcom/yxcorp/gifshow/im/MessageSlideParam$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/im/MessageSlideParam;-><init>(Lcom/yxcorp/gifshow/im/MessageSlideParam$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
