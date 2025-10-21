.class public Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public mBoxId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxId"
    .end annotation
.end field

.field public mIsMuted:Z
    .annotation runtime Lxs/c;
        value = "mute"
    .end annotation
.end field

.field public mPlateIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mPlateId:I
    .annotation runtime Lxs/c;
        value = "plateId"
    .end annotation
.end field

.field public mPlateName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateName:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateIcon:Ljava/lang/String;

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public sync(Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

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
    const/4 v0, 0x0

    .line 17170444
    iget v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 17170445
    .line 17170446
    iget v2, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 17170447
    .line 17170448
    const/4 v3, 0x1

    .line 17170449
    if-ne v1, v2, :cond_1

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mBoxId:Ljava/lang/String;

    .line 17170452
    .line 17170453
    iget-object v2, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mBoxId:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-nez v1, :cond_2

    .line 17170460
    .line 17170461
    :cond_1
    const/4 v0, 0x1

    .line 17170462
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 17170463
    .line 17170464
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 17170465
    .line 17170466
    if-eq v1, p1, :cond_3

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_3
    move v3, v0

    .line 17170470
    :goto_0
    if-eqz v3, :cond_4

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170473
    .line 17170474
    .line 17170475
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
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->sync(Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
