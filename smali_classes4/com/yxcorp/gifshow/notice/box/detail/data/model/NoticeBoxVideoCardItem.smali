.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;
.super Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;,
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SimpleUserInfo;,
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;,
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;,
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;,
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3e53f5b4746a1e80L


# instance fields
.field public extParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;
    .annotation runtime Lxs/c;
        value = "cardPhotos"
    .end annotation
.end field

.field public mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;
    .annotation runtime Lxs/c;
        value = "contentInfo"
    .end annotation
.end field

.field public mLeftThumbnail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftThumbnail"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mMaterialInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;
    .annotation runtime Lxs/c;
        value = "material"
    .end annotation
.end field

.field public mRightButtonInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;
    .annotation runtime Lxs/c;
        value = "rightButton"
    .end annotation
.end field

.field public mTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mUnread:Z
    .annotation runtime Lxs/c;
        value = "unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mTime:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mLinkUrl:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mLeftThumbnail:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170470
    .line 17170471
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170472
    .line 17170473
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170474
    .line 17170475
    if-ne v2, v3, :cond_3

    .line 17170476
    .line 17170477
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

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
    const/4 v0, 0x2

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 655389
    .line 655390
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    aput-object v2, v0, v1

    .line 655395
    .line 655396
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public sync(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170454
    .line 17170455
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170456
    .line 17170457
    if-eq v2, p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move v1, v0

    .line 17170461
    :goto_0
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->sync(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
